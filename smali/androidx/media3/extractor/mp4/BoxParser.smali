.class public abstract Landroidx/media3/extractor/mp4/BoxParser;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final opusMagic:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/media3/extractor/mp4/BoxParser;->opusMagic:[B

    .line 12
    .line 13
    return-void
.end method

.method public static maybeSkipRemainingMetaBoxHeaderBytes(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static parseAudioSampleEntry(Landroidx/media3/common/util/ParsableByteArray;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Lcom/openmusic/app/ui/player/CardLayout;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    sget-object v7, Landroidx/media3/extractor/AacUtil;->CHANNEL_COUNT_BY_ACMOD:[I

    .line 16
    .line 17
    sget-object v8, Landroidx/media3/extractor/AacUtil;->SAMPLE_RATE_BY_FSCOD:[I

    .line 18
    .line 19
    add-int/lit8 v9, v2, 0x10

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x6

    .line 25
    const/16 v10, 0x8

    .line 26
    .line 27
    if-eqz p6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    :goto_0
    const/4 v13, 0x4

    .line 42
    const/4 v14, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/16 v15, 0x10

    .line 45
    .line 46
    if-eqz v12, :cond_1

    .line 47
    .line 48
    if-ne v12, v11, :cond_2

    .line 49
    .line 50
    :cond_1
    move/from16 v18, v13

    .line 51
    .line 52
    move/from16 v19, v14

    .line 53
    .line 54
    goto :goto_7

    .line 55
    :cond_2
    if-ne v12, v14, :cond_a3

    .line 56
    .line 57
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 61
    .line 62
    .line 63
    move-result-wide v17

    .line 64
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 65
    .line 66
    .line 67
    move-result-wide v17

    .line 68
    move/from16 v19, v14

    .line 69
    .line 70
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    long-to-int v12, v14

    .line 75
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    and-int/lit8 v18, v17, 0x1

    .line 91
    .line 92
    if-eqz v18, :cond_3

    .line 93
    .line 94
    move/from16 v18, v11

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/16 v18, 0x0

    .line 98
    .line 99
    :goto_1
    and-int/lit8 v17, v17, 0x2

    .line 100
    .line 101
    if-eqz v17, :cond_4

    .line 102
    .line 103
    move/from16 v17, v11

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/16 v17, 0x0

    .line 107
    .line 108
    :goto_2
    if-eqz v18, :cond_6

    .line 109
    .line 110
    if-eqz v17, :cond_5

    .line 111
    .line 112
    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 113
    .line 114
    :goto_3
    move/from16 v18, v13

    .line 115
    .line 116
    move-object/from16 v13, v17

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_4
    invoke-static {v15, v13}, Landroidx/media3/common/util/Util;->getFloatPcmEncoding(ILjava/nio/ByteOrder;)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    move/from16 v18, v13

    .line 128
    .line 129
    if-eqz v17, :cond_7

    .line 130
    .line 131
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 135
    .line 136
    :goto_5
    invoke-static {v15, v13}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    :goto_6
    if-nez v13, :cond_8

    .line 141
    .line 142
    const/4 v13, -0x1

    .line 143
    :cond_8
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 144
    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    goto :goto_8

    .line 148
    :goto_7
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedFixedPoint1616()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    iget v15, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 160
    .line 161
    add-int/lit8 v15, v15, -0x4

    .line 162
    .line 163
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-ne v12, v11, :cond_9

    .line 171
    .line 172
    const/16 v12, 0x10

    .line 173
    .line 174
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 175
    .line 176
    .line 177
    :cond_9
    move v12, v14

    .line 178
    move v14, v13

    .line 179
    const/4 v13, -0x1

    .line 180
    :goto_8
    const v9, 0x73617762

    .line 181
    .line 182
    .line 183
    const v10, 0x73616d72

    .line 184
    .line 185
    .line 186
    const v11, 0x69616d66

    .line 187
    .line 188
    .line 189
    if-ne v1, v11, :cond_a

    .line 190
    .line 191
    const/4 v12, -0x1

    .line 192
    const/4 v14, -0x1

    .line 193
    goto :goto_a

    .line 194
    :cond_a
    if-ne v1, v10, :cond_b

    .line 195
    .line 196
    const/16 v12, 0x1f40

    .line 197
    .line 198
    :goto_9
    const/4 v14, 0x1

    .line 199
    goto :goto_a

    .line 200
    :cond_b
    if-ne v1, v9, :cond_c

    .line 201
    .line 202
    const/16 v12, 0x3e80

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_c
    :goto_a
    iget v11, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 206
    .line 207
    const v9, 0x656e6361

    .line 208
    .line 209
    .line 210
    if-ne v1, v9, :cond_f

    .line 211
    .line 212
    invoke-static {v0, v2, v3}, Landroidx/media3/extractor/mp4/BoxParser;->parseSampleEntryEncryptionData(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-eqz v9, :cond_e

    .line 217
    .line 218
    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v5, :cond_d

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    goto :goto_b

    .line 230
    :cond_d
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v10, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 233
    .line 234
    iget-object v10, v10, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->schemeType:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v5, v10}, Landroidx/media3/common/DrmInitData;->copyWithSchemeType(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move-object v10, v5

    .line 241
    :goto_b
    iget-object v5, v6, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 244
    .line 245
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v9, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 248
    .line 249
    aput-object v9, v5, p9

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_e
    move-object v10, v5

    .line 253
    :goto_c
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_d

    .line 257
    :cond_f
    move-object v10, v5

    .line 258
    :goto_d
    const v5, 0x61632d33

    .line 259
    .line 260
    .line 261
    const-string v9, "audio/mhm1"

    .line 262
    .line 263
    const-string v25, "audio/ac4"

    .line 264
    .line 265
    const-string v26, "audio/eac3"

    .line 266
    .line 267
    const-string v27, "audio/ac3"

    .line 268
    .line 269
    const-string v28, "audio/raw"

    .line 270
    .line 271
    if-ne v1, v5, :cond_10

    .line 272
    .line 273
    move-object/from16 v5, v27

    .line 274
    .line 275
    goto/16 :goto_12

    .line 276
    .line 277
    :cond_10
    const v5, 0x65632d33

    .line 278
    .line 279
    .line 280
    if-ne v1, v5, :cond_11

    .line 281
    .line 282
    move-object/from16 v5, v26

    .line 283
    .line 284
    goto/16 :goto_12

    .line 285
    .line 286
    :cond_11
    const v5, 0x61632d34

    .line 287
    .line 288
    .line 289
    if-ne v1, v5, :cond_12

    .line 290
    .line 291
    move-object/from16 v5, v25

    .line 292
    .line 293
    goto/16 :goto_12

    .line 294
    .line 295
    :cond_12
    const v5, 0x64747363

    .line 296
    .line 297
    .line 298
    if-ne v1, v5, :cond_13

    .line 299
    .line 300
    const-string v5, "audio/vnd.dts"

    .line 301
    .line 302
    goto/16 :goto_12

    .line 303
    .line 304
    :cond_13
    const v5, 0x64747368

    .line 305
    .line 306
    .line 307
    if-eq v1, v5, :cond_28

    .line 308
    .line 309
    const v5, 0x6474736c

    .line 310
    .line 311
    .line 312
    if-ne v1, v5, :cond_14

    .line 313
    .line 314
    goto/16 :goto_11

    .line 315
    .line 316
    :cond_14
    const v5, 0x64747365

    .line 317
    .line 318
    .line 319
    if-ne v1, v5, :cond_15

    .line 320
    .line 321
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    .line 322
    .line 323
    goto/16 :goto_12

    .line 324
    .line 325
    :cond_15
    const v5, 0x64747378

    .line 326
    .line 327
    .line 328
    if-ne v1, v5, :cond_16

    .line 329
    .line 330
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    .line 331
    .line 332
    goto/16 :goto_12

    .line 333
    .line 334
    :cond_16
    const v5, 0x73616d72

    .line 335
    .line 336
    .line 337
    if-ne v1, v5, :cond_17

    .line 338
    .line 339
    const-string v5, "audio/3gpp"

    .line 340
    .line 341
    goto/16 :goto_12

    .line 342
    .line 343
    :cond_17
    const v5, 0x73617762

    .line 344
    .line 345
    .line 346
    if-ne v1, v5, :cond_18

    .line 347
    .line 348
    const-string v5, "audio/amr-wb"

    .line 349
    .line 350
    goto/16 :goto_12

    .line 351
    .line 352
    :cond_18
    const v5, 0x736f7774

    .line 353
    .line 354
    .line 355
    if-ne v1, v5, :cond_1a

    .line 356
    .line 357
    :goto_e
    move/from16 v13, v19

    .line 358
    .line 359
    :cond_19
    :goto_f
    move-object/from16 v5, v28

    .line 360
    .line 361
    goto/16 :goto_12

    .line 362
    .line 363
    :cond_1a
    const v5, 0x74776f73

    .line 364
    .line 365
    .line 366
    if-ne v1, v5, :cond_1b

    .line 367
    .line 368
    const/high16 v5, 0x10000000

    .line 369
    .line 370
    move v13, v5

    .line 371
    goto :goto_f

    .line 372
    :cond_1b
    const v5, 0x6c70636d

    .line 373
    .line 374
    .line 375
    if-ne v1, v5, :cond_1c

    .line 376
    .line 377
    const/4 v5, -0x1

    .line 378
    if-ne v13, v5, :cond_19

    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_1c
    const v5, 0x2e6d7032

    .line 382
    .line 383
    .line 384
    if-eq v1, v5, :cond_27

    .line 385
    .line 386
    const v5, 0x2e6d7033

    .line 387
    .line 388
    .line 389
    if-ne v1, v5, :cond_1d

    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_1d
    const v5, 0x6d686131

    .line 393
    .line 394
    .line 395
    if-ne v1, v5, :cond_1e

    .line 396
    .line 397
    const-string v5, "audio/mha1"

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_1e
    const v5, 0x6d686d31

    .line 401
    .line 402
    .line 403
    if-ne v1, v5, :cond_1f

    .line 404
    .line 405
    move-object v5, v9

    .line 406
    goto :goto_12

    .line 407
    :cond_1f
    const v5, 0x616c6163

    .line 408
    .line 409
    .line 410
    if-ne v1, v5, :cond_20

    .line 411
    .line 412
    const-string v5, "audio/alac"

    .line 413
    .line 414
    goto :goto_12

    .line 415
    :cond_20
    const v5, 0x616c6177

    .line 416
    .line 417
    .line 418
    if-ne v1, v5, :cond_21

    .line 419
    .line 420
    const-string v5, "audio/g711-alaw"

    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_21
    const v5, 0x756c6177

    .line 424
    .line 425
    .line 426
    if-ne v1, v5, :cond_22

    .line 427
    .line 428
    const-string v5, "audio/g711-mlaw"

    .line 429
    .line 430
    goto :goto_12

    .line 431
    :cond_22
    const v5, 0x4f707573

    .line 432
    .line 433
    .line 434
    if-ne v1, v5, :cond_23

    .line 435
    .line 436
    const-string v5, "audio/opus"

    .line 437
    .line 438
    goto :goto_12

    .line 439
    :cond_23
    const v5, 0x664c6143

    .line 440
    .line 441
    .line 442
    if-ne v1, v5, :cond_24

    .line 443
    .line 444
    const-string v5, "audio/flac"

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :cond_24
    const v5, 0x6d6c7061

    .line 448
    .line 449
    .line 450
    if-ne v1, v5, :cond_25

    .line 451
    .line 452
    const-string v5, "audio/true-hd"

    .line 453
    .line 454
    goto :goto_12

    .line 455
    :cond_25
    const v5, 0x69616d66

    .line 456
    .line 457
    .line 458
    if-ne v1, v5, :cond_26

    .line 459
    .line 460
    const-string v5, "audio/iamf"

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_26
    const/4 v5, 0x0

    .line 464
    goto :goto_12

    .line 465
    :cond_27
    :goto_10
    const-string v5, "audio/mpeg"

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :cond_28
    :goto_11
    const-string v5, "audio/vnd.dts.hd"

    .line 469
    .line 470
    :goto_12
    move-object/from16 v22, v7

    .line 471
    .line 472
    move-object/from16 v23, v8

    .line 473
    .line 474
    const/16 p7, 0x0

    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    const/4 v7, 0x0

    .line 478
    const/16 v29, 0x0

    .line 479
    .line 480
    :goto_13
    sub-int v8, v11, p2

    .line 481
    .line 482
    if-ge v8, v3, :cond_a0

    .line 483
    .line 484
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-lez v8, :cond_29

    .line 492
    .line 493
    const/4 v3, 0x1

    .line 494
    :goto_14
    move/from16 v24, v13

    .line 495
    .line 496
    goto :goto_15

    .line 497
    :cond_29
    const/4 v3, 0x0

    .line 498
    goto :goto_14

    .line 499
    :goto_15
    const-string v13, "childAtomSize must be positive"

    .line 500
    .line 501
    invoke-static {v13, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    move-object/from16 p9, v2

    .line 509
    .line 510
    const v2, 0x6d686143

    .line 511
    .line 512
    .line 513
    if-ne v3, v2, :cond_2d

    .line 514
    .line 515
    add-int/lit8 v2, v11, 0x8

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 518
    .line 519
    .line 520
    const/4 v2, 0x1

    .line 521
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 529
    .line 530
    .line 531
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_2a

    .line 536
    .line 537
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const-string v3, "mhm1.%02X"

    .line 546
    .line 547
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    goto :goto_16

    .line 552
    :cond_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const-string v3, "mha1.%02X"

    .line 561
    .line 562
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    :goto_16
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    new-array v13, v3, [B

    .line 571
    .line 572
    move-object/from16 p9, v2

    .line 573
    .line 574
    const/4 v2, 0x0

    .line 575
    invoke-virtual {v0, v2, v3, v13}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 576
    .line 577
    .line 578
    if-nez v7, :cond_2b

    .line 579
    .line 580
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    move-object v7, v3

    .line 585
    goto :goto_17

    .line 586
    :cond_2b
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, [B

    .line 591
    .line 592
    invoke-static {v13, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    move-object v7, v2

    .line 597
    :cond_2c
    :goto_17
    move-object/from16 v0, p7

    .line 598
    .line 599
    move-object/from16 v2, p9

    .line 600
    .line 601
    move-object/from16 v34, v5

    .line 602
    .line 603
    move-object/from16 v36, v9

    .line 604
    .line 605
    :goto_18
    const/4 v13, 0x0

    .line 606
    const/16 v17, 0x6

    .line 607
    .line 608
    const/16 v20, 0x8

    .line 609
    .line 610
    move v5, v1

    .line 611
    goto/16 :goto_62

    .line 612
    .line 613
    :cond_2d
    const v2, 0x6d686150

    .line 614
    .line 615
    .line 616
    if-ne v3, v2, :cond_2f

    .line 617
    .line 618
    add-int/lit8 v2, v11, 0x8

    .line 619
    .line 620
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-lez v2, :cond_2c

    .line 628
    .line 629
    new-array v3, v2, [B

    .line 630
    .line 631
    const/4 v13, 0x0

    .line 632
    invoke-virtual {v0, v13, v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 633
    .line 634
    .line 635
    if-nez v7, :cond_2e

    .line 636
    .line 637
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    goto :goto_17

    .line 642
    :cond_2e
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    check-cast v2, [B

    .line 647
    .line 648
    invoke-static {v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    goto :goto_17

    .line 653
    :cond_2f
    const v2, 0x65736473

    .line 654
    .line 655
    .line 656
    if-eq v3, v2, :cond_30

    .line 657
    .line 658
    if-eqz p6, :cond_31

    .line 659
    .line 660
    const v2, 0x77617665

    .line 661
    .line 662
    .line 663
    if-ne v3, v2, :cond_31

    .line 664
    .line 665
    :cond_30
    move-object/from16 v34, v5

    .line 666
    .line 667
    move-object/from16 v33, v7

    .line 668
    .line 669
    move/from16 v32, v8

    .line 670
    .line 671
    move-object/from16 v36, v9

    .line 672
    .line 673
    move/from16 v40, v11

    .line 674
    .line 675
    move v2, v12

    .line 676
    const/16 v12, 0x10

    .line 677
    .line 678
    const/16 v17, 0x6

    .line 679
    .line 680
    const/16 v20, 0x8

    .line 681
    .line 682
    move v5, v1

    .line 683
    const v1, 0x65736473

    .line 684
    .line 685
    .line 686
    goto/16 :goto_54

    .line 687
    .line 688
    :cond_31
    const v2, 0x62747274

    .line 689
    .line 690
    .line 691
    if-ne v3, v2, :cond_32

    .line 692
    .line 693
    add-int/lit8 v2, v11, 0x8

    .line 694
    .line 695
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 696
    .line 697
    .line 698
    move/from16 v2, v18

    .line 699
    .line 700
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 704
    .line 705
    .line 706
    move-result-wide v2

    .line 707
    move-object/from16 v33, v7

    .line 708
    .line 709
    move/from16 v32, v8

    .line 710
    .line 711
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 712
    .line 713
    .line 714
    move-result-wide v7

    .line 715
    new-instance v13, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

    .line 716
    .line 717
    invoke-direct {v13, v7, v8, v2, v3}, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;-><init>(JJ)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v0, p7

    .line 721
    .line 722
    move-object/from16 v2, p9

    .line 723
    .line 724
    move-object/from16 v34, v5

    .line 725
    .line 726
    move-object/from16 v36, v9

    .line 727
    .line 728
    move-object/from16 v29, v13

    .line 729
    .line 730
    move/from16 v8, v32

    .line 731
    .line 732
    move-object/from16 v7, v33

    .line 733
    .line 734
    goto/16 :goto_18

    .line 735
    .line 736
    :cond_32
    move-object/from16 v33, v7

    .line 737
    .line 738
    move/from16 v32, v8

    .line 739
    .line 740
    const v2, 0x64616333

    .line 741
    .line 742
    .line 743
    const/4 v8, 0x3

    .line 744
    if-ne v3, v2, :cond_34

    .line 745
    .line 746
    add-int/lit8 v2, v11, 0x8

    .line 747
    .line 748
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 749
    .line 750
    .line 751
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    new-instance v3, Landroidx/media3/container/VorbisBitArray;

    .line 756
    .line 757
    invoke-direct {v3}, Landroidx/media3/container/VorbisBitArray;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->reset(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 761
    .line 762
    .line 763
    move/from16 v13, v19

    .line 764
    .line 765
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 766
    .line 767
    .line 768
    move-result v30

    .line 769
    aget v13, v23, v30

    .line 770
    .line 771
    const/16 v7, 0x8

    .line 772
    .line 773
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    aget v7, v22, v7

    .line 781
    .line 782
    const/4 v8, 0x1

    .line 783
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 784
    .line 785
    .line 786
    move-result v30

    .line 787
    if-eqz v30, :cond_33

    .line 788
    .line 789
    add-int/lit8 v7, v7, 0x1

    .line 790
    .line 791
    :cond_33
    const/4 v8, 0x5

    .line 792
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    sget-object v30, Landroidx/media3/extractor/AacUtil;->BITRATE_BY_HALF_FRMSIZECOD:[I

    .line 797
    .line 798
    aget v8, v30, v8

    .line 799
    .line 800
    mul-int/lit16 v8, v8, 0x3e8

    .line 801
    .line 802
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->byteAlign()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->getBytePosition()I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 810
    .line 811
    .line 812
    new-instance v3, Landroidx/media3/common/Format$Builder;

    .line 813
    .line 814
    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 815
    .line 816
    .line 817
    iput-object v2, v3, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 818
    .line 819
    invoke-static/range {v27 .. v27}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    iput-object v2, v3, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 824
    .line 825
    iput v7, v3, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 826
    .line 827
    iput v13, v3, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 828
    .line 829
    iput-object v10, v3, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 830
    .line 831
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 832
    .line 833
    iput v8, v3, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 834
    .line 835
    iput v8, v3, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 836
    .line 837
    new-instance v2, Landroidx/media3/common/Format;

    .line 838
    .line 839
    invoke-direct {v2, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 840
    .line 841
    .line 842
    iput-object v2, v6, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 843
    .line 844
    move-object/from16 v34, v5

    .line 845
    .line 846
    move-object/from16 v36, v9

    .line 847
    .line 848
    move/from16 v40, v11

    .line 849
    .line 850
    move v2, v12

    .line 851
    const/16 v12, 0x10

    .line 852
    .line 853
    const/16 v17, 0x6

    .line 854
    .line 855
    const/16 v20, 0x8

    .line 856
    .line 857
    move v5, v1

    .line 858
    goto/16 :goto_53

    .line 859
    .line 860
    :cond_34
    const v2, 0x64656333

    .line 861
    .line 862
    .line 863
    const/16 v13, 0xd

    .line 864
    .line 865
    if-ne v3, v2, :cond_39

    .line 866
    .line 867
    add-int/lit8 v2, v11, 0x8

    .line 868
    .line 869
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 870
    .line 871
    .line 872
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    new-instance v3, Landroidx/media3/container/VorbisBitArray;

    .line 877
    .line 878
    invoke-direct {v3}, Landroidx/media3/container/VorbisBitArray;-><init>()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->reset(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 885
    .line 886
    .line 887
    move-result v13

    .line 888
    mul-int/lit16 v13, v13, 0x3e8

    .line 889
    .line 890
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 891
    .line 892
    .line 893
    const/4 v7, 0x2

    .line 894
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 895
    .line 896
    .line 897
    move-result v30

    .line 898
    aget v7, v23, v30

    .line 899
    .line 900
    move-object/from16 v34, v5

    .line 901
    .line 902
    const/16 v5, 0xa

    .line 903
    .line 904
    invoke-virtual {v3, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    aget v5, v22, v5

    .line 912
    .line 913
    const/4 v8, 0x1

    .line 914
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 915
    .line 916
    .line 917
    move-result v21

    .line 918
    if-eqz v21, :cond_35

    .line 919
    .line 920
    add-int/lit8 v5, v5, 0x1

    .line 921
    .line 922
    :cond_35
    const/4 v8, 0x3

    .line 923
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 924
    .line 925
    .line 926
    const/4 v8, 0x4

    .line 927
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 928
    .line 929
    .line 930
    move-result v30

    .line 931
    const/4 v8, 0x1

    .line 932
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 933
    .line 934
    .line 935
    move/from16 v21, v5

    .line 936
    .line 937
    if-lez v30, :cond_37

    .line 938
    .line 939
    const/4 v5, 0x6

    .line 940
    invoke-virtual {v3, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    if-eqz v5, :cond_36

    .line 948
    .line 949
    add-int/lit8 v5, v21, 0x2

    .line 950
    .line 951
    goto :goto_19

    .line 952
    :cond_36
    move/from16 v5, v21

    .line 953
    .line 954
    :goto_19
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 955
    .line 956
    .line 957
    :cond_37
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    move-object/from16 v36, v9

    .line 962
    .line 963
    const/4 v9, 0x7

    .line 964
    if-le v8, v9, :cond_38

    .line 965
    .line 966
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 967
    .line 968
    .line 969
    const/4 v8, 0x1

    .line 970
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 971
    .line 972
    .line 973
    move-result v9

    .line 974
    if-eqz v9, :cond_38

    .line 975
    .line 976
    const-string v8, "audio/eac3-joc"

    .line 977
    .line 978
    goto :goto_1a

    .line 979
    :cond_38
    move-object/from16 v8, v26

    .line 980
    .line 981
    :goto_1a
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->byteAlign()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->getBytePosition()I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 989
    .line 990
    .line 991
    new-instance v3, Landroidx/media3/common/Format$Builder;

    .line 992
    .line 993
    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 994
    .line 995
    .line 996
    iput-object v2, v3, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 997
    .line 998
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    iput-object v2, v3, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 1003
    .line 1004
    iput v5, v3, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 1005
    .line 1006
    iput v7, v3, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 1007
    .line 1008
    iput-object v10, v3, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 1009
    .line 1010
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 1011
    .line 1012
    iput v13, v3, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 1013
    .line 1014
    new-instance v2, Landroidx/media3/common/Format;

    .line 1015
    .line 1016
    invoke-direct {v2, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v2, v6, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 1020
    .line 1021
    move v5, v1

    .line 1022
    move/from16 v40, v11

    .line 1023
    .line 1024
    move v2, v12

    .line 1025
    const/16 v12, 0x10

    .line 1026
    .line 1027
    const/16 v17, 0x6

    .line 1028
    .line 1029
    const/16 v20, 0x8

    .line 1030
    .line 1031
    goto/16 :goto_53

    .line 1032
    .line 1033
    :cond_39
    move-object/from16 v34, v5

    .line 1034
    .line 1035
    move-object/from16 v36, v9

    .line 1036
    .line 1037
    const v2, 0x64616334

    .line 1038
    .line 1039
    .line 1040
    const/16 v9, 0x9

    .line 1041
    .line 1042
    if-ne v3, v2, :cond_75

    .line 1043
    .line 1044
    add-int/lit8 v2, v11, 0x8

    .line 1045
    .line 1046
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    new-instance v3, Landroidx/media3/container/VorbisBitArray;

    .line 1054
    .line 1055
    invoke-direct {v3}, Landroidx/media3/container/VorbisBitArray;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->reset(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 1062
    .line 1063
    .line 1064
    move-result v37

    .line 1065
    const/4 v13, 0x3

    .line 1066
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v7

    .line 1070
    const/4 v13, 0x1

    .line 1071
    if-gt v7, v13, :cond_74

    .line 1072
    .line 1073
    const/4 v5, 0x7

    .line 1074
    invoke-virtual {v3, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    if-eqz v5, :cond_3a

    .line 1083
    .line 1084
    const v5, 0xbb80

    .line 1085
    .line 1086
    .line 1087
    :goto_1b
    const/4 v13, 0x4

    .line 1088
    goto :goto_1c

    .line 1089
    :cond_3a
    const v5, 0xac44

    .line 1090
    .line 1091
    .line 1092
    goto :goto_1b

    .line 1093
    :goto_1c
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v9

    .line 1100
    const/4 v13, 0x1

    .line 1101
    if-le v8, v13, :cond_3c

    .line 1102
    .line 1103
    if-eqz v7, :cond_3b

    .line 1104
    .line 1105
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v13

    .line 1109
    if-eqz v13, :cond_3c

    .line 1110
    .line 1111
    const/16 v13, 0x10

    .line 1112
    .line 1113
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v13

    .line 1120
    if-eqz v13, :cond_3c

    .line 1121
    .line 1122
    const/16 v13, 0x80

    .line 1123
    .line 1124
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_1d

    .line 1128
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    const-string v1, "Invalid AC-4 DSI version: "

    .line 1131
    .line 1132
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    throw v0

    .line 1147
    :cond_3c
    :goto_1d
    const/4 v13, 0x1

    .line 1148
    if-ne v7, v13, :cond_3e

    .line 1149
    .line 1150
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 1151
    .line 1152
    .line 1153
    move-result v13

    .line 1154
    move/from16 v39, v8

    .line 1155
    .line 1156
    const/16 v8, 0x42

    .line 1157
    .line 1158
    if-lt v13, v8, :cond_3d

    .line 1159
    .line 1160
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->byteAlign()V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_1e

    .line 1167
    :cond_3d
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 1168
    .line 1169
    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    throw v0

    .line 1174
    :cond_3e
    move/from16 v39, v8

    .line 1175
    .line 1176
    :goto_1e
    new-instance v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;

    .line 1177
    .line 1178
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    const/4 v13, 0x1

    .line 1182
    iput-boolean v13, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    .line 1183
    .line 1184
    const/4 v13, -0x1

    .line 1185
    iput v13, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    .line 1186
    .line 1187
    iput v13, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->numOfUmxObjects:I

    .line 1188
    .line 1189
    const/4 v13, 0x1

    .line 1190
    iput-boolean v13, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->hasBackChannels:Z

    .line 1191
    .line 1192
    move/from16 v40, v11

    .line 1193
    .line 1194
    const/4 v11, 0x2

    .line 1195
    iput v11, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->topChannelPairs:I

    .line 1196
    .line 1197
    iput v13, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->version:I

    .line 1198
    .line 1199
    const/4 v13, 0x0

    .line 1200
    iput v13, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    .line 1201
    .line 1202
    const/4 v11, 0x0

    .line 1203
    :goto_1f
    if-ge v11, v9, :cond_64

    .line 1204
    .line 1205
    if-nez v7, :cond_3f

    .line 1206
    .line 1207
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v9

    .line 1211
    const/4 v13, 0x5

    .line 1212
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v30

    .line 1216
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v38

    .line 1220
    move/from16 v42, v12

    .line 1221
    .line 1222
    move/from16 v12, v38

    .line 1223
    .line 1224
    const/4 v13, 0x0

    .line 1225
    const/16 v41, 0x0

    .line 1226
    .line 1227
    move/from16 v38, v9

    .line 1228
    .line 1229
    move/from16 v9, v30

    .line 1230
    .line 1231
    const/16 v30, 0x0

    .line 1232
    .line 1233
    goto :goto_21

    .line 1234
    :cond_3f
    move/from16 v41, v9

    .line 1235
    .line 1236
    const/16 v13, 0x8

    .line 1237
    .line 1238
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1239
    .line 1240
    .line 1241
    move-result v9

    .line 1242
    move/from16 v42, v12

    .line 1243
    .line 1244
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v12

    .line 1248
    const/16 v13, 0xff

    .line 1249
    .line 1250
    if-ne v12, v13, :cond_40

    .line 1251
    .line 1252
    const/16 v13, 0x10

    .line 1253
    .line 1254
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v43

    .line 1258
    add-int v43, v43, v12

    .line 1259
    .line 1260
    move/from16 v12, v43

    .line 1261
    .line 1262
    :cond_40
    const/4 v13, 0x2

    .line 1263
    if-le v9, v13, :cond_41

    .line 1264
    .line 1265
    mul-int/lit8 v12, v12, 0x8

    .line 1266
    .line 1267
    invoke-virtual {v3, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1268
    .line 1269
    .line 1270
    add-int/lit8 v11, v11, 0x1

    .line 1271
    .line 1272
    move/from16 v9, v41

    .line 1273
    .line 1274
    move/from16 v12, v42

    .line 1275
    .line 1276
    goto :goto_1f

    .line 1277
    :cond_41
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 1278
    .line 1279
    .line 1280
    move-result v13

    .line 1281
    sub-int v13, v37, v13

    .line 1282
    .line 1283
    const/16 v20, 0x8

    .line 1284
    .line 1285
    div-int/lit8 v13, v13, 0x8

    .line 1286
    .line 1287
    move/from16 v41, v9

    .line 1288
    .line 1289
    move/from16 v43, v12

    .line 1290
    .line 1291
    const/4 v9, 0x5

    .line 1292
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1293
    .line 1294
    .line 1295
    move-result v12

    .line 1296
    const/16 v9, 0x1f

    .line 1297
    .line 1298
    if-ne v12, v9, :cond_42

    .line 1299
    .line 1300
    const/4 v9, 0x1

    .line 1301
    goto :goto_20

    .line 1302
    :cond_42
    const/4 v9, 0x0

    .line 1303
    :goto_20
    move/from16 v30, v41

    .line 1304
    .line 1305
    move/from16 v41, v9

    .line 1306
    .line 1307
    move v9, v12

    .line 1308
    move/from16 v12, v30

    .line 1309
    .line 1310
    move/from16 v30, v13

    .line 1311
    .line 1312
    move/from16 v13, v43

    .line 1313
    .line 1314
    const/16 v38, 0x0

    .line 1315
    .line 1316
    :goto_21
    iput v12, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->version:I

    .line 1317
    .line 1318
    move/from16 v43, v14

    .line 1319
    .line 1320
    if-nez v38, :cond_43

    .line 1321
    .line 1322
    if-nez v41, :cond_43

    .line 1323
    .line 1324
    const/4 v14, 0x6

    .line 1325
    if-ne v9, v14, :cond_43

    .line 1326
    .line 1327
    move/from16 v44, v1

    .line 1328
    .line 1329
    move/from16 v45, v12

    .line 1330
    .line 1331
    const/4 v1, 0x1

    .line 1332
    goto/16 :goto_34

    .line 1333
    .line 1334
    :cond_43
    move/from16 v44, v1

    .line 1335
    .line 1336
    const/4 v14, 0x3

    .line 1337
    invoke-virtual {v3, v14}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    iput v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    .line 1342
    .line 1343
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    if-eqz v1, :cond_44

    .line 1348
    .line 1349
    const/4 v1, 0x5

    .line 1350
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1351
    .line 1352
    .line 1353
    :cond_44
    const/4 v1, 0x2

    .line 1354
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1355
    .line 1356
    .line 1357
    const/4 v14, 0x1

    .line 1358
    if-ne v7, v14, :cond_45

    .line 1359
    .line 1360
    if-eq v12, v14, :cond_46

    .line 1361
    .line 1362
    if-ne v12, v1, :cond_45

    .line 1363
    .line 1364
    goto :goto_23

    .line 1365
    :cond_45
    :goto_22
    const/4 v1, 0x5

    .line 1366
    goto :goto_24

    .line 1367
    :cond_46
    :goto_23
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_22

    .line 1371
    :goto_24
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1372
    .line 1373
    .line 1374
    const/16 v1, 0xa

    .line 1375
    .line 1376
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1377
    .line 1378
    .line 1379
    if-ne v7, v14, :cond_4d

    .line 1380
    .line 1381
    if-lez v12, :cond_47

    .line 1382
    .line 1383
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    iput-boolean v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    .line 1388
    .line 1389
    :cond_47
    iget-boolean v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    .line 1390
    .line 1391
    if-eqz v1, :cond_4c

    .line 1392
    .line 1393
    if-eq v12, v14, :cond_48

    .line 1394
    .line 1395
    const/4 v1, 0x2

    .line 1396
    if-ne v12, v1, :cond_49

    .line 1397
    .line 1398
    :cond_48
    const/4 v1, 0x5

    .line 1399
    goto :goto_26

    .line 1400
    :cond_49
    :goto_25
    const/16 v14, 0x18

    .line 1401
    .line 1402
    goto :goto_27

    .line 1403
    :goto_26
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1404
    .line 1405
    .line 1406
    move-result v14

    .line 1407
    if-ltz v14, :cond_4a

    .line 1408
    .line 1409
    const/16 v1, 0xf

    .line 1410
    .line 1411
    if-gt v14, v1, :cond_4a

    .line 1412
    .line 1413
    iput v14, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    .line 1414
    .line 1415
    :cond_4a
    const/16 v1, 0xb

    .line 1416
    .line 1417
    if-lt v14, v1, :cond_4b

    .line 1418
    .line 1419
    const/16 v1, 0xe

    .line 1420
    .line 1421
    if-gt v14, v1, :cond_4b

    .line 1422
    .line 1423
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    iput-boolean v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->hasBackChannels:Z

    .line 1428
    .line 1429
    const/4 v1, 0x2

    .line 1430
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1431
    .line 1432
    .line 1433
    move-result v14

    .line 1434
    iput v14, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->topChannelPairs:I

    .line 1435
    .line 1436
    goto :goto_25

    .line 1437
    :cond_4b
    const/4 v1, 0x2

    .line 1438
    goto :goto_25

    .line 1439
    :goto_27
    invoke-virtual {v3, v14}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1440
    .line 1441
    .line 1442
    const/4 v14, 0x1

    .line 1443
    goto :goto_28

    .line 1444
    :cond_4c
    const/4 v1, 0x2

    .line 1445
    :goto_28
    if-eq v12, v14, :cond_4e

    .line 1446
    .line 1447
    if-ne v12, v1, :cond_4d

    .line 1448
    .line 1449
    goto :goto_29

    .line 1450
    :cond_4d
    move/from16 v45, v12

    .line 1451
    .line 1452
    goto :goto_2b

    .line 1453
    :cond_4e
    :goto_29
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v14

    .line 1457
    if-eqz v14, :cond_4f

    .line 1458
    .line 1459
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v14

    .line 1463
    if-eqz v14, :cond_4f

    .line 1464
    .line 1465
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1466
    .line 1467
    .line 1468
    :cond_4f
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    if-eqz v1, :cond_4d

    .line 1473
    .line 1474
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 1475
    .line 1476
    .line 1477
    const/16 v1, 0x8

    .line 1478
    .line 1479
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1480
    .line 1481
    .line 1482
    move-result v14

    .line 1483
    move/from16 v45, v12

    .line 1484
    .line 1485
    const/4 v12, 0x0

    .line 1486
    :goto_2a
    if-ge v12, v14, :cond_50

    .line 1487
    .line 1488
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1489
    .line 1490
    .line 1491
    add-int/lit8 v12, v12, 0x1

    .line 1492
    .line 1493
    const/16 v1, 0x8

    .line 1494
    .line 1495
    goto :goto_2a

    .line 1496
    :cond_50
    :goto_2b
    if-nez v38, :cond_58

    .line 1497
    .line 1498
    if-eqz v41, :cond_51

    .line 1499
    .line 1500
    goto/16 :goto_32

    .line 1501
    .line 1502
    :cond_51
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 1503
    .line 1504
    .line 1505
    if-eqz v9, :cond_56

    .line 1506
    .line 1507
    const/4 v14, 0x1

    .line 1508
    if-eq v9, v14, :cond_56

    .line 1509
    .line 1510
    const/4 v1, 0x2

    .line 1511
    if-eq v9, v1, :cond_56

    .line 1512
    .line 1513
    const/4 v14, 0x3

    .line 1514
    if-eq v9, v14, :cond_54

    .line 1515
    .line 1516
    const/4 v1, 0x4

    .line 1517
    if-eq v9, v1, :cond_54

    .line 1518
    .line 1519
    const/4 v1, 0x5

    .line 1520
    if-eq v9, v1, :cond_52

    .line 1521
    .line 1522
    const/4 v9, 0x7

    .line 1523
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1524
    .line 1525
    .line 1526
    move-result v1

    .line 1527
    const/4 v9, 0x0

    .line 1528
    :goto_2c
    if-ge v9, v1, :cond_5a

    .line 1529
    .line 1530
    const/16 v12, 0x8

    .line 1531
    .line 1532
    invoke-virtual {v3, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1533
    .line 1534
    .line 1535
    add-int/lit8 v9, v9, 0x1

    .line 1536
    .line 1537
    goto :goto_2c

    .line 1538
    :cond_52
    if-nez v45, :cond_53

    .line 1539
    .line 1540
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstream(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_33

    .line 1544
    :cond_53
    const/4 v14, 0x3

    .line 1545
    invoke-virtual {v3, v14}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    const/4 v9, 0x0

    .line 1550
    :goto_2d
    const/16 v19, 0x2

    .line 1551
    .line 1552
    add-int/lit8 v14, v1, 0x2

    .line 1553
    .line 1554
    if-ge v9, v14, :cond_5a

    .line 1555
    .line 1556
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstreamGroup(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 1557
    .line 1558
    .line 1559
    add-int/lit8 v9, v9, 0x1

    .line 1560
    .line 1561
    goto :goto_2d

    .line 1562
    :cond_54
    if-nez v45, :cond_55

    .line 1563
    .line 1564
    const/4 v1, 0x0

    .line 1565
    const/4 v14, 0x3

    .line 1566
    :goto_2e
    if-ge v1, v14, :cond_5a

    .line 1567
    .line 1568
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstream(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 1569
    .line 1570
    .line 1571
    add-int/lit8 v1, v1, 0x1

    .line 1572
    .line 1573
    goto :goto_2e

    .line 1574
    :cond_55
    const/4 v1, 0x0

    .line 1575
    :goto_2f
    const/4 v14, 0x3

    .line 1576
    if-ge v1, v14, :cond_5a

    .line 1577
    .line 1578
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstreamGroup(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 1579
    .line 1580
    .line 1581
    add-int/lit8 v1, v1, 0x1

    .line 1582
    .line 1583
    goto :goto_2f

    .line 1584
    :cond_56
    if-nez v45, :cond_57

    .line 1585
    .line 1586
    const/4 v1, 0x0

    .line 1587
    const/4 v9, 0x2

    .line 1588
    :goto_30
    if-ge v1, v9, :cond_5a

    .line 1589
    .line 1590
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstream(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 1591
    .line 1592
    .line 1593
    add-int/lit8 v1, v1, 0x1

    .line 1594
    .line 1595
    goto :goto_30

    .line 1596
    :cond_57
    const/4 v1, 0x0

    .line 1597
    :goto_31
    const/4 v9, 0x2

    .line 1598
    if-ge v1, v9, :cond_5a

    .line 1599
    .line 1600
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstreamGroup(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 1601
    .line 1602
    .line 1603
    add-int/lit8 v1, v1, 0x1

    .line 1604
    .line 1605
    goto :goto_31

    .line 1606
    :cond_58
    :goto_32
    if-nez v45, :cond_59

    .line 1607
    .line 1608
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstream(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_33

    .line 1612
    :cond_59
    invoke-static {v3, v8}, Landroidx/media3/extractor/AacUtil;->parseDsiSubstreamGroup(Landroidx/media3/container/VorbisBitArray;Landroidx/media3/extractor/Ac4Util$Ac4Presentation;)V

    .line 1613
    .line 1614
    .line 1615
    :cond_5a
    :goto_33
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    :goto_34
    const/4 v9, 0x7

    .line 1623
    if-eqz v1, :cond_5b

    .line 1624
    .line 1625
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    const/4 v12, 0x0

    .line 1630
    :goto_35
    if-ge v12, v1, :cond_5b

    .line 1631
    .line 1632
    const/16 v14, 0xf

    .line 1633
    .line 1634
    invoke-virtual {v3, v14}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1635
    .line 1636
    .line 1637
    add-int/lit8 v12, v12, 0x1

    .line 1638
    .line 1639
    goto :goto_35

    .line 1640
    :cond_5b
    if-lez v45, :cond_60

    .line 1641
    .line 1642
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    if-eqz v1, :cond_5e

    .line 1647
    .line 1648
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    const/16 v12, 0x42

    .line 1653
    .line 1654
    if-ge v1, v12, :cond_5c

    .line 1655
    .line 1656
    const/4 v1, 0x0

    .line 1657
    goto :goto_36

    .line 1658
    :cond_5c
    invoke-virtual {v3, v12}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1659
    .line 1660
    .line 1661
    const/4 v1, 0x1

    .line 1662
    :goto_36
    if-eqz v1, :cond_5d

    .line 1663
    .line 1664
    goto :goto_37

    .line 1665
    :cond_5d
    const-string v0, "Can\'t parse bitrate DSI."

    .line 1666
    .line 1667
    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    throw v0

    .line 1672
    :cond_5e
    :goto_37
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v1

    .line 1676
    if-eqz v1, :cond_60

    .line 1677
    .line 1678
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->byteAlign()V

    .line 1679
    .line 1680
    .line 1681
    const/16 v12, 0x10

    .line 1682
    .line 1683
    invoke-virtual {v3, v12}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 1688
    .line 1689
    .line 1690
    const/4 v1, 0x5

    .line 1691
    invoke-virtual {v3, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 1692
    .line 1693
    .line 1694
    move-result v14

    .line 1695
    const/4 v1, 0x0

    .line 1696
    :goto_38
    if-ge v1, v14, :cond_5f

    .line 1697
    .line 1698
    const/4 v9, 0x3

    .line 1699
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1700
    .line 1701
    .line 1702
    const/16 v9, 0x8

    .line 1703
    .line 1704
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 1705
    .line 1706
    .line 1707
    add-int/lit8 v1, v1, 0x1

    .line 1708
    .line 1709
    const/4 v9, 0x7

    .line 1710
    goto :goto_38

    .line 1711
    :cond_5f
    const/16 v9, 0x8

    .line 1712
    .line 1713
    goto :goto_39

    .line 1714
    :cond_60
    const/16 v9, 0x8

    .line 1715
    .line 1716
    const/16 v12, 0x10

    .line 1717
    .line 1718
    :goto_39
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->byteAlign()V

    .line 1719
    .line 1720
    .line 1721
    const/4 v14, 0x1

    .line 1722
    if-ne v7, v14, :cond_62

    .line 1723
    .line 1724
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 1725
    .line 1726
    .line 1727
    move-result v1

    .line 1728
    sub-int v37, v37, v1

    .line 1729
    .line 1730
    div-int/lit8 v37, v37, 0x8

    .line 1731
    .line 1732
    sub-int v1, v37, v30

    .line 1733
    .line 1734
    if-lt v13, v1, :cond_61

    .line 1735
    .line 1736
    sub-int/2addr v13, v1

    .line 1737
    invoke-virtual {v3, v13}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_3a

    .line 1741
    :cond_61
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    .line 1742
    .line 1743
    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    throw v0

    .line 1748
    :cond_62
    :goto_3a
    iget-boolean v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    .line 1749
    .line 1750
    if-eqz v1, :cond_65

    .line 1751
    .line 1752
    iget v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    .line 1753
    .line 1754
    const/4 v13, -0x1

    .line 1755
    if-eq v1, v13, :cond_63

    .line 1756
    .line 1757
    goto :goto_3b

    .line 1758
    :cond_63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    const-string v1, "Can\'t determine channel mode of presentation "

    .line 1761
    .line 1762
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    throw v0

    .line 1777
    :cond_64
    move/from16 v44, v1

    .line 1778
    .line 1779
    move/from16 v42, v12

    .line 1780
    .line 1781
    move/from16 v43, v14

    .line 1782
    .line 1783
    const/16 v9, 0x8

    .line 1784
    .line 1785
    const/16 v12, 0x10

    .line 1786
    .line 1787
    :cond_65
    :goto_3b
    iget-boolean v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->isChannelCoded:Z

    .line 1788
    .line 1789
    const/16 v3, 0xc

    .line 1790
    .line 1791
    if-eqz v1, :cond_6b

    .line 1792
    .line 1793
    iget v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->channelMode:I

    .line 1794
    .line 1795
    iget-boolean v7, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->hasBackChannels:Z

    .line 1796
    .line 1797
    iget v11, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->topChannelPairs:I

    .line 1798
    .line 1799
    packed-switch v1, :pswitch_data_0

    .line 1800
    .line 1801
    .line 1802
    const/16 v13, 0xb

    .line 1803
    .line 1804
    const/16 v31, -0x1

    .line 1805
    .line 1806
    goto :goto_3d

    .line 1807
    :pswitch_0
    const/16 v13, 0xb

    .line 1808
    .line 1809
    const/16 v31, 0x18

    .line 1810
    .line 1811
    goto :goto_3d

    .line 1812
    :pswitch_1
    const/16 v13, 0xb

    .line 1813
    .line 1814
    const/16 v31, 0xe

    .line 1815
    .line 1816
    goto :goto_3d

    .line 1817
    :pswitch_2
    const/16 v13, 0xb

    .line 1818
    .line 1819
    const/16 v31, 0xd

    .line 1820
    .line 1821
    goto :goto_3d

    .line 1822
    :pswitch_3
    move/from16 v31, v3

    .line 1823
    .line 1824
    :goto_3c
    const/16 v13, 0xb

    .line 1825
    .line 1826
    goto :goto_3d

    .line 1827
    :pswitch_4
    const/16 v13, 0xb

    .line 1828
    .line 1829
    const/16 v31, 0xb

    .line 1830
    .line 1831
    goto :goto_3d

    .line 1832
    :pswitch_5
    move/from16 v31, v9

    .line 1833
    .line 1834
    goto :goto_3c

    .line 1835
    :pswitch_6
    const/16 v13, 0xb

    .line 1836
    .line 1837
    const/16 v31, 0x7

    .line 1838
    .line 1839
    goto :goto_3d

    .line 1840
    :pswitch_7
    const/16 v13, 0xb

    .line 1841
    .line 1842
    const/16 v31, 0x6

    .line 1843
    .line 1844
    goto :goto_3d

    .line 1845
    :pswitch_8
    const/16 v13, 0xb

    .line 1846
    .line 1847
    const/16 v31, 0x5

    .line 1848
    .line 1849
    goto :goto_3d

    .line 1850
    :pswitch_9
    const/16 v13, 0xb

    .line 1851
    .line 1852
    const/16 v31, 0x3

    .line 1853
    .line 1854
    goto :goto_3d

    .line 1855
    :pswitch_a
    const/16 v13, 0xb

    .line 1856
    .line 1857
    const/16 v31, 0x2

    .line 1858
    .line 1859
    goto :goto_3d

    .line 1860
    :pswitch_b
    const/16 v13, 0xb

    .line 1861
    .line 1862
    const/16 v31, 0x1

    .line 1863
    .line 1864
    :goto_3d
    if-eq v1, v13, :cond_66

    .line 1865
    .line 1866
    if-eq v1, v3, :cond_66

    .line 1867
    .line 1868
    const/16 v3, 0xd

    .line 1869
    .line 1870
    if-eq v1, v3, :cond_66

    .line 1871
    .line 1872
    const/16 v3, 0xe

    .line 1873
    .line 1874
    if-ne v1, v3, :cond_6a

    .line 1875
    .line 1876
    :cond_66
    if-nez v7, :cond_67

    .line 1877
    .line 1878
    add-int/lit8 v31, v31, -0x2

    .line 1879
    .line 1880
    :cond_67
    if-eqz v11, :cond_69

    .line 1881
    .line 1882
    const/4 v13, 0x1

    .line 1883
    if-eq v11, v13, :cond_68

    .line 1884
    .line 1885
    goto :goto_3e

    .line 1886
    :cond_68
    add-int/lit8 v31, v31, -0x2

    .line 1887
    .line 1888
    goto :goto_3e

    .line 1889
    :cond_69
    add-int/lit8 v31, v31, -0x4

    .line 1890
    .line 1891
    :cond_6a
    :goto_3e
    move/from16 v1, v31

    .line 1892
    .line 1893
    goto :goto_3f

    .line 1894
    :cond_6b
    iget v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->numOfUmxObjects:I

    .line 1895
    .line 1896
    if-lez v1, :cond_6c

    .line 1897
    .line 1898
    add-int/lit8 v1, v1, 0x1

    .line 1899
    .line 1900
    iget v3, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    .line 1901
    .line 1902
    const/4 v13, 0x4

    .line 1903
    if-ne v3, v13, :cond_72

    .line 1904
    .line 1905
    const/16 v3, 0x11

    .line 1906
    .line 1907
    if-ne v1, v3, :cond_72

    .line 1908
    .line 1909
    const/16 v1, 0x15

    .line 1910
    .line 1911
    goto :goto_3f

    .line 1912
    :cond_6c
    iget v1, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    .line 1913
    .line 1914
    if-eqz v1, :cond_6d

    .line 1915
    .line 1916
    const/4 v13, 0x1

    .line 1917
    if-eq v1, v13, :cond_71

    .line 1918
    .line 1919
    const/4 v13, 0x2

    .line 1920
    if-eq v1, v13, :cond_70

    .line 1921
    .line 1922
    const/4 v14, 0x3

    .line 1923
    if-eq v1, v14, :cond_6f

    .line 1924
    .line 1925
    const/4 v13, 0x4

    .line 1926
    if-eq v1, v13, :cond_6e

    .line 1927
    .line 1928
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1929
    .line 1930
    const-string v3, "AC-4 level "

    .line 1931
    .line 1932
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    iget v3, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    .line 1936
    .line 1937
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1938
    .line 1939
    .line 1940
    const-string v3, " has not been defined."

    .line 1941
    .line 1942
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    invoke-static {v1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    :cond_6d
    const/4 v1, 0x2

    .line 1953
    goto :goto_3f

    .line 1954
    :cond_6e
    move v1, v3

    .line 1955
    goto :goto_3f

    .line 1956
    :cond_6f
    const/16 v1, 0xa

    .line 1957
    .line 1958
    goto :goto_3f

    .line 1959
    :cond_70
    move v1, v9

    .line 1960
    goto :goto_3f

    .line 1961
    :cond_71
    const/4 v1, 0x6

    .line 1962
    :cond_72
    :goto_3f
    if-lez v1, :cond_73

    .line 1963
    .line 1964
    iget v3, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->version:I

    .line 1965
    .line 1966
    iget v7, v8, Landroidx/media3/extractor/Ac4Util$Ac4Presentation;->level:I

    .line 1967
    .line 1968
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v8

    .line 1972
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v7

    .line 1980
    filled-new-array {v8, v3, v7}, [Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v3

    .line 1984
    sget-object v7, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 1985
    .line 1986
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1987
    .line 1988
    const-string v8, "ac-4.%02d.%02d.%02d"

    .line 1989
    .line 1990
    invoke-static {v7, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v3

    .line 1994
    new-instance v7, Landroidx/media3/common/Format$Builder;

    .line 1995
    .line 1996
    invoke-direct {v7}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 1997
    .line 1998
    .line 1999
    iput-object v2, v7, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 2000
    .line 2001
    invoke-static/range {v25 .. v25}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    iput-object v2, v7, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 2006
    .line 2007
    iput v1, v7, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 2008
    .line 2009
    iput v5, v7, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 2010
    .line 2011
    iput-object v10, v7, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 2012
    .line 2013
    iput-object v4, v7, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 2014
    .line 2015
    iput-object v3, v7, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 2016
    .line 2017
    new-instance v1, Landroidx/media3/common/Format;

    .line 2018
    .line 2019
    invoke-direct {v1, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 2020
    .line 2021
    .line 2022
    iput-object v1, v6, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 2023
    .line 2024
    move/from16 v20, v9

    .line 2025
    .line 2026
    move/from16 v2, v42

    .line 2027
    .line 2028
    move/from16 v14, v43

    .line 2029
    .line 2030
    move/from16 v5, v44

    .line 2031
    .line 2032
    const/16 v17, 0x6

    .line 2033
    .line 2034
    goto/16 :goto_53

    .line 2035
    .line 2036
    :cond_73
    const-string v0, "Cannot determine channel count of presentation."

    .line 2037
    .line 2038
    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    throw v0

    .line 2043
    :cond_74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2044
    .line 2045
    const-string v1, "Unsupported AC-4 DSI version: "

    .line 2046
    .line 2047
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    invoke-static {v0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    throw v0

    .line 2062
    :cond_75
    move/from16 v44, v1

    .line 2063
    .line 2064
    move/from16 v40, v11

    .line 2065
    .line 2066
    move/from16 v42, v12

    .line 2067
    .line 2068
    move/from16 v43, v14

    .line 2069
    .line 2070
    const/16 v12, 0x10

    .line 2071
    .line 2072
    const/16 v20, 0x8

    .line 2073
    .line 2074
    const v1, 0x646d6c70

    .line 2075
    .line 2076
    .line 2077
    if-ne v3, v1, :cond_77

    .line 2078
    .line 2079
    if-lez v15, :cond_76

    .line 2080
    .line 2081
    move-object/from16 v0, p7

    .line 2082
    .line 2083
    move-object/from16 v2, p9

    .line 2084
    .line 2085
    move v12, v15

    .line 2086
    move/from16 v8, v32

    .line 2087
    .line 2088
    move-object/from16 v7, v33

    .line 2089
    .line 2090
    move/from16 v11, v40

    .line 2091
    .line 2092
    move/from16 v5, v44

    .line 2093
    .line 2094
    const/4 v13, 0x0

    .line 2095
    const/4 v14, 0x2

    .line 2096
    :goto_40
    const/16 v17, 0x6

    .line 2097
    .line 2098
    goto/16 :goto_62

    .line 2099
    .line 2100
    :cond_76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    .line 2103
    .line 2104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    const/4 v1, 0x0

    .line 2115
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    throw v0

    .line 2120
    :cond_77
    const v1, 0x64647473

    .line 2121
    .line 2122
    .line 2123
    if-eq v3, v1, :cond_78

    .line 2124
    .line 2125
    const v1, 0x75647473

    .line 2126
    .line 2127
    .line 2128
    if-ne v3, v1, :cond_79

    .line 2129
    .line 2130
    :cond_78
    move/from16 v5, v44

    .line 2131
    .line 2132
    const/16 v17, 0x6

    .line 2133
    .line 2134
    goto/16 :goto_52

    .line 2135
    .line 2136
    :cond_79
    const v1, 0x644f7073

    .line 2137
    .line 2138
    .line 2139
    if-ne v3, v1, :cond_7a

    .line 2140
    .line 2141
    add-int/lit8 v8, v32, -0x8

    .line 2142
    .line 2143
    sget-object v1, Landroidx/media3/extractor/mp4/BoxParser;->opusMagic:[B

    .line 2144
    .line 2145
    array-length v2, v1

    .line 2146
    add-int/2addr v2, v8

    .line 2147
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2148
    .line 2149
    .line 2150
    move-result-object v2

    .line 2151
    add-int/lit8 v11, v40, 0x8

    .line 2152
    .line 2153
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2154
    .line 2155
    .line 2156
    array-length v1, v1

    .line 2157
    invoke-virtual {v0, v1, v8, v2}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v2}, Landroidx/media3/container/OpusUtil;->buildInitializationData([B)Ljava/util/ArrayList;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v7

    .line 2164
    :goto_41
    move-object/from16 v0, p7

    .line 2165
    .line 2166
    move-object/from16 v2, p9

    .line 2167
    .line 2168
    move/from16 v8, v32

    .line 2169
    .line 2170
    move/from16 v11, v40

    .line 2171
    .line 2172
    move/from16 v12, v42

    .line 2173
    .line 2174
    move/from16 v14, v43

    .line 2175
    .line 2176
    move/from16 v5, v44

    .line 2177
    .line 2178
    const/4 v13, 0x0

    .line 2179
    goto :goto_40

    .line 2180
    :cond_7a
    const v1, 0x64664c61

    .line 2181
    .line 2182
    .line 2183
    if-ne v3, v1, :cond_7b

    .line 2184
    .line 2185
    add-int/lit8 v8, v32, -0xc

    .line 2186
    .line 2187
    add-int/lit8 v1, v32, -0x8

    .line 2188
    .line 2189
    new-array v1, v1, [B

    .line 2190
    .line 2191
    const/16 v2, 0x66

    .line 2192
    .line 2193
    const/16 v16, 0x0

    .line 2194
    .line 2195
    aput-byte v2, v1, v16

    .line 2196
    .line 2197
    const/16 v2, 0x4c

    .line 2198
    .line 2199
    const/16 v21, 0x1

    .line 2200
    .line 2201
    aput-byte v2, v1, v21

    .line 2202
    .line 2203
    const/16 v2, 0x61

    .line 2204
    .line 2205
    const/16 v19, 0x2

    .line 2206
    .line 2207
    aput-byte v2, v1, v19

    .line 2208
    .line 2209
    const/16 v2, 0x43

    .line 2210
    .line 2211
    const/16 v35, 0x3

    .line 2212
    .line 2213
    aput-byte v2, v1, v35

    .line 2214
    .line 2215
    add-int/lit8 v11, v40, 0xc

    .line 2216
    .line 2217
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2218
    .line 2219
    .line 2220
    const/4 v13, 0x4

    .line 2221
    invoke-virtual {v0, v13, v8, v1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 2222
    .line 2223
    .line 2224
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v7

    .line 2228
    goto :goto_41

    .line 2229
    :cond_7b
    const v5, 0x616c6163

    .line 2230
    .line 2231
    .line 2232
    if-ne v3, v5, :cond_7d

    .line 2233
    .line 2234
    add-int/lit8 v8, v32, -0xc

    .line 2235
    .line 2236
    new-array v1, v8, [B

    .line 2237
    .line 2238
    add-int/lit8 v11, v40, 0xc

    .line 2239
    .line 2240
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2241
    .line 2242
    .line 2243
    const/4 v13, 0x0

    .line 2244
    invoke-virtual {v0, v13, v8, v1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 2245
    .line 2246
    .line 2247
    sget-object v2, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 2248
    .line 2249
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 2250
    .line 2251
    invoke-direct {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2252
    .line 2253
    .line 2254
    const/4 v8, 0x5

    .line 2255
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2259
    .line 2260
    .line 2261
    move-result v3

    .line 2262
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2266
    .line 2267
    .line 2268
    move-result v7

    .line 2269
    const/16 v8, 0x14

    .line 2270
    .line 2271
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 2275
    .line 2276
    .line 2277
    move-result v2

    .line 2278
    filled-new-array {v2, v7, v3}, [I

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    const/16 v16, 0x0

    .line 2283
    .line 2284
    aget v3, v2, v16

    .line 2285
    .line 2286
    const/16 v21, 0x1

    .line 2287
    .line 2288
    aget v7, v2, v21

    .line 2289
    .line 2290
    const/16 v19, 0x2

    .line 2291
    .line 2292
    aget v2, v2, v19

    .line 2293
    .line 2294
    sget-object v8, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2295
    .line 2296
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2297
    .line 2298
    invoke-static {v2, v8}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    .line 2299
    .line 2300
    .line 2301
    move-result v2

    .line 2302
    if-nez v2, :cond_7c

    .line 2303
    .line 2304
    const/4 v2, -0x1

    .line 2305
    :cond_7c
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v1

    .line 2309
    move-object/from16 v0, p7

    .line 2310
    .line 2311
    move/from16 v24, v2

    .line 2312
    .line 2313
    move v12, v3

    .line 2314
    move v14, v7

    .line 2315
    move/from16 v8, v32

    .line 2316
    .line 2317
    move/from16 v11, v40

    .line 2318
    .line 2319
    move/from16 v5, v44

    .line 2320
    .line 2321
    const/4 v13, 0x0

    .line 2322
    const/16 v17, 0x6

    .line 2323
    .line 2324
    move-object/from16 v2, p9

    .line 2325
    .line 2326
    move-object v7, v1

    .line 2327
    goto/16 :goto_62

    .line 2328
    .line 2329
    :cond_7d
    const v1, 0x69616362

    .line 2330
    .line 2331
    .line 2332
    if-ne v3, v1, :cond_8d

    .line 2333
    .line 2334
    add-int/lit8 v11, v40, 0x9

    .line 2335
    .line 2336
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLeb128ToInt()I

    .line 2340
    .line 2341
    .line 2342
    move-result v1

    .line 2343
    new-array v2, v1, [B

    .line 2344
    .line 2345
    const/4 v13, 0x0

    .line 2346
    invoke-virtual {v0, v13, v1, v2}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 2347
    .line 2348
    .line 2349
    sget-object v1, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 2350
    .line 2351
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    .line 2352
    .line 2353
    invoke-direct {v1, v2}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2354
    .line 2355
    .line 2356
    const/4 v3, 0x0

    .line 2357
    const/4 v7, 0x0

    .line 2358
    :goto_42
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 2359
    .line 2360
    .line 2361
    move-result v8

    .line 2362
    if-lez v8, :cond_7e

    .line 2363
    .line 2364
    if-eqz v3, :cond_7f

    .line 2365
    .line 2366
    if-nez v7, :cond_7e

    .line 2367
    .line 2368
    goto :goto_43

    .line 2369
    :cond_7e
    const/16 v17, 0x6

    .line 2370
    .line 2371
    goto/16 :goto_4d

    .line 2372
    .line 2373
    :cond_7f
    :goto_43
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2374
    .line 2375
    .line 2376
    move-result v8

    .line 2377
    shr-int/lit8 v9, v8, 0x3

    .line 2378
    .line 2379
    and-int/lit8 v11, v8, 0x2

    .line 2380
    .line 2381
    if-eqz v11, :cond_80

    .line 2382
    .line 2383
    const/4 v11, 0x1

    .line 2384
    goto :goto_44

    .line 2385
    :cond_80
    const/4 v11, 0x0

    .line 2386
    :goto_44
    and-int/lit8 v8, v8, 0x1

    .line 2387
    .line 2388
    if-eqz v8, :cond_81

    .line 2389
    .line 2390
    const/4 v8, 0x1

    .line 2391
    goto :goto_45

    .line 2392
    :cond_81
    const/4 v8, 0x0

    .line 2393
    :goto_45
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLeb128ToInt()I

    .line 2394
    .line 2395
    .line 2396
    move-result v13

    .line 2397
    const/4 v14, 0x4

    .line 2398
    if-le v9, v14, :cond_83

    .line 2399
    .line 2400
    const/16 v14, 0x18

    .line 2401
    .line 2402
    if-ge v9, v14, :cond_84

    .line 2403
    .line 2404
    if-eqz v11, :cond_84

    .line 2405
    .line 2406
    :goto_46
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2407
    .line 2408
    .line 2409
    move-result v11

    .line 2410
    const/16 v5, 0x80

    .line 2411
    .line 2412
    and-int/2addr v11, v5

    .line 2413
    if-eqz v11, :cond_82

    .line 2414
    .line 2415
    const v5, 0x616c6163

    .line 2416
    .line 2417
    .line 2418
    goto :goto_46

    .line 2419
    :cond_82
    :goto_47
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2420
    .line 2421
    .line 2422
    move-result v11

    .line 2423
    and-int/2addr v11, v5

    .line 2424
    if-eqz v11, :cond_84

    .line 2425
    .line 2426
    const/16 v5, 0x80

    .line 2427
    .line 2428
    goto :goto_47

    .line 2429
    :cond_83
    const/16 v14, 0x18

    .line 2430
    .line 2431
    :cond_84
    if-eqz v8, :cond_85

    .line 2432
    .line 2433
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLeb128ToInt()I

    .line 2434
    .line 2435
    .line 2436
    move-result v5

    .line 2437
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 2438
    .line 2439
    .line 2440
    :cond_85
    iget v5, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 2441
    .line 2442
    add-int/2addr v5, v13

    .line 2443
    const/16 v8, 0x1f

    .line 2444
    .line 2445
    if-ne v9, v8, :cond_87

    .line 2446
    .line 2447
    const/4 v13, 0x4

    .line 2448
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2452
    .line 2453
    .line 2454
    move-result v3

    .line 2455
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2456
    .line 2457
    .line 2458
    move-result v8

    .line 2459
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v3

    .line 2463
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v8

    .line 2467
    filled-new-array {v3, v8}, [Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v3

    .line 2471
    sget-object v8, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2472
    .line 2473
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2474
    .line 2475
    const-string v9, "iamf.%03X.%03X"

    .line 2476
    .line 2477
    invoke-static {v8, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v3

    .line 2481
    :cond_86
    const/16 v8, 0x1f

    .line 2482
    .line 2483
    const/16 v13, 0x80

    .line 2484
    .line 2485
    :goto_48
    const/16 v17, 0x6

    .line 2486
    .line 2487
    goto :goto_4c

    .line 2488
    :cond_87
    if-nez v9, :cond_86

    .line 2489
    .line 2490
    :goto_49
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2491
    .line 2492
    .line 2493
    move-result v7

    .line 2494
    const/16 v13, 0x80

    .line 2495
    .line 2496
    and-int/2addr v7, v13

    .line 2497
    if-eqz v7, :cond_88

    .line 2498
    .line 2499
    goto :goto_49

    .line 2500
    :cond_88
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2501
    .line 2502
    const/4 v8, 0x4

    .line 2503
    invoke-virtual {v1, v7, v8}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v7

    .line 2507
    const-string v9, "mp4a"

    .line 2508
    .line 2509
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v9

    .line 2513
    if-eqz v9, :cond_8b

    .line 2514
    .line 2515
    :goto_4a
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2516
    .line 2517
    .line 2518
    move-result v9

    .line 2519
    and-int/2addr v9, v13

    .line 2520
    if-eqz v9, :cond_89

    .line 2521
    .line 2522
    goto :goto_4a

    .line 2523
    :cond_89
    const/4 v9, 0x2

    .line 2524
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 2525
    .line 2526
    .line 2527
    new-instance v11, Landroidx/media3/container/VorbisBitArray;

    .line 2528
    .line 2529
    invoke-direct {v11}, Landroidx/media3/container/VorbisBitArray;-><init>()V

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v11, v1}, Landroidx/media3/container/VorbisBitArray;->reset(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 2533
    .line 2534
    .line 2535
    const/4 v8, 0x5

    .line 2536
    invoke-virtual {v11, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 2537
    .line 2538
    .line 2539
    move-result v9

    .line 2540
    const/16 v8, 0x1f

    .line 2541
    .line 2542
    if-ne v9, v8, :cond_8a

    .line 2543
    .line 2544
    const/4 v9, 0x6

    .line 2545
    invoke-virtual {v11, v9}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 2546
    .line 2547
    .line 2548
    move-result v11

    .line 2549
    add-int/lit8 v11, v11, 0x20

    .line 2550
    .line 2551
    move/from16 v17, v9

    .line 2552
    .line 2553
    move v9, v11

    .line 2554
    goto :goto_4b

    .line 2555
    :cond_8a
    const/16 v17, 0x6

    .line 2556
    .line 2557
    :goto_4b
    const-string v11, ".40."

    .line 2558
    .line 2559
    invoke-static {v9, v7, v11}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v7

    .line 2563
    goto :goto_4c

    .line 2564
    :cond_8b
    const/16 v8, 0x1f

    .line 2565
    .line 2566
    goto :goto_48

    .line 2567
    :goto_4c
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2568
    .line 2569
    .line 2570
    const v5, 0x616c6163

    .line 2571
    .line 2572
    .line 2573
    goto/16 :goto_42

    .line 2574
    .line 2575
    :goto_4d
    if-eqz v3, :cond_8c

    .line 2576
    .line 2577
    if-eqz v7, :cond_8c

    .line 2578
    .line 2579
    const-string v1, "."

    .line 2580
    .line 2581
    invoke-static {v3, v1, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v1

    .line 2585
    goto :goto_4e

    .line 2586
    :cond_8c
    const/4 v1, 0x0

    .line 2587
    :goto_4e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v7

    .line 2591
    move-object/from16 v0, p7

    .line 2592
    .line 2593
    move-object v2, v1

    .line 2594
    move/from16 v8, v32

    .line 2595
    .line 2596
    move/from16 v11, v40

    .line 2597
    .line 2598
    move/from16 v12, v42

    .line 2599
    .line 2600
    move/from16 v14, v43

    .line 2601
    .line 2602
    move/from16 v5, v44

    .line 2603
    .line 2604
    :goto_4f
    const/4 v13, 0x0

    .line 2605
    goto/16 :goto_62

    .line 2606
    .line 2607
    :cond_8d
    const/16 v17, 0x6

    .line 2608
    .line 2609
    const v1, 0x70636d43

    .line 2610
    .line 2611
    .line 2612
    if-ne v3, v1, :cond_93

    .line 2613
    .line 2614
    add-int/lit8 v11, v40, 0xc

    .line 2615
    .line 2616
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2620
    .line 2621
    .line 2622
    move-result v1

    .line 2623
    const/16 v21, 0x1

    .line 2624
    .line 2625
    and-int/lit8 v1, v1, 0x1

    .line 2626
    .line 2627
    if-eqz v1, :cond_8e

    .line 2628
    .line 2629
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2630
    .line 2631
    goto :goto_50

    .line 2632
    :cond_8e
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2633
    .line 2634
    :goto_50
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2635
    .line 2636
    .line 2637
    move-result v2

    .line 2638
    const v3, 0x6970636d

    .line 2639
    .line 2640
    .line 2641
    move/from16 v5, v44

    .line 2642
    .line 2643
    if-ne v5, v3, :cond_8f

    .line 2644
    .line 2645
    invoke-static {v2, v1}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    .line 2646
    .line 2647
    .line 2648
    move-result v1

    .line 2649
    goto :goto_51

    .line 2650
    :cond_8f
    const v3, 0x6670636d

    .line 2651
    .line 2652
    .line 2653
    if-ne v5, v3, :cond_90

    .line 2654
    .line 2655
    invoke-static {v2, v1}, Landroidx/media3/common/util/Util;->getFloatPcmEncoding(ILjava/nio/ByteOrder;)I

    .line 2656
    .line 2657
    .line 2658
    move-result v1

    .line 2659
    goto :goto_51

    .line 2660
    :cond_90
    move/from16 v1, v24

    .line 2661
    .line 2662
    :goto_51
    if-nez v1, :cond_91

    .line 2663
    .line 2664
    const/4 v1, -0x1

    .line 2665
    :cond_91
    const/4 v13, -0x1

    .line 2666
    move-object/from16 v0, p7

    .line 2667
    .line 2668
    move-object/from16 v2, p9

    .line 2669
    .line 2670
    move/from16 v24, v1

    .line 2671
    .line 2672
    if-eq v1, v13, :cond_92

    .line 2673
    .line 2674
    move-object/from16 v34, v28

    .line 2675
    .line 2676
    :cond_92
    move/from16 v8, v32

    .line 2677
    .line 2678
    move-object/from16 v7, v33

    .line 2679
    .line 2680
    move/from16 v11, v40

    .line 2681
    .line 2682
    move/from16 v12, v42

    .line 2683
    .line 2684
    move/from16 v14, v43

    .line 2685
    .line 2686
    goto :goto_4f

    .line 2687
    :cond_93
    move/from16 v5, v44

    .line 2688
    .line 2689
    move/from16 v2, v42

    .line 2690
    .line 2691
    move/from16 v14, v43

    .line 2692
    .line 2693
    goto :goto_53

    .line 2694
    :goto_52
    new-instance v1, Landroidx/media3/common/Format$Builder;

    .line 2695
    .line 2696
    invoke-direct {v1}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 2697
    .line 2698
    .line 2699
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v2

    .line 2703
    iput-object v2, v1, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 2704
    .line 2705
    invoke-static/range {v34 .. v34}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v2

    .line 2709
    iput-object v2, v1, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 2710
    .line 2711
    move/from16 v14, v43

    .line 2712
    .line 2713
    iput v14, v1, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 2714
    .line 2715
    move/from16 v2, v42

    .line 2716
    .line 2717
    iput v2, v1, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 2718
    .line 2719
    iput-object v10, v1, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 2720
    .line 2721
    iput-object v4, v1, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 2722
    .line 2723
    new-instance v3, Landroidx/media3/common/Format;

    .line 2724
    .line 2725
    invoke-direct {v3, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 2726
    .line 2727
    .line 2728
    iput-object v3, v6, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 2729
    .line 2730
    :goto_53
    move-object/from16 v0, p7

    .line 2731
    .line 2732
    move v12, v2

    .line 2733
    move/from16 v8, v32

    .line 2734
    .line 2735
    move-object/from16 v7, v33

    .line 2736
    .line 2737
    move/from16 v11, v40

    .line 2738
    .line 2739
    const/4 v13, 0x0

    .line 2740
    move-object/from16 v2, p9

    .line 2741
    .line 2742
    goto/16 :goto_62

    .line 2743
    .line 2744
    :goto_54
    if-ne v3, v1, :cond_94

    .line 2745
    .line 2746
    move/from16 v8, v32

    .line 2747
    .line 2748
    move/from16 v1, v40

    .line 2749
    .line 2750
    move v11, v1

    .line 2751
    :goto_55
    const/4 v13, -0x1

    .line 2752
    goto :goto_5a

    .line 2753
    :cond_94
    iget v1, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 2754
    .line 2755
    move/from16 v11, v40

    .line 2756
    .line 2757
    if-lt v1, v11, :cond_95

    .line 2758
    .line 2759
    const/4 v3, 0x1

    .line 2760
    :goto_56
    const/4 v7, 0x0

    .line 2761
    goto :goto_57

    .line 2762
    :cond_95
    const/4 v3, 0x0

    .line 2763
    goto :goto_56

    .line 2764
    :goto_57
    invoke-static {v7, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 2765
    .line 2766
    .line 2767
    :goto_58
    sub-int v3, v1, v11

    .line 2768
    .line 2769
    move/from16 v8, v32

    .line 2770
    .line 2771
    if-ge v3, v8, :cond_98

    .line 2772
    .line 2773
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 2777
    .line 2778
    .line 2779
    move-result v3

    .line 2780
    if-lez v3, :cond_96

    .line 2781
    .line 2782
    const/4 v9, 0x1

    .line 2783
    goto :goto_59

    .line 2784
    :cond_96
    const/4 v9, 0x0

    .line 2785
    :goto_59
    invoke-static {v13, v9}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 2789
    .line 2790
    .line 2791
    move-result v9

    .line 2792
    const v7, 0x65736473

    .line 2793
    .line 2794
    .line 2795
    if-ne v9, v7, :cond_97

    .line 2796
    .line 2797
    goto :goto_55

    .line 2798
    :cond_97
    add-int/2addr v1, v3

    .line 2799
    move/from16 v32, v8

    .line 2800
    .line 2801
    const/4 v7, 0x0

    .line 2802
    goto :goto_58

    .line 2803
    :cond_98
    const/4 v1, -0x1

    .line 2804
    goto :goto_55

    .line 2805
    :goto_5a
    if-eq v1, v13, :cond_9f

    .line 2806
    .line 2807
    invoke-static {v1, v0}, Landroidx/media3/extractor/mp4/BoxParser;->parseEsdsFromParent(ILandroidx/media3/common/util/ParsableByteArray;)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v1

    .line 2811
    iget-object v3, v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;->map:Ljava/lang/Object;

    .line 2812
    .line 2813
    check-cast v3, Ljava/lang/String;

    .line 2814
    .line 2815
    iget-object v7, v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    .line 2816
    .line 2817
    check-cast v7, [B

    .line 2818
    .line 2819
    if-eqz v7, :cond_9e

    .line 2820
    .line 2821
    const-string v9, "audio/vorbis"

    .line 2822
    .line 2823
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2824
    .line 2825
    .line 2826
    move-result v9

    .line 2827
    if-eqz v9, :cond_9c

    .line 2828
    .line 2829
    sget-object v9, Landroidx/media3/extractor/VorbisUtil;->VORBIS_MAPPING_3:Lcom/google/common/primitives/ImmutableIntArray;

    .line 2830
    .line 2831
    new-instance v9, Landroidx/media3/common/util/ParsableByteArray;

    .line 2832
    .line 2833
    invoke-direct {v9, v7}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2834
    .line 2835
    .line 2836
    const/4 v12, 0x1

    .line 2837
    invoke-virtual {v9, v12}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 2838
    .line 2839
    .line 2840
    const/4 v13, 0x0

    .line 2841
    :goto_5b
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 2842
    .line 2843
    .line 2844
    move-result v21

    .line 2845
    if-lez v21, :cond_99

    .line 2846
    .line 2847
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->peekUnsignedByte()I

    .line 2848
    .line 2849
    .line 2850
    move-result v12

    .line 2851
    const/16 v0, 0xff

    .line 2852
    .line 2853
    if-ne v12, v0, :cond_99

    .line 2854
    .line 2855
    add-int/lit16 v13, v13, 0xff

    .line 2856
    .line 2857
    const/4 v12, 0x1

    .line 2858
    invoke-virtual {v9, v12}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 2859
    .line 2860
    .line 2861
    move-object/from16 v0, p0

    .line 2862
    .line 2863
    goto :goto_5b

    .line 2864
    :cond_99
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2865
    .line 2866
    .line 2867
    move-result v0

    .line 2868
    add-int/2addr v0, v13

    .line 2869
    const/4 v12, 0x0

    .line 2870
    :goto_5c
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 2871
    .line 2872
    .line 2873
    move-result v13

    .line 2874
    if-lez v13, :cond_9b

    .line 2875
    .line 2876
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->peekUnsignedByte()I

    .line 2877
    .line 2878
    .line 2879
    move-result v13

    .line 2880
    move-object/from16 p7, v1

    .line 2881
    .line 2882
    const/16 v1, 0xff

    .line 2883
    .line 2884
    if-ne v13, v1, :cond_9a

    .line 2885
    .line 2886
    add-int/lit16 v12, v12, 0xff

    .line 2887
    .line 2888
    const/4 v13, 0x1

    .line 2889
    invoke-virtual {v9, v13}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 2890
    .line 2891
    .line 2892
    move-object/from16 v1, p7

    .line 2893
    .line 2894
    goto :goto_5c

    .line 2895
    :cond_9a
    :goto_5d
    const/4 v13, 0x1

    .line 2896
    goto :goto_5e

    .line 2897
    :cond_9b
    move-object/from16 p7, v1

    .line 2898
    .line 2899
    goto :goto_5d

    .line 2900
    :goto_5e
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2901
    .line 2902
    .line 2903
    move-result v1

    .line 2904
    add-int/2addr v1, v12

    .line 2905
    new-array v12, v0, [B

    .line 2906
    .line 2907
    iget v9, v9, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 2908
    .line 2909
    const/4 v13, 0x0

    .line 2910
    invoke-static {v7, v9, v12, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2911
    .line 2912
    .line 2913
    add-int/2addr v9, v0

    .line 2914
    add-int/2addr v9, v1

    .line 2915
    array-length v0, v7

    .line 2916
    sub-int/2addr v0, v9

    .line 2917
    new-array v1, v0, [B

    .line 2918
    .line 2919
    invoke-static {v7, v9, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2920
    .line 2921
    .line 2922
    invoke-static {v12, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v7

    .line 2926
    move-object/from16 v0, p7

    .line 2927
    .line 2928
    move v12, v2

    .line 2929
    :goto_5f
    move-object/from16 v2, p9

    .line 2930
    .line 2931
    goto :goto_61

    .line 2932
    :cond_9c
    move-object/from16 p7, v1

    .line 2933
    .line 2934
    const/4 v13, 0x0

    .line 2935
    const-string v0, "audio/mp4a-latm"

    .line 2936
    .line 2937
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2938
    .line 2939
    .line 2940
    move-result v0

    .line 2941
    if-eqz v0, :cond_9d

    .line 2942
    .line 2943
    new-instance v0, Landroidx/media3/container/VorbisBitArray;

    .line 2944
    .line 2945
    array-length v1, v7

    .line 2946
    invoke-direct {v0, v7, v1}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 2947
    .line 2948
    .line 2949
    invoke-static {v0, v13}, Landroidx/media3/extractor/AacUtil;->parseAudioSpecificConfig(Landroidx/media3/container/VorbisBitArray;Z)Landroidx/compose/runtime/OffsetApplier;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v0

    .line 2953
    iget v12, v0, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 2954
    .line 2955
    iget v14, v0, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 2956
    .line 2957
    iget-object v0, v0, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 2958
    .line 2959
    move-object v2, v0

    .line 2960
    check-cast v2, Ljava/lang/String;

    .line 2961
    .line 2962
    goto :goto_60

    .line 2963
    :cond_9d
    move v12, v2

    .line 2964
    move-object/from16 v2, p9

    .line 2965
    .line 2966
    :goto_60
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v7

    .line 2970
    move-object/from16 v0, p7

    .line 2971
    .line 2972
    goto :goto_61

    .line 2973
    :cond_9e
    move-object/from16 p7, v1

    .line 2974
    .line 2975
    const/4 v13, 0x0

    .line 2976
    move-object/from16 v0, p7

    .line 2977
    .line 2978
    move v12, v2

    .line 2979
    move-object/from16 v7, v33

    .line 2980
    .line 2981
    goto :goto_5f

    .line 2982
    :cond_9f
    const/4 v13, 0x0

    .line 2983
    move-object/from16 v0, p7

    .line 2984
    .line 2985
    move v12, v2

    .line 2986
    move-object/from16 v7, v33

    .line 2987
    .line 2988
    move-object/from16 v3, v34

    .line 2989
    .line 2990
    goto :goto_5f

    .line 2991
    :goto_61
    move-object/from16 v34, v3

    .line 2992
    .line 2993
    :goto_62
    add-int/2addr v11, v8

    .line 2994
    const/16 v18, 0x4

    .line 2995
    .line 2996
    const/16 v19, 0x2

    .line 2997
    .line 2998
    move/from16 v3, p3

    .line 2999
    .line 3000
    move-object/from16 p7, v0

    .line 3001
    .line 3002
    move v1, v5

    .line 3003
    move/from16 v13, v24

    .line 3004
    .line 3005
    move-object/from16 v5, v34

    .line 3006
    .line 3007
    move-object/from16 v9, v36

    .line 3008
    .line 3009
    move-object/from16 v0, p0

    .line 3010
    .line 3011
    goto/16 :goto_13

    .line 3012
    .line 3013
    :cond_a0
    move-object/from16 p9, v2

    .line 3014
    .line 3015
    move-object/from16 v34, v5

    .line 3016
    .line 3017
    move-object/from16 v33, v7

    .line 3018
    .line 3019
    move v2, v12

    .line 3020
    move/from16 v24, v13

    .line 3021
    .line 3022
    iget-object v0, v6, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 3023
    .line 3024
    check-cast v0, Landroidx/media3/common/Format;

    .line 3025
    .line 3026
    if-nez v0, :cond_a3

    .line 3027
    .line 3028
    if-eqz v34, :cond_a3

    .line 3029
    .line 3030
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 3031
    .line 3032
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 3033
    .line 3034
    .line 3035
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v1

    .line 3039
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 3040
    .line 3041
    invoke-static/range {v34 .. v34}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v1

    .line 3045
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 3046
    .line 3047
    move-object/from16 v1, p9

    .line 3048
    .line 3049
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 3050
    .line 3051
    iput v14, v0, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 3052
    .line 3053
    iput v2, v0, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 3054
    .line 3055
    move/from16 v13, v24

    .line 3056
    .line 3057
    iput v13, v0, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 3058
    .line 3059
    move-object/from16 v7, v33

    .line 3060
    .line 3061
    iput-object v7, v0, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 3062
    .line 3063
    iput-object v10, v0, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 3064
    .line 3065
    iput-object v4, v0, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 3066
    .line 3067
    if-eqz p7, :cond_a1

    .line 3068
    .line 3069
    move-object/from16 v1, p7

    .line 3070
    .line 3071
    iget-wide v2, v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;->maxSize:J

    .line 3072
    .line 3073
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->saturatedCast(J)I

    .line 3074
    .line 3075
    .line 3076
    move-result v2

    .line 3077
    iput v2, v0, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 3078
    .line 3079
    iget-wide v1, v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 3080
    .line 3081
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->saturatedCast(J)I

    .line 3082
    .line 3083
    .line 3084
    move-result v1

    .line 3085
    iput v1, v0, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 3086
    .line 3087
    goto :goto_63

    .line 3088
    :cond_a1
    move-object/from16 v1, v29

    .line 3089
    .line 3090
    if-eqz v1, :cond_a2

    .line 3091
    .line 3092
    iget-wide v2, v1, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->avgBitrate:J

    .line 3093
    .line 3094
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->saturatedCast(J)I

    .line 3095
    .line 3096
    .line 3097
    move-result v2

    .line 3098
    iput v2, v0, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 3099
    .line 3100
    iget-wide v1, v1, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->maxBitrate:J

    .line 3101
    .line 3102
    invoke-static {v1, v2}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->saturatedCast(J)I

    .line 3103
    .line 3104
    .line 3105
    move-result v1

    .line 3106
    iput v1, v0, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 3107
    .line 3108
    :cond_a2
    :goto_63
    new-instance v1, Landroidx/media3/common/Format;

    .line 3109
    .line 3110
    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 3111
    .line 3112
    .line 3113
    iput-object v1, v6, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 3114
    .line 3115
    :cond_a3
    return-void

    .line 3116
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseEsdsFromParent(ILandroidx/media3/common/util/ParsableByteArray;)Lcoil3/memory/RealStrongMemoryCache$cache$1;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser;->parseExpandableClassSize(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser;->parseExpandableClassSize(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->getMimeTypeFromMp4ObjectType(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroidx/media3/extractor/mp4/BoxParser;->parseExpandableClassSize(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, p0, v3}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lcoil3/memory/RealStrongMemoryCache$cache$1;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lcoil3/memory/RealStrongMemoryCache$cache$1;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static parseExpandableClassSize(Landroidx/media3/common/util/ParsableByteArray;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static parseFullBoxVersion(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static parseMdtaFromMeta(Landroidx/media3/container/Mp4Box$ContainerBox;)Landroidx/media3/common/Metadata;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v6, v7}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v4, v11, v12}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v11, Landroidx/media3/container/MdtaMetadataEntry;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    const-string v9, "Failed to parse metadata entry with key: "

    .line 161
    .line 162
    invoke-static {v9, v8}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    add-int/2addr v10, v11

    .line 167
    invoke-virtual {p0, v10}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    :goto_3
    move-object v11, v2

    .line 172
    :goto_4
    if-eqz v11, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_4
    const-string v9, "Skipped metadata with unknown key index: "

    .line 179
    .line 180
    invoke-static {v8, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_5
    add-int/2addr v5, v7

    .line 184
    invoke-virtual {p0, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_7

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    new-instance v2, Landroidx/media3/common/Metadata;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_6
    return-object v2
.end method

.method public static parseMvhd(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Landroidx/media3/container/Mp4TimestampData;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Landroidx/media3/container/Mp4TimestampData;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static parseSampleEntryEncryptionData(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v3, v14}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v5, v7, v13}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v5, v7, v8}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Landroidx/media3/extractor/mp4/TrackEncryptionBox;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string/jumbo v6, "tenc atom is mandatory"

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v5}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :goto_b
    if-eqz v3, :cond_f

    .line 280
    .line 281
    return-object v3

    .line 282
    :cond_f
    add-int/2addr v1, v2

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_10
    const/16 v16, 0x0

    .line 286
    .line 287
    return-object v16
.end method

.method public static parseStsd(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/mp4/BoxParser$TkhdData;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lcom/openmusic/app/ui/player/CardLayout;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v11, v10, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->id:I

    .line 8
    .line 9
    const/16 v12, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    new-instance v8, Lcom/openmusic/app/ui/player/CardLayout;

    .line 19
    .line 20
    invoke-direct {v8, v13}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_0
    if-ge v9, v13, :cond_81

    .line 25
    .line 26
    iget v2, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_1
    const-string v6, "childAtomSize must be positive"

    .line 38
    .line 39
    invoke-static {v6, v4}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v7, 0x61766331

    .line 47
    .line 48
    .line 49
    const/16 v17, 0x3

    .line 50
    .line 51
    const/16 v18, 0x8

    .line 52
    .line 53
    const v15, 0x48323633

    .line 54
    .line 55
    .line 56
    const v1, 0x6d317620

    .line 57
    .line 58
    .line 59
    const v14, 0x656e6376

    .line 60
    .line 61
    .line 62
    if-eq v4, v7, :cond_1

    .line 63
    .line 64
    const v7, 0x61766333

    .line 65
    .line 66
    .line 67
    if-eq v4, v7, :cond_1

    .line 68
    .line 69
    if-eq v4, v14, :cond_1

    .line 70
    .line 71
    if-eq v4, v1, :cond_1

    .line 72
    .line 73
    const v7, 0x6d703476

    .line 74
    .line 75
    .line 76
    if-eq v4, v7, :cond_1

    .line 77
    .line 78
    const v7, 0x68766331

    .line 79
    .line 80
    .line 81
    if-eq v4, v7, :cond_1

    .line 82
    .line 83
    const v7, 0x68657631

    .line 84
    .line 85
    .line 86
    if-eq v4, v7, :cond_1

    .line 87
    .line 88
    const v7, 0x76766331

    .line 89
    .line 90
    .line 91
    if-eq v4, v7, :cond_1

    .line 92
    .line 93
    const v7, 0x76766931

    .line 94
    .line 95
    .line 96
    if-eq v4, v7, :cond_1

    .line 97
    .line 98
    const v7, 0x73323633

    .line 99
    .line 100
    .line 101
    if-eq v4, v7, :cond_1

    .line 102
    .line 103
    if-eq v4, v15, :cond_1

    .line 104
    .line 105
    const v7, 0x68323633

    .line 106
    .line 107
    .line 108
    if-eq v4, v7, :cond_1

    .line 109
    .line 110
    const v7, 0x76703038

    .line 111
    .line 112
    .line 113
    if-eq v4, v7, :cond_1

    .line 114
    .line 115
    const v7, 0x76703039

    .line 116
    .line 117
    .line 118
    if-eq v4, v7, :cond_1

    .line 119
    .line 120
    const v7, 0x61763031

    .line 121
    .line 122
    .line 123
    if-eq v4, v7, :cond_1

    .line 124
    .line 125
    const v7, 0x64766176

    .line 126
    .line 127
    .line 128
    if-eq v4, v7, :cond_1

    .line 129
    .line 130
    const v7, 0x64766131

    .line 131
    .line 132
    .line 133
    if-eq v4, v7, :cond_1

    .line 134
    .line 135
    const v7, 0x64766865

    .line 136
    .line 137
    .line 138
    if-eq v4, v7, :cond_1

    .line 139
    .line 140
    const v7, 0x64766831

    .line 141
    .line 142
    .line 143
    if-eq v4, v7, :cond_1

    .line 144
    .line 145
    const v7, 0x61707631

    .line 146
    .line 147
    .line 148
    if-eq v4, v7, :cond_1

    .line 149
    .line 150
    const v7, 0x64617631

    .line 151
    .line 152
    .line 153
    if-ne v4, v7, :cond_2

    .line 154
    .line 155
    :cond_1
    move-object/from16 v7, p3

    .line 156
    .line 157
    goto/16 :goto_f

    .line 158
    .line 159
    :cond_2
    const v1, 0x6d703461

    .line 160
    .line 161
    .line 162
    if-eq v4, v1, :cond_3

    .line 163
    .line 164
    const v1, 0x656e6361

    .line 165
    .line 166
    .line 167
    if-eq v4, v1, :cond_3

    .line 168
    .line 169
    const v1, 0x61632d33

    .line 170
    .line 171
    .line 172
    if-eq v4, v1, :cond_3

    .line 173
    .line 174
    const v1, 0x65632d33

    .line 175
    .line 176
    .line 177
    if-eq v4, v1, :cond_3

    .line 178
    .line 179
    const v1, 0x61632d34

    .line 180
    .line 181
    .line 182
    if-eq v4, v1, :cond_3

    .line 183
    .line 184
    const v1, 0x6d6c7061

    .line 185
    .line 186
    .line 187
    if-eq v4, v1, :cond_3

    .line 188
    .line 189
    const v1, 0x64747363

    .line 190
    .line 191
    .line 192
    if-eq v4, v1, :cond_3

    .line 193
    .line 194
    const v1, 0x64747365

    .line 195
    .line 196
    .line 197
    if-eq v4, v1, :cond_3

    .line 198
    .line 199
    const v1, 0x64747368

    .line 200
    .line 201
    .line 202
    if-eq v4, v1, :cond_3

    .line 203
    .line 204
    const v1, 0x6474736c

    .line 205
    .line 206
    .line 207
    if-eq v4, v1, :cond_3

    .line 208
    .line 209
    const v1, 0x64747378

    .line 210
    .line 211
    .line 212
    if-eq v4, v1, :cond_3

    .line 213
    .line 214
    const v1, 0x73616d72

    .line 215
    .line 216
    .line 217
    if-eq v4, v1, :cond_3

    .line 218
    .line 219
    const v1, 0x73617762

    .line 220
    .line 221
    .line 222
    if-eq v4, v1, :cond_3

    .line 223
    .line 224
    const v1, 0x6c70636d

    .line 225
    .line 226
    .line 227
    if-eq v4, v1, :cond_3

    .line 228
    .line 229
    const v1, 0x736f7774

    .line 230
    .line 231
    .line 232
    if-eq v4, v1, :cond_3

    .line 233
    .line 234
    const v1, 0x74776f73

    .line 235
    .line 236
    .line 237
    if-eq v4, v1, :cond_3

    .line 238
    .line 239
    const v1, 0x2e6d7032

    .line 240
    .line 241
    .line 242
    if-eq v4, v1, :cond_3

    .line 243
    .line 244
    const v1, 0x2e6d7033

    .line 245
    .line 246
    .line 247
    if-eq v4, v1, :cond_3

    .line 248
    .line 249
    const v1, 0x6d686131

    .line 250
    .line 251
    .line 252
    if-eq v4, v1, :cond_3

    .line 253
    .line 254
    const v1, 0x6d686d31

    .line 255
    .line 256
    .line 257
    if-eq v4, v1, :cond_3

    .line 258
    .line 259
    const v1, 0x616c6163

    .line 260
    .line 261
    .line 262
    if-eq v4, v1, :cond_3

    .line 263
    .line 264
    const v1, 0x616c6177

    .line 265
    .line 266
    .line 267
    if-eq v4, v1, :cond_3

    .line 268
    .line 269
    const v1, 0x756c6177

    .line 270
    .line 271
    .line 272
    if-eq v4, v1, :cond_3

    .line 273
    .line 274
    const v1, 0x4f707573

    .line 275
    .line 276
    .line 277
    if-eq v4, v1, :cond_3

    .line 278
    .line 279
    const v1, 0x664c6143

    .line 280
    .line 281
    .line 282
    if-eq v4, v1, :cond_3

    .line 283
    .line 284
    const v1, 0x69616d66

    .line 285
    .line 286
    .line 287
    if-eq v4, v1, :cond_3

    .line 288
    .line 289
    const v1, 0x6970636d

    .line 290
    .line 291
    .line 292
    if-eq v4, v1, :cond_3

    .line 293
    .line 294
    const v1, 0x6670636d

    .line 295
    .line 296
    .line 297
    if-ne v4, v1, :cond_4

    .line 298
    .line 299
    :cond_3
    move/from16 v22, v2

    .line 300
    .line 301
    move v1, v4

    .line 302
    goto/16 :goto_e

    .line 303
    .line 304
    :cond_4
    const v6, 0x6d703473

    .line 305
    .line 306
    .line 307
    const v7, 0x63363038

    .line 308
    .line 309
    .line 310
    const v14, 0x73747070

    .line 311
    .line 312
    .line 313
    const v15, 0x77767474

    .line 314
    .line 315
    .line 316
    const v12, 0x74783367

    .line 317
    .line 318
    .line 319
    const v1, 0x54544d4c

    .line 320
    .line 321
    .line 322
    if-eq v4, v1, :cond_a

    .line 323
    .line 324
    if-eq v4, v12, :cond_a

    .line 325
    .line 326
    if-eq v4, v15, :cond_a

    .line 327
    .line 328
    if-eq v4, v14, :cond_a

    .line 329
    .line 330
    if-eq v4, v7, :cond_a

    .line 331
    .line 332
    if-eq v4, v6, :cond_a

    .line 333
    .line 334
    const v6, 0x74657874

    .line 335
    .line 336
    .line 337
    if-ne v4, v6, :cond_5

    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_5
    const v1, 0x69743335

    .line 342
    .line 343
    .line 344
    const v6, 0x6d657474

    .line 345
    .line 346
    .line 347
    if-eq v4, v6, :cond_8

    .line 348
    .line 349
    if-ne v4, v1, :cond_6

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_6
    const v1, 0x63616d6d

    .line 353
    .line 354
    .line 355
    if-ne v4, v1, :cond_7

    .line 356
    .line 357
    new-instance v1, Landroidx/media3/common/Format$Builder;

    .line 358
    .line 359
    invoke-direct {v1}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    iput-object v4, v1, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 367
    .line 368
    const-string v4, "application/x-camera-motion"

    .line 369
    .line 370
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    iput-object v4, v1, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v4, Landroidx/media3/common/Format;

    .line 377
    .line 378
    invoke-direct {v4, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 379
    .line 380
    .line 381
    iput-object v4, v8, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 382
    .line 383
    :cond_7
    :goto_2
    move/from16 v29, v2

    .line 384
    .line 385
    move/from16 v49, v3

    .line 386
    .line 387
    move/from16 v28, v9

    .line 388
    .line 389
    move-object v1, v10

    .line 390
    move/from16 v30, v11

    .line 391
    .line 392
    move/from16 v31, v13

    .line 393
    .line 394
    :goto_3
    const/4 v11, 0x0

    .line 395
    goto/16 :goto_5c

    .line 396
    .line 397
    :cond_8
    :goto_4
    add-int/lit8 v7, v2, 0x10

    .line 398
    .line 399
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 400
    .line 401
    .line 402
    if-ne v4, v6, :cond_9

    .line 403
    .line 404
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_7

    .line 412
    .line 413
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 414
    .line 415
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    iput-object v6, v4, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iput-object v1, v4, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 429
    .line 430
    new-instance v1, Landroidx/media3/common/Format;

    .line 431
    .line 432
    invoke-direct {v1, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 433
    .line 434
    .line 435
    iput-object v1, v8, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_9
    if-ne v4, v1, :cond_7

    .line 439
    .line 440
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    new-array v4, v1, [B

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-virtual {v0, v6, v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Landroidx/media3/common/Format$Builder;

    .line 451
    .line 452
    invoke-direct {v1}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    iput-object v6, v1, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 460
    .line 461
    const-string v6, "application/x-itut-t35"

    .line 462
    .line 463
    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    iput-object v6, v1, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    iput-object v4, v1, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 474
    .line 475
    new-instance v4, Landroidx/media3/common/Format;

    .line 476
    .line 477
    invoke-direct {v4, v1}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 478
    .line 479
    .line 480
    iput-object v4, v8, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :cond_a
    :goto_5
    add-int/lit8 v6, v2, 0x10

    .line 484
    .line 485
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 486
    .line 487
    .line 488
    const-string v6, "application/ttml+xml"

    .line 489
    .line 490
    const-wide v28, 0x7fffffffffffffffL

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    if-ne v4, v1, :cond_b

    .line 496
    .line 497
    :goto_6
    move/from16 v22, v2

    .line 498
    .line 499
    :goto_7
    move-wide/from16 v0, v28

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    goto/16 :goto_c

    .line 503
    .line 504
    :cond_b
    if-ne v4, v12, :cond_c

    .line 505
    .line 506
    add-int/lit8 v1, v3, -0x10

    .line 507
    .line 508
    new-array v4, v1, [B

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-virtual {v0, v6, v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 512
    .line 513
    .line 514
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    const-string v6, "application/x-quicktime-tx3g"

    .line 519
    .line 520
    move/from16 v22, v2

    .line 521
    .line 522
    :goto_8
    move-wide/from16 v0, v28

    .line 523
    .line 524
    goto/16 :goto_c

    .line 525
    .line 526
    :cond_c
    if-ne v4, v15, :cond_d

    .line 527
    .line 528
    const-string v6, "application/x-mp4-vtt"

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_d
    if-ne v4, v14, :cond_e

    .line 532
    .line 533
    const-wide/16 v28, 0x0

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_e
    if-ne v4, v7, :cond_f

    .line 537
    .line 538
    const/4 v1, 0x1

    .line 539
    iput v1, v8, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 540
    .line 541
    const-string v6, "application/x-mp4-cea-608"

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_f
    const v1, 0x6d703473

    .line 545
    .line 546
    .line 547
    if-ne v4, v1, :cond_15

    .line 548
    .line 549
    iget v1, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 550
    .line 551
    const/4 v4, 0x4

    .line 552
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    const v6, 0x65736473

    .line 560
    .line 561
    .line 562
    if-ne v4, v6, :cond_14

    .line 563
    .line 564
    invoke-static {v1, v0}, Landroidx/media3/extractor/mp4/BoxParser;->parseEsdsFromParent(ILandroidx/media3/common/util/ParsableByteArray;)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iget-object v1, v1, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, [B

    .line 571
    .line 572
    if-eqz v1, :cond_10

    .line 573
    .line 574
    array-length v4, v1

    .line 575
    const/16 v6, 0x40

    .line 576
    .line 577
    if-eq v4, v6, :cond_11

    .line 578
    .line 579
    :cond_10
    move/from16 v22, v2

    .line 580
    .line 581
    goto/16 :goto_d

    .line 582
    .line 583
    :cond_11
    iget v4, v10, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->width:I

    .line 584
    .line 585
    iget v7, v10, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->height:I

    .line 586
    .line 587
    array-length v12, v1

    .line 588
    if-ne v12, v6, :cond_12

    .line 589
    .line 590
    const/16 v23, 0x1

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_12
    const/16 v23, 0x0

    .line 594
    .line 595
    :goto_9
    invoke-static/range {v23 .. v23}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 596
    .line 597
    .line 598
    new-instance v6, Ljava/util/ArrayList;

    .line 599
    .line 600
    const/16 v12, 0x10

    .line 601
    .line 602
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    :goto_a
    array-length v14, v1

    .line 607
    add-int/lit8 v14, v14, -0x3

    .line 608
    .line 609
    if-ge v12, v14, :cond_13

    .line 610
    .line 611
    aget-byte v14, v1, v12

    .line 612
    .line 613
    add-int/lit8 v15, v12, 0x1

    .line 614
    .line 615
    aget-byte v15, v1, v15

    .line 616
    .line 617
    add-int/lit8 v20, v12, 0x2

    .line 618
    .line 619
    aget-byte v0, v1, v20

    .line 620
    .line 621
    add-int/lit8 v20, v12, 0x3

    .line 622
    .line 623
    move-object/from16 v21, v1

    .line 624
    .line 625
    aget-byte v1, v21, v20

    .line 626
    .line 627
    invoke-static {v14, v15, v0, v1}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->fromBytes(BBBB)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    shr-int/lit8 v1, v0, 0x10

    .line 632
    .line 633
    const/16 v14, 0xff

    .line 634
    .line 635
    and-int/2addr v1, v14

    .line 636
    shr-int/lit8 v15, v0, 0x8

    .line 637
    .line 638
    and-int/2addr v15, v14

    .line 639
    and-int/2addr v0, v14

    .line 640
    add-int/lit8 v15, v15, -0x80

    .line 641
    .line 642
    mul-int/lit16 v14, v15, 0x36fb

    .line 643
    .line 644
    div-int/lit16 v14, v14, 0x2710

    .line 645
    .line 646
    add-int/2addr v14, v1

    .line 647
    add-int/lit8 v0, v0, -0x80

    .line 648
    .line 649
    move/from16 v20, v1

    .line 650
    .line 651
    mul-int/lit16 v1, v0, 0xd7f

    .line 652
    .line 653
    div-int/lit16 v1, v1, 0x2710

    .line 654
    .line 655
    sub-int v1, v20, v1

    .line 656
    .line 657
    mul-int/lit16 v15, v15, 0x1c01

    .line 658
    .line 659
    div-int/lit16 v15, v15, 0x2710

    .line 660
    .line 661
    sub-int/2addr v1, v15

    .line 662
    mul-int/lit16 v0, v0, 0x457e

    .line 663
    .line 664
    div-int/lit16 v0, v0, 0x2710

    .line 665
    .line 666
    add-int v0, v0, v20

    .line 667
    .line 668
    move/from16 v22, v2

    .line 669
    .line 670
    const/4 v2, 0x0

    .line 671
    const/16 v15, 0xff

    .line 672
    .line 673
    invoke-static {v14, v2, v15}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    const/16 v26, 0x10

    .line 678
    .line 679
    shl-int/lit8 v14, v14, 0x10

    .line 680
    .line 681
    invoke-static {v1, v2, v15}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    shl-int/lit8 v1, v1, 0x8

    .line 686
    .line 687
    or-int/2addr v1, v14

    .line 688
    invoke-static {v0, v2, v15}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    or-int/2addr v0, v1

    .line 693
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const-string v1, "%06x"

    .line 702
    .line 703
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    add-int/lit8 v12, v12, 0x4

    .line 711
    .line 712
    move-object/from16 v0, p0

    .line 713
    .line 714
    move-object/from16 v1, v21

    .line 715
    .line 716
    move/from16 v2, v22

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_13
    move/from16 v22, v2

    .line 720
    .line 721
    const-string/jumbo v0, "x"

    .line 722
    .line 723
    .line 724
    const-string v1, "\npalette: "

    .line 725
    .line 726
    const-string v2, "size: "

    .line 727
    .line 728
    invoke-static {v2, v4, v7, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v1, Lcom/google/common/base/Joiner;

    .line 733
    .line 734
    const-string v2, ", "

    .line 735
    .line 736
    const/4 v4, 0x0

    .line 737
    invoke-direct {v1, v2, v4}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    new-instance v4, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v4, v2}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v1, "\n"

    .line 760
    .line 761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    sget-object v1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 769
    .line 770
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 771
    .line 772
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    const-string v0, "application/vobsub"

    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_14
    move/from16 v22, v2

    .line 784
    .line 785
    const/4 v0, 0x0

    .line 786
    const/4 v15, 0x0

    .line 787
    :goto_b
    move-object v6, v0

    .line 788
    goto/16 :goto_8

    .line 789
    .line 790
    :cond_15
    move/from16 v22, v2

    .line 791
    .line 792
    const v6, 0x74657874

    .line 793
    .line 794
    .line 795
    if-ne v4, v6, :cond_17

    .line 796
    .line 797
    const-string/jumbo v6, "text/x-unknown"

    .line 798
    .line 799
    .line 800
    goto/16 :goto_7

    .line 801
    .line 802
    :goto_c
    if-eqz v6, :cond_16

    .line 803
    .line 804
    new-instance v2, Landroidx/media3/common/Format$Builder;

    .line 805
    .line 806
    invoke-direct {v2}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    iput-object v4, v2, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 814
    .line 815
    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    iput-object v4, v2, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 820
    .line 821
    iput-object v5, v2, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 822
    .line 823
    iput-wide v0, v2, Landroidx/media3/common/Format$Builder;->subsampleOffsetUs:J

    .line 824
    .line 825
    iput-object v15, v2, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 826
    .line 827
    new-instance v0, Landroidx/media3/common/Format;

    .line 828
    .line 829
    invoke-direct {v0, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 830
    .line 831
    .line 832
    iput-object v0, v8, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 833
    .line 834
    :cond_16
    :goto_d
    move-object/from16 v0, p0

    .line 835
    .line 836
    move/from16 v49, v3

    .line 837
    .line 838
    move/from16 v28, v9

    .line 839
    .line 840
    move-object v1, v10

    .line 841
    move/from16 v30, v11

    .line 842
    .line 843
    move/from16 v31, v13

    .line 844
    .line 845
    move/from16 v29, v22

    .line 846
    .line 847
    goto/16 :goto_3

    .line 848
    .line 849
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 850
    .line 851
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :goto_e
    iget v4, v10, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->id:I

    .line 856
    .line 857
    move-object/from16 v0, p0

    .line 858
    .line 859
    move-object/from16 v7, p3

    .line 860
    .line 861
    move/from16 v6, p4

    .line 862
    .line 863
    move/from16 v2, v22

    .line 864
    .line 865
    invoke-static/range {v0 .. v9}, Landroidx/media3/extractor/mp4/BoxParser;->parseAudioSampleEntry(Landroidx/media3/common/util/ParsableByteArray;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Lcom/openmusic/app/ui/player/CardLayout;I)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v5, p2

    .line 869
    .line 870
    goto/16 :goto_2

    .line 871
    .line 872
    :goto_f
    add-int/lit8 v12, v2, 0x10

    .line 873
    .line 874
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 875
    .line 876
    .line 877
    const/16 v12, 0x10

    .line 878
    .line 879
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 883
    .line 884
    .line 885
    move-result v12

    .line 886
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 887
    .line 888
    .line 889
    move-result v15

    .line 890
    const/16 v1, 0x32

    .line 891
    .line 892
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 893
    .line 894
    .line 895
    iget v1, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 896
    .line 897
    if-ne v4, v14, :cond_1a

    .line 898
    .line 899
    invoke-static {v0, v2, v3}, Landroidx/media3/extractor/mp4/BoxParser;->parseSampleEntryEncryptionData(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    .line 900
    .line 901
    .line 902
    move-result-object v14

    .line 903
    if-eqz v14, :cond_19

    .line 904
    .line 905
    iget-object v4, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v4, Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    if-nez v7, :cond_18

    .line 914
    .line 915
    move/from16 v29, v2

    .line 916
    .line 917
    const/16 v30, 0x0

    .line 918
    .line 919
    goto :goto_10

    .line 920
    :cond_18
    move/from16 v29, v2

    .line 921
    .line 922
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 925
    .line 926
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->schemeType:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v7, v2}, Landroidx/media3/common/DrmInitData;->copyWithSchemeType(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    move-object/from16 v30, v2

    .line 933
    .line 934
    :goto_10
    iget-object v2, v8, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 937
    .line 938
    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v14, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 941
    .line 942
    aput-object v14, v2, v9

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_19
    move/from16 v29, v2

    .line 946
    .line 947
    move-object/from16 v30, v7

    .line 948
    .line 949
    :goto_11
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v2, v30

    .line 953
    .line 954
    goto :goto_12

    .line 955
    :cond_1a
    move/from16 v29, v2

    .line 956
    .line 957
    move-object v2, v7

    .line 958
    :goto_12
    const-string/jumbo v14, "video/3gpp"

    .line 959
    .line 960
    .line 961
    move/from16 v30, v1

    .line 962
    .line 963
    const v1, 0x6d317620

    .line 964
    .line 965
    .line 966
    if-ne v4, v1, :cond_1b

    .line 967
    .line 968
    const-string/jumbo v1, "video/mpeg"

    .line 969
    .line 970
    .line 971
    move-object/from16 v27, v1

    .line 972
    .line 973
    goto :goto_13

    .line 974
    :cond_1b
    const v1, 0x48323633

    .line 975
    .line 976
    .line 977
    if-ne v4, v1, :cond_1c

    .line 978
    .line 979
    move-object/from16 v27, v14

    .line 980
    .line 981
    goto :goto_13

    .line 982
    :cond_1c
    const/16 v27, 0x0

    .line 983
    .line 984
    :goto_13
    const/high16 v28, 0x3f800000    # 1.0f

    .line 985
    .line 986
    move-object/from16 v34, v2

    .line 987
    .line 988
    move/from16 v43, v12

    .line 989
    .line 990
    move/from16 v31, v13

    .line 991
    .line 992
    move-object/from16 v32, v14

    .line 993
    .line 994
    move/from16 v42, v15

    .line 995
    .line 996
    move/from16 v15, v18

    .line 997
    .line 998
    move-object/from16 v7, v27

    .line 999
    .line 1000
    move/from16 v38, v28

    .line 1001
    .line 1002
    move/from16 v1, v30

    .line 1003
    .line 1004
    const/4 v2, -0x1

    .line 1005
    const/4 v5, -0x1

    .line 1006
    const/4 v10, -0x1

    .line 1007
    const/4 v12, 0x0

    .line 1008
    const/4 v14, 0x0

    .line 1009
    const/16 v27, 0x0

    .line 1010
    .line 1011
    const/16 v33, 0x0

    .line 1012
    .line 1013
    const/16 v35, -0x1

    .line 1014
    .line 1015
    const/16 v36, -0x1

    .line 1016
    .line 1017
    const/16 v37, 0x0

    .line 1018
    .line 1019
    const/16 v39, -0x1

    .line 1020
    .line 1021
    const/16 v40, 0x0

    .line 1022
    .line 1023
    const/16 v41, -0x1

    .line 1024
    .line 1025
    const/16 v44, 0x0

    .line 1026
    .line 1027
    const/16 v45, 0x0

    .line 1028
    .line 1029
    const/16 v46, 0x0

    .line 1030
    .line 1031
    move/from16 v28, v9

    .line 1032
    .line 1033
    move/from16 v30, v11

    .line 1034
    .line 1035
    move v9, v15

    .line 1036
    const/4 v11, -0x1

    .line 1037
    :goto_14
    sub-int v13, v1, v29

    .line 1038
    .line 1039
    if-ge v13, v3, :cond_1d

    .line 1040
    .line 1041
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1042
    .line 1043
    .line 1044
    iget v13, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 1045
    .line 1046
    move/from16 v47, v1

    .line 1047
    .line 1048
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    move/from16 v48, v13

    .line 1053
    .line 1054
    if-nez v1, :cond_1e

    .line 1055
    .line 1056
    iget v13, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 1057
    .line 1058
    sub-int v13, v13, v29

    .line 1059
    .line 1060
    if-ne v13, v3, :cond_1e

    .line 1061
    .line 1062
    :cond_1d
    move/from16 v49, v3

    .line 1063
    .line 1064
    move v3, v5

    .line 1065
    move-object/from16 v59, v7

    .line 1066
    .line 1067
    move/from16 v60, v9

    .line 1068
    .line 1069
    move/from16 v57, v11

    .line 1070
    .line 1071
    move/from16 v64, v15

    .line 1072
    .line 1073
    const/4 v11, 0x0

    .line 1074
    goto/16 :goto_58

    .line 1075
    .line 1076
    :cond_1e
    if-lez v1, :cond_1f

    .line 1077
    .line 1078
    const/4 v13, 0x1

    .line 1079
    goto :goto_15

    .line 1080
    :cond_1f
    const/4 v13, 0x0

    .line 1081
    :goto_15
    invoke-static {v6, v13}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1085
    .line 1086
    .line 1087
    move-result v13

    .line 1088
    move/from16 v49, v3

    .line 1089
    .line 1090
    const v3, 0x61766343

    .line 1091
    .line 1092
    .line 1093
    if-ne v13, v3, :cond_22

    .line 1094
    .line 1095
    if-nez v7, :cond_20

    .line 1096
    .line 1097
    const/4 v3, 0x1

    .line 1098
    :goto_16
    const/4 v5, 0x0

    .line 1099
    goto :goto_17

    .line 1100
    :cond_20
    const/4 v3, 0x0

    .line 1101
    goto :goto_16

    .line 1102
    :goto_17
    invoke-static {v5, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1103
    .line 1104
    .line 1105
    add-int/lit8 v13, v48, 0x8

    .line 1106
    .line 1107
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v0}, Landroidx/media3/extractor/AvcConfig;->parse(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    iget-object v14, v3, Landroidx/media3/extractor/AvcConfig;->initializationData:Ljava/util/ArrayList;

    .line 1115
    .line 1116
    iget v5, v3, Landroidx/media3/extractor/AvcConfig;->nalUnitLengthFieldLength:I

    .line 1117
    .line 1118
    iput v5, v8, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 1119
    .line 1120
    if-nez v27, :cond_21

    .line 1121
    .line 1122
    iget v11, v3, Landroidx/media3/extractor/AvcConfig;->pixelWidthHeightRatio:F

    .line 1123
    .line 1124
    goto :goto_18

    .line 1125
    :cond_21
    move/from16 v11, v38

    .line 1126
    .line 1127
    :goto_18
    iget-object v5, v3, Landroidx/media3/extractor/AvcConfig;->codecs:Ljava/lang/String;

    .line 1128
    .line 1129
    iget v7, v3, Landroidx/media3/extractor/AvcConfig;->maxNumReorderFrames:I

    .line 1130
    .line 1131
    iget v10, v3, Landroidx/media3/extractor/AvcConfig;->colorSpace:I

    .line 1132
    .line 1133
    iget v9, v3, Landroidx/media3/extractor/AvcConfig;->colorRange:I

    .line 1134
    .line 1135
    iget v13, v3, Landroidx/media3/extractor/AvcConfig;->colorTransfer:I

    .line 1136
    .line 1137
    iget v15, v3, Landroidx/media3/extractor/AvcConfig;->bitdepthLuma:I

    .line 1138
    .line 1139
    iget v3, v3, Landroidx/media3/extractor/AvcConfig;->bitdepthChroma:I

    .line 1140
    .line 1141
    const-string/jumbo v33, "video/avc"

    .line 1142
    .line 1143
    .line 1144
    move/from16 v64, v3

    .line 1145
    .line 1146
    move/from16 v51, v4

    .line 1147
    .line 1148
    move-object/from16 v55, v6

    .line 1149
    .line 1150
    move/from16 v36, v7

    .line 1151
    .line 1152
    move/from16 v57, v9

    .line 1153
    .line 1154
    move/from16 v38, v11

    .line 1155
    .line 1156
    move/from16 v60, v15

    .line 1157
    .line 1158
    move/from16 v7, v18

    .line 1159
    .line 1160
    move-object/from16 v59, v33

    .line 1161
    .line 1162
    const/4 v4, -0x1

    .line 1163
    const/4 v6, 0x4

    .line 1164
    const/4 v9, 0x1

    .line 1165
    const/4 v11, 0x0

    .line 1166
    const/16 v15, 0xff

    .line 1167
    .line 1168
    move-object/from16 v33, v5

    .line 1169
    .line 1170
    move v5, v13

    .line 1171
    goto/16 :goto_57

    .line 1172
    .line 1173
    :cond_22
    const v3, 0x68766343

    .line 1174
    .line 1175
    .line 1176
    move/from16 v50, v4

    .line 1177
    .line 1178
    const-string/jumbo v4, "video/hevc"

    .line 1179
    .line 1180
    .line 1181
    if-ne v13, v3, :cond_26

    .line 1182
    .line 1183
    if-nez v7, :cond_23

    .line 1184
    .line 1185
    const/4 v3, 0x1

    .line 1186
    :goto_19
    const/4 v5, 0x0

    .line 1187
    goto :goto_1a

    .line 1188
    :cond_23
    const/4 v3, 0x0

    .line 1189
    goto :goto_19

    .line 1190
    :goto_1a
    invoke-static {v5, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1191
    .line 1192
    .line 1193
    add-int/lit8 v13, v48, 0x8

    .line 1194
    .line 1195
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1196
    .line 1197
    .line 1198
    const/4 v3, 0x0

    .line 1199
    invoke-static {v0, v3, v5}, Landroidx/media3/extractor/HevcConfig;->parseImpl(Landroidx/media3/common/util/ParsableByteArray;ZLandroidx/emoji2/text/MetadataRepo;)Landroidx/media3/extractor/HevcConfig;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    iget-object v14, v7, Landroidx/media3/extractor/HevcConfig;->initializationData:Ljava/util/List;

    .line 1204
    .line 1205
    iget v3, v7, Landroidx/media3/extractor/HevcConfig;->nalUnitLengthFieldLength:I

    .line 1206
    .line 1207
    iput v3, v8, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 1208
    .line 1209
    if-nez v27, :cond_24

    .line 1210
    .line 1211
    iget v11, v7, Landroidx/media3/extractor/HevcConfig;->pixelWidthHeightRatio:F

    .line 1212
    .line 1213
    goto :goto_1b

    .line 1214
    :cond_24
    move/from16 v11, v38

    .line 1215
    .line 1216
    :goto_1b
    iget v12, v7, Landroidx/media3/extractor/HevcConfig;->maxNumReorderPics:I

    .line 1217
    .line 1218
    iget v3, v7, Landroidx/media3/extractor/HevcConfig;->maxSubLayers:I

    .line 1219
    .line 1220
    iget-object v5, v7, Landroidx/media3/extractor/HevcConfig;->codecs:Ljava/lang/String;

    .line 1221
    .line 1222
    iget v9, v7, Landroidx/media3/extractor/HevcConfig;->stereoMode:I

    .line 1223
    .line 1224
    const/4 v10, -0x1

    .line 1225
    if-eq v9, v10, :cond_25

    .line 1226
    .line 1227
    move v2, v9

    .line 1228
    :cond_25
    iget v9, v7, Landroidx/media3/extractor/HevcConfig;->decodedWidth:I

    .line 1229
    .line 1230
    iget v10, v7, Landroidx/media3/extractor/HevcConfig;->decodedHeight:I

    .line 1231
    .line 1232
    iget v13, v7, Landroidx/media3/extractor/HevcConfig;->colorSpace:I

    .line 1233
    .line 1234
    iget v15, v7, Landroidx/media3/extractor/HevcConfig;->colorRange:I

    .line 1235
    .line 1236
    move/from16 v33, v2

    .line 1237
    .line 1238
    iget v2, v7, Landroidx/media3/extractor/HevcConfig;->colorTransfer:I

    .line 1239
    .line 1240
    move/from16 v35, v2

    .line 1241
    .line 1242
    iget v2, v7, Landroidx/media3/extractor/HevcConfig;->bitdepthLuma:I

    .line 1243
    .line 1244
    move/from16 v36, v2

    .line 1245
    .line 1246
    iget v2, v7, Landroidx/media3/extractor/HevcConfig;->bitdepthChroma:I

    .line 1247
    .line 1248
    iget-object v7, v7, Landroidx/media3/extractor/HevcConfig;->vpsData:Landroidx/emoji2/text/MetadataRepo;

    .line 1249
    .line 1250
    move/from16 v64, v2

    .line 1251
    .line 1252
    move-object/from16 v59, v4

    .line 1253
    .line 1254
    move-object/from16 v55, v6

    .line 1255
    .line 1256
    move/from16 v41, v9

    .line 1257
    .line 1258
    move/from16 v39, v10

    .line 1259
    .line 1260
    move/from16 v38, v11

    .line 1261
    .line 1262
    move v10, v13

    .line 1263
    move/from16 v57, v15

    .line 1264
    .line 1265
    move/from16 v2, v33

    .line 1266
    .line 1267
    move/from16 v60, v36

    .line 1268
    .line 1269
    move/from16 v51, v50

    .line 1270
    .line 1271
    const/4 v4, -0x1

    .line 1272
    const/4 v6, 0x4

    .line 1273
    const/4 v9, 0x1

    .line 1274
    const/4 v11, 0x0

    .line 1275
    const/16 v15, 0xff

    .line 1276
    .line 1277
    move-object/from16 v33, v5

    .line 1278
    .line 1279
    move/from16 v36, v12

    .line 1280
    .line 1281
    move/from16 v5, v35

    .line 1282
    .line 1283
    move/from16 v35, v3

    .line 1284
    .line 1285
    move-object v12, v7

    .line 1286
    move/from16 v7, v18

    .line 1287
    .line 1288
    goto/16 :goto_57

    .line 1289
    .line 1290
    :cond_26
    const v3, 0x6c687643

    .line 1291
    .line 1292
    .line 1293
    move/from16 v51, v2

    .line 1294
    .line 1295
    const/4 v2, 0x2

    .line 1296
    if-ne v13, v3, :cond_32

    .line 1297
    .line 1298
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    const-string v4, "lhvC must follow hvcC atom"

    .line 1303
    .line 1304
    invoke-static {v4, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1305
    .line 1306
    .line 1307
    if-eqz v12, :cond_27

    .line 1308
    .line 1309
    iget-object v3, v12, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    .line 1312
    .line 1313
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-lt v3, v2, :cond_27

    .line 1318
    .line 1319
    const/4 v2, 0x1

    .line 1320
    goto :goto_1c

    .line 1321
    :cond_27
    const/4 v2, 0x0

    .line 1322
    :goto_1c
    const-string v3, "must have at least two layers"

    .line 1323
    .line 1324
    invoke-static {v3, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1325
    .line 1326
    .line 1327
    add-int/lit8 v13, v48, 0x8

    .line 1328
    .line 1329
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    const/4 v2, 0x1

    .line 1336
    invoke-static {v0, v2, v12}, Landroidx/media3/extractor/HevcConfig;->parseImpl(Landroidx/media3/common/util/ParsableByteArray;ZLandroidx/emoji2/text/MetadataRepo;)Landroidx/media3/extractor/HevcConfig;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    iget v2, v8, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 1341
    .line 1342
    iget v4, v3, Landroidx/media3/extractor/HevcConfig;->nalUnitLengthFieldLength:I

    .line 1343
    .line 1344
    if-ne v2, v4, :cond_28

    .line 1345
    .line 1346
    const/4 v2, 0x1

    .line 1347
    goto :goto_1d

    .line 1348
    :cond_28
    const/4 v2, 0x0

    .line 1349
    :goto_1d
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 1350
    .line 1351
    invoke-static {v4, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1352
    .line 1353
    .line 1354
    iget v2, v3, Landroidx/media3/extractor/HevcConfig;->colorSpace:I

    .line 1355
    .line 1356
    const/4 v4, -0x1

    .line 1357
    if-eq v2, v4, :cond_2a

    .line 1358
    .line 1359
    if-ne v10, v2, :cond_29

    .line 1360
    .line 1361
    const/4 v2, 0x1

    .line 1362
    goto :goto_1e

    .line 1363
    :cond_29
    const/4 v2, 0x0

    .line 1364
    :goto_1e
    const-string v7, "colorSpace must be the same for both views"

    .line 1365
    .line 1366
    invoke-static {v7, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1367
    .line 1368
    .line 1369
    :cond_2a
    iget v2, v3, Landroidx/media3/extractor/HevcConfig;->colorRange:I

    .line 1370
    .line 1371
    if-eq v2, v4, :cond_2c

    .line 1372
    .line 1373
    if-ne v11, v2, :cond_2b

    .line 1374
    .line 1375
    const/4 v2, 0x1

    .line 1376
    goto :goto_1f

    .line 1377
    :cond_2b
    const/4 v2, 0x0

    .line 1378
    :goto_1f
    const-string v7, "colorRange must be the same for both views"

    .line 1379
    .line 1380
    invoke-static {v7, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1381
    .line 1382
    .line 1383
    :cond_2c
    iget v2, v3, Landroidx/media3/extractor/HevcConfig;->colorTransfer:I

    .line 1384
    .line 1385
    if-eq v2, v4, :cond_2e

    .line 1386
    .line 1387
    if-ne v5, v2, :cond_2d

    .line 1388
    .line 1389
    const/4 v2, 0x1

    .line 1390
    goto :goto_20

    .line 1391
    :cond_2d
    const/4 v2, 0x0

    .line 1392
    :goto_20
    const-string v4, "colorTransfer must be the same for both views"

    .line 1393
    .line 1394
    invoke-static {v4, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1395
    .line 1396
    .line 1397
    :cond_2e
    iget v2, v3, Landroidx/media3/extractor/HevcConfig;->bitdepthLuma:I

    .line 1398
    .line 1399
    if-ne v9, v2, :cond_2f

    .line 1400
    .line 1401
    const/4 v2, 0x1

    .line 1402
    goto :goto_21

    .line 1403
    :cond_2f
    const/4 v2, 0x0

    .line 1404
    :goto_21
    const-string v4, "bitdepthLuma must be the same for both views"

    .line 1405
    .line 1406
    invoke-static {v4, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1407
    .line 1408
    .line 1409
    iget v2, v3, Landroidx/media3/extractor/HevcConfig;->bitdepthChroma:I

    .line 1410
    .line 1411
    if-ne v15, v2, :cond_30

    .line 1412
    .line 1413
    const/4 v2, 0x1

    .line 1414
    goto :goto_22

    .line 1415
    :cond_30
    const/4 v2, 0x0

    .line 1416
    :goto_22
    const-string v4, "bitdepthChroma must be the same for both views"

    .line 1417
    .line 1418
    invoke-static {v4, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1419
    .line 1420
    .line 1421
    if-eqz v14, :cond_31

    .line 1422
    .line 1423
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-virtual {v2, v14}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v4, v3, Landroidx/media3/extractor/HevcConfig;->initializationData:Ljava/util/List;

    .line 1431
    .line 1432
    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->addAll(Ljava/lang/Iterable;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v14

    .line 1439
    goto :goto_23

    .line 1440
    :cond_31
    const-string v2, "initializationData must be already set from hvcC atom"

    .line 1441
    .line 1442
    const/4 v4, 0x0

    .line 1443
    invoke-static {v2, v4}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1444
    .line 1445
    .line 1446
    :goto_23
    iget-object v2, v3, Landroidx/media3/extractor/HevcConfig;->codecs:Ljava/lang/String;

    .line 1447
    .line 1448
    const-string/jumbo v3, "video/mv-hevc"

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v33, v2

    .line 1452
    .line 1453
    move-object/from16 v59, v3

    .line 1454
    .line 1455
    move-object/from16 v55, v6

    .line 1456
    .line 1457
    move/from16 v60, v9

    .line 1458
    .line 1459
    move/from16 v57, v11

    .line 1460
    .line 1461
    move/from16 v64, v15

    .line 1462
    .line 1463
    move/from16 v7, v18

    .line 1464
    .line 1465
    move/from16 v2, v51

    .line 1466
    .line 1467
    const/4 v4, -0x1

    .line 1468
    const/4 v6, 0x4

    .line 1469
    const/4 v9, 0x1

    .line 1470
    const/4 v11, 0x0

    .line 1471
    const/16 v15, 0xff

    .line 1472
    .line 1473
    :goto_24
    move/from16 v51, v50

    .line 1474
    .line 1475
    goto/16 :goto_57

    .line 1476
    .line 1477
    :cond_32
    const v3, 0x76766343

    .line 1478
    .line 1479
    .line 1480
    const/16 v52, 0x7

    .line 1481
    .line 1482
    const/16 v53, 0x5

    .line 1483
    .line 1484
    if-ne v13, v3, :cond_40

    .line 1485
    .line 1486
    if-nez v7, :cond_33

    .line 1487
    .line 1488
    const/4 v3, 0x1

    .line 1489
    :goto_25
    const/4 v7, 0x0

    .line 1490
    goto :goto_26

    .line 1491
    :cond_33
    const/4 v3, 0x0

    .line 1492
    goto :goto_25

    .line 1493
    :goto_26
    invoke-static {v7, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1494
    .line 1495
    .line 1496
    add-int/lit8 v13, v48, 0x8

    .line 1497
    .line 1498
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1499
    .line 1500
    .line 1501
    :try_start_0
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    if-nez v3, :cond_3f

    .line 1506
    .line 1507
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1508
    .line 1509
    .line 1510
    move-result v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1511
    shr-int/lit8 v7, v3, 0x1

    .line 1512
    .line 1513
    and-int/lit8 v7, v7, 0x3

    .line 1514
    .line 1515
    const/4 v9, 0x1

    .line 1516
    and-int/2addr v3, v9

    .line 1517
    if-eqz v3, :cond_34

    .line 1518
    .line 1519
    move/from16 v23, v9

    .line 1520
    .line 1521
    goto :goto_27

    .line 1522
    :cond_34
    const/16 v23, 0x0

    .line 1523
    .line 1524
    :goto_27
    add-int/2addr v7, v9

    .line 1525
    const-string v3, "L"

    .line 1526
    .line 1527
    if-eqz v23, :cond_38

    .line 1528
    .line 1529
    :try_start_1
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1533
    .line 1534
    .line 1535
    move-result v9

    .line 1536
    const/16 v22, 0x4

    .line 1537
    .line 1538
    shr-int/lit8 v9, v9, 0x4

    .line 1539
    .line 1540
    and-int/lit8 v9, v9, 0x7

    .line 1541
    .line 1542
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1543
    .line 1544
    .line 1545
    move-result v13

    .line 1546
    shr-int/lit8 v13, v13, 0x5

    .line 1547
    .line 1548
    and-int/lit8 v13, v13, 0x7

    .line 1549
    .line 1550
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1551
    .line 1552
    .line 1553
    move-result v14

    .line 1554
    and-int/lit8 v14, v14, 0x3f

    .line 1555
    .line 1556
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1557
    .line 1558
    .line 1559
    move-result v15

    .line 1560
    shr-int/lit8 v33, v15, 0x1

    .line 1561
    .line 1562
    and-int/lit8 v33, v33, 0x7f

    .line 1563
    .line 1564
    const/16 v23, 0x1

    .line 1565
    .line 1566
    and-int/lit8 v15, v15, 0x1

    .line 1567
    .line 1568
    if-eqz v15, :cond_35

    .line 1569
    .line 1570
    const-string v3, "H"

    .line 1571
    .line 1572
    :cond_35
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1573
    .line 1574
    .line 1575
    move-result v15

    .line 1576
    invoke-virtual {v0, v14}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1577
    .line 1578
    .line 1579
    const/4 v14, 0x1

    .line 1580
    if-le v9, v14, :cond_37

    .line 1581
    .line 1582
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1583
    .line 1584
    .line 1585
    move-result v36

    .line 1586
    const/4 v4, 0x0

    .line 1587
    :goto_28
    add-int/lit8 v2, v9, -0x1

    .line 1588
    .line 1589
    if-ge v4, v2, :cond_37

    .line 1590
    .line 1591
    rsub-int/lit8 v2, v4, 0x7

    .line 1592
    .line 1593
    shr-int v2, v36, v2

    .line 1594
    .line 1595
    and-int/2addr v2, v14

    .line 1596
    if-eqz v2, :cond_36

    .line 1597
    .line 1598
    invoke-virtual {v0, v14}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1599
    .line 1600
    .line 1601
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 1602
    .line 1603
    const/4 v14, 0x1

    .line 1604
    goto :goto_28

    .line 1605
    :cond_37
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    const/16 v22, 0x4

    .line 1610
    .line 1611
    mul-int/lit8 v2, v2, 0x4

    .line 1612
    .line 1613
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1614
    .line 1615
    .line 1616
    const/4 v2, 0x6

    .line 1617
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1618
    .line 1619
    .line 1620
    move/from16 v2, v33

    .line 1621
    .line 1622
    goto :goto_29

    .line 1623
    :cond_38
    const/4 v2, 0x0

    .line 1624
    const/4 v13, 0x0

    .line 1625
    const/4 v15, 0x0

    .line 1626
    :goto_29
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1627
    .line 1628
    .line 1629
    move-result v4

    .line 1630
    iget v9, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 1631
    .line 1632
    move/from16 v57, v11

    .line 1633
    .line 1634
    const/4 v11, 0x0

    .line 1635
    const/4 v14, 0x0

    .line 1636
    :goto_2a
    if-ge v14, v4, :cond_3b

    .line 1637
    .line 1638
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1639
    .line 1640
    .line 1641
    move-result v33

    .line 1642
    move/from16 v36, v13

    .line 1643
    .line 1644
    and-int/lit8 v13, v33, 0x1f

    .line 1645
    .line 1646
    move/from16 v33, v14

    .line 1647
    .line 1648
    const/16 v14, 0xd

    .line 1649
    .line 1650
    if-eq v13, v14, :cond_39

    .line 1651
    .line 1652
    const/16 v14, 0xc

    .line 1653
    .line 1654
    if-eq v13, v14, :cond_39

    .line 1655
    .line 1656
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 1657
    .line 1658
    .line 1659
    move-result v13

    .line 1660
    goto :goto_2b

    .line 1661
    :cond_39
    const/4 v13, 0x1

    .line 1662
    :goto_2b
    const/4 v14, 0x0

    .line 1663
    :goto_2c
    if-ge v14, v13, :cond_3a

    .line 1664
    .line 1665
    move/from16 v48, v11

    .line 1666
    .line 1667
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 1668
    .line 1669
    .line 1670
    move-result v11

    .line 1671
    add-int/lit8 v52, v11, 0x4

    .line 1672
    .line 1673
    add-int v48, v52, v48

    .line 1674
    .line 1675
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1676
    .line 1677
    .line 1678
    add-int/lit8 v14, v14, 0x1

    .line 1679
    .line 1680
    move/from16 v11, v48

    .line 1681
    .line 1682
    goto :goto_2c

    .line 1683
    :cond_3a
    move/from16 v48, v11

    .line 1684
    .line 1685
    add-int/lit8 v14, v33, 0x1

    .line 1686
    .line 1687
    move/from16 v13, v36

    .line 1688
    .line 1689
    goto :goto_2a

    .line 1690
    :cond_3b
    move/from16 v36, v13

    .line 1691
    .line 1692
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1693
    .line 1694
    .line 1695
    new-array v9, v11, [B

    .line 1696
    .line 1697
    const/4 v11, 0x0

    .line 1698
    const/4 v13, 0x0

    .line 1699
    :goto_2d
    if-ge v11, v4, :cond_3e

    .line 1700
    .line 1701
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1702
    .line 1703
    .line 1704
    move-result v14

    .line 1705
    and-int/lit8 v14, v14, 0x1f

    .line 1706
    .line 1707
    move/from16 v33, v4

    .line 1708
    .line 1709
    const/16 v4, 0xd

    .line 1710
    .line 1711
    if-eq v14, v4, :cond_3c

    .line 1712
    .line 1713
    const/16 v4, 0xc

    .line 1714
    .line 1715
    if-eq v14, v4, :cond_3c

    .line 1716
    .line 1717
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 1718
    .line 1719
    .line 1720
    move-result v4

    .line 1721
    goto :goto_2e

    .line 1722
    :cond_3c
    const/4 v4, 0x1

    .line 1723
    :goto_2e
    const/4 v14, 0x0

    .line 1724
    :goto_2f
    if-ge v14, v4, :cond_3d

    .line 1725
    .line 1726
    move/from16 v48, v4

    .line 1727
    .line 1728
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    move/from16 v52, v11

    .line 1733
    .line 1734
    sget-object v11, Landroidx/media3/container/OpusUtil;->NAL_START_CODE:[B

    .line 1735
    .line 1736
    move/from16 v58, v5

    .line 1737
    .line 1738
    move/from16 v53, v14

    .line 1739
    .line 1740
    const/4 v5, 0x0

    .line 1741
    const/4 v14, 0x4

    .line 1742
    invoke-static {v11, v5, v9, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1743
    .line 1744
    .line 1745
    add-int/lit8 v13, v13, 0x4

    .line 1746
    .line 1747
    invoke-virtual {v0, v13, v4, v9}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 1748
    .line 1749
    .line 1750
    add-int/2addr v13, v4

    .line 1751
    add-int/lit8 v14, v53, 0x1

    .line 1752
    .line 1753
    move/from16 v4, v48

    .line 1754
    .line 1755
    move/from16 v11, v52

    .line 1756
    .line 1757
    move/from16 v5, v58

    .line 1758
    .line 1759
    goto :goto_2f

    .line 1760
    :cond_3d
    move/from16 v58, v5

    .line 1761
    .line 1762
    move/from16 v52, v11

    .line 1763
    .line 1764
    add-int/lit8 v11, v52, 0x1

    .line 1765
    .line 1766
    move/from16 v4, v33

    .line 1767
    .line 1768
    goto :goto_2d

    .line 1769
    :cond_3e
    move/from16 v58, v5

    .line 1770
    .line 1771
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1772
    .line 1773
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1774
    .line 1775
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    const-string/jumbo v5, "vvc1."

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    const-string v2, "."

    .line 1788
    .line 1789
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v33

    .line 1802
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1806
    add-int/lit8 v9, v36, 0x8

    .line 1807
    .line 1808
    iput v7, v8, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 1809
    .line 1810
    const-string/jumbo v2, "video/vvc"

    .line 1811
    .line 1812
    .line 1813
    move-object/from16 v59, v2

    .line 1814
    .line 1815
    move-object/from16 v55, v6

    .line 1816
    .line 1817
    move/from16 v60, v9

    .line 1818
    .line 1819
    move/from16 v64, v60

    .line 1820
    .line 1821
    move/from16 v7, v18

    .line 1822
    .line 1823
    move/from16 v2, v51

    .line 1824
    .line 1825
    move/from16 v5, v58

    .line 1826
    .line 1827
    const/4 v4, -0x1

    .line 1828
    const/4 v6, 0x4

    .line 1829
    const/4 v9, 0x1

    .line 1830
    const/4 v11, 0x0

    .line 1831
    const/16 v15, 0xff

    .line 1832
    .line 1833
    const/16 v36, 0x10

    .line 1834
    .line 1835
    goto/16 :goto_24

    .line 1836
    .line 1837
    :cond_3f
    :try_start_2
    const-string v0, "Unsupported VVC version"

    .line 1838
    .line 1839
    const/4 v5, 0x0

    .line 1840
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1845
    :catch_0
    move-exception v0

    .line 1846
    const-string v1, "Error parsing VVC configuration"

    .line 1847
    .line 1848
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    throw v0

    .line 1853
    :cond_40
    move/from16 v58, v5

    .line 1854
    .line 1855
    move/from16 v57, v11

    .line 1856
    .line 1857
    const v2, 0x76657875

    .line 1858
    .line 1859
    .line 1860
    if-ne v13, v2, :cond_50

    .line 1861
    .line 1862
    add-int/lit8 v13, v48, 0x8

    .line 1863
    .line 1864
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1865
    .line 1866
    .line 1867
    iget v2, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 1868
    .line 1869
    const/4 v3, 0x0

    .line 1870
    :goto_30
    sub-int v4, v2, v48

    .line 1871
    .line 1872
    if-ge v4, v1, :cond_49

    .line 1873
    .line 1874
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1878
    .line 1879
    .line 1880
    move-result v4

    .line 1881
    if-lez v4, :cond_41

    .line 1882
    .line 1883
    const/4 v5, 0x1

    .line 1884
    goto :goto_31

    .line 1885
    :cond_41
    const/4 v5, 0x0

    .line 1886
    :goto_31
    invoke-static {v6, v5}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1890
    .line 1891
    .line 1892
    move-result v5

    .line 1893
    const v11, 0x65796573

    .line 1894
    .line 1895
    .line 1896
    if-ne v5, v11, :cond_48

    .line 1897
    .line 1898
    add-int/lit8 v3, v2, 0x8

    .line 1899
    .line 1900
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1901
    .line 1902
    .line 1903
    iget v3, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 1904
    .line 1905
    :goto_32
    sub-int v5, v3, v2

    .line 1906
    .line 1907
    if-ge v5, v4, :cond_47

    .line 1908
    .line 1909
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1913
    .line 1914
    .line 1915
    move-result v5

    .line 1916
    if-lez v5, :cond_42

    .line 1917
    .line 1918
    const/4 v11, 0x1

    .line 1919
    goto :goto_33

    .line 1920
    :cond_42
    const/4 v11, 0x0

    .line 1921
    :goto_33
    invoke-static {v6, v11}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1925
    .line 1926
    .line 1927
    move-result v11

    .line 1928
    const v13, 0x73747269

    .line 1929
    .line 1930
    .line 1931
    if-ne v11, v13, :cond_46

    .line 1932
    .line 1933
    const/4 v11, 0x4

    .line 1934
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1938
    .line 1939
    .line 1940
    move-result v3

    .line 1941
    new-instance v5, Lcoil3/memory/MemoryCache$Builder;

    .line 1942
    .line 1943
    new-instance v11, Landroidx/media3/extractor/mp4/BoxParser$StriData;

    .line 1944
    .line 1945
    and-int/lit8 v13, v3, 0x1

    .line 1946
    .line 1947
    move/from16 v52, v2

    .line 1948
    .line 1949
    const/4 v2, 0x1

    .line 1950
    if-ne v13, v2, :cond_43

    .line 1951
    .line 1952
    const/4 v2, 0x1

    .line 1953
    goto :goto_34

    .line 1954
    :cond_43
    const/4 v2, 0x0

    .line 1955
    :goto_34
    and-int/lit8 v13, v3, 0x2

    .line 1956
    .line 1957
    move/from16 v56, v3

    .line 1958
    .line 1959
    const/4 v3, 0x2

    .line 1960
    if-ne v13, v3, :cond_44

    .line 1961
    .line 1962
    const/4 v3, 0x1

    .line 1963
    goto :goto_35

    .line 1964
    :cond_44
    const/4 v3, 0x0

    .line 1965
    :goto_35
    and-int/lit8 v13, v56, 0x8

    .line 1966
    .line 1967
    move/from16 v56, v4

    .line 1968
    .line 1969
    move/from16 v4, v18

    .line 1970
    .line 1971
    if-ne v13, v4, :cond_45

    .line 1972
    .line 1973
    const/4 v4, 0x1

    .line 1974
    goto :goto_36

    .line 1975
    :cond_45
    const/4 v4, 0x0

    .line 1976
    :goto_36
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1977
    .line 1978
    .line 1979
    iput-boolean v2, v11, Landroidx/media3/extractor/mp4/BoxParser$StriData;->hasLeftEyeView:Z

    .line 1980
    .line 1981
    iput-boolean v3, v11, Landroidx/media3/extractor/mp4/BoxParser$StriData;->hasRightEyeView:Z

    .line 1982
    .line 1983
    iput-boolean v4, v11, Landroidx/media3/extractor/mp4/BoxParser$StriData;->eyeViewsReversed:Z

    .line 1984
    .line 1985
    const/16 v4, 0xd

    .line 1986
    .line 1987
    invoke-direct {v5, v11, v4}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;I)V

    .line 1988
    .line 1989
    .line 1990
    goto :goto_37

    .line 1991
    :cond_46
    move/from16 v52, v2

    .line 1992
    .line 1993
    move/from16 v56, v4

    .line 1994
    .line 1995
    const/16 v4, 0xd

    .line 1996
    .line 1997
    add-int/2addr v3, v5

    .line 1998
    move/from16 v4, v56

    .line 1999
    .line 2000
    const/16 v18, 0x8

    .line 2001
    .line 2002
    goto :goto_32

    .line 2003
    :cond_47
    move/from16 v52, v2

    .line 2004
    .line 2005
    move/from16 v56, v4

    .line 2006
    .line 2007
    const/16 v4, 0xd

    .line 2008
    .line 2009
    const/4 v5, 0x0

    .line 2010
    :goto_37
    move-object v3, v5

    .line 2011
    goto :goto_38

    .line 2012
    :cond_48
    move/from16 v52, v2

    .line 2013
    .line 2014
    move/from16 v56, v4

    .line 2015
    .line 2016
    const/16 v4, 0xd

    .line 2017
    .line 2018
    :goto_38
    add-int v2, v52, v56

    .line 2019
    .line 2020
    const/16 v18, 0x8

    .line 2021
    .line 2022
    goto/16 :goto_30

    .line 2023
    .line 2024
    :cond_49
    if-nez v3, :cond_4a

    .line 2025
    .line 2026
    const/4 v2, 0x0

    .line 2027
    goto :goto_39

    .line 2028
    :cond_4a
    new-instance v2, Lcoil3/memory/MemoryCacheService;

    .line 2029
    .line 2030
    const/16 v4, 0xe

    .line 2031
    .line 2032
    invoke-direct {v2, v3, v4}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;I)V

    .line 2033
    .line 2034
    .line 2035
    :goto_39
    if-eqz v2, :cond_4c

    .line 2036
    .line 2037
    iget-object v2, v2, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v2, Lcoil3/memory/MemoryCache$Builder;

    .line 2040
    .line 2041
    iget-object v2, v2, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 2042
    .line 2043
    check-cast v2, Landroidx/media3/extractor/mp4/BoxParser$StriData;

    .line 2044
    .line 2045
    iget-boolean v3, v2, Landroidx/media3/extractor/mp4/BoxParser$StriData;->eyeViewsReversed:Z

    .line 2046
    .line 2047
    if-eqz v12, :cond_4d

    .line 2048
    .line 2049
    iget-object v4, v12, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    .line 2052
    .line 2053
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 2054
    .line 2055
    .line 2056
    move-result v4

    .line 2057
    const/4 v5, 0x2

    .line 2058
    if-lt v4, v5, :cond_4d

    .line 2059
    .line 2060
    iget-boolean v4, v2, Landroidx/media3/extractor/mp4/BoxParser$StriData;->hasLeftEyeView:Z

    .line 2061
    .line 2062
    if-eqz v4, :cond_4b

    .line 2063
    .line 2064
    iget-boolean v2, v2, Landroidx/media3/extractor/mp4/BoxParser$StriData;->hasRightEyeView:Z

    .line 2065
    .line 2066
    if-eqz v2, :cond_4b

    .line 2067
    .line 2068
    const/4 v2, 0x1

    .line 2069
    goto :goto_3a

    .line 2070
    :cond_4b
    const/4 v2, 0x0

    .line 2071
    :goto_3a
    const-string v4, "both eye views must be marked as available"

    .line 2072
    .line 2073
    invoke-static {v4, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 2074
    .line 2075
    .line 2076
    xor-int/lit8 v2, v3, 0x1

    .line 2077
    .line 2078
    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 2079
    .line 2080
    invoke-static {v3, v2}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 2081
    .line 2082
    .line 2083
    :cond_4c
    move/from16 v2, v51

    .line 2084
    .line 2085
    goto :goto_3c

    .line 2086
    :cond_4d
    move/from16 v2, v51

    .line 2087
    .line 2088
    const/4 v4, -0x1

    .line 2089
    if-ne v2, v4, :cond_4f

    .line 2090
    .line 2091
    if-eqz v3, :cond_4e

    .line 2092
    .line 2093
    goto :goto_3b

    .line 2094
    :cond_4e
    const/16 v53, 0x4

    .line 2095
    .line 2096
    :goto_3b
    move/from16 v2, v53

    .line 2097
    .line 2098
    :cond_4f
    :goto_3c
    move-object/from16 v55, v6

    .line 2099
    .line 2100
    move-object/from16 v59, v7

    .line 2101
    .line 2102
    move/from16 v60, v9

    .line 2103
    .line 2104
    move/from16 v64, v15

    .line 2105
    .line 2106
    move/from16 v51, v50

    .line 2107
    .line 2108
    :goto_3d
    move/from16 v5, v58

    .line 2109
    .line 2110
    :goto_3e
    const/4 v4, -0x1

    .line 2111
    const/4 v6, 0x4

    .line 2112
    const/16 v7, 0x8

    .line 2113
    .line 2114
    const/4 v9, 0x1

    .line 2115
    const/4 v11, 0x0

    .line 2116
    const/16 v15, 0xff

    .line 2117
    .line 2118
    goto/16 :goto_57

    .line 2119
    .line 2120
    :cond_50
    move/from16 v2, v51

    .line 2121
    .line 2122
    const v3, 0x64766343

    .line 2123
    .line 2124
    .line 2125
    if-eq v13, v3, :cond_51

    .line 2126
    .line 2127
    const v3, 0x64767643

    .line 2128
    .line 2129
    .line 2130
    if-eq v13, v3, :cond_51

    .line 2131
    .line 2132
    const v3, 0x64767743

    .line 2133
    .line 2134
    .line 2135
    if-ne v13, v3, :cond_52

    .line 2136
    .line 2137
    :cond_51
    move-object/from16 v55, v6

    .line 2138
    .line 2139
    move-object/from16 v59, v7

    .line 2140
    .line 2141
    move/from16 v60, v9

    .line 2142
    .line 2143
    move-object/from16 v61, v12

    .line 2144
    .line 2145
    move/from16 v64, v15

    .line 2146
    .line 2147
    move/from16 v51, v50

    .line 2148
    .line 2149
    move/from16 v3, v58

    .line 2150
    .line 2151
    const/4 v4, -0x1

    .line 2152
    const/4 v6, 0x4

    .line 2153
    const/16 v7, 0x8

    .line 2154
    .line 2155
    const/4 v9, 0x1

    .line 2156
    const/4 v11, 0x0

    .line 2157
    const/16 v15, 0xff

    .line 2158
    .line 2159
    goto/16 :goto_56

    .line 2160
    .line 2161
    :cond_52
    const v3, 0x76706343

    .line 2162
    .line 2163
    .line 2164
    if-ne v13, v3, :cond_58

    .line 2165
    .line 2166
    if-nez v7, :cond_53

    .line 2167
    .line 2168
    const/4 v3, 0x1

    .line 2169
    :goto_3f
    const/4 v5, 0x0

    .line 2170
    goto :goto_40

    .line 2171
    :cond_53
    const/4 v3, 0x0

    .line 2172
    goto :goto_3f

    .line 2173
    :goto_40
    invoke-static {v5, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 2174
    .line 2175
    .line 2176
    const-string/jumbo v3, "video/x-vnd.on2.vp9"

    .line 2177
    .line 2178
    .line 2179
    move/from16 v5, v50

    .line 2180
    .line 2181
    const v11, 0x76703038

    .line 2182
    .line 2183
    .line 2184
    if-ne v5, v11, :cond_54

    .line 2185
    .line 2186
    const-string/jumbo v7, "video/x-vnd.on2.vp8"

    .line 2187
    .line 2188
    .line 2189
    goto :goto_41

    .line 2190
    :cond_54
    move-object v7, v3

    .line 2191
    :goto_41
    add-int/lit8 v13, v48, 0xc

    .line 2192
    .line 2193
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2197
    .line 2198
    .line 2199
    move-result v9

    .line 2200
    int-to-byte v9, v9

    .line 2201
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2202
    .line 2203
    .line 2204
    move-result v10

    .line 2205
    int-to-byte v10, v10

    .line 2206
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2207
    .line 2208
    .line 2209
    move-result v13

    .line 2210
    shr-int/lit8 v15, v13, 0x4

    .line 2211
    .line 2212
    shr-int/lit8 v25, v13, 0x1

    .line 2213
    .line 2214
    and-int/lit8 v11, v25, 0x7

    .line 2215
    .line 2216
    int-to-byte v11, v11

    .line 2217
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v3

    .line 2221
    if-eqz v3, :cond_55

    .line 2222
    .line 2223
    int-to-byte v3, v15

    .line 2224
    sget-object v14, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 2225
    .line 2226
    const/16 v14, 0xc

    .line 2227
    .line 2228
    const/16 v16, 0xb

    .line 2229
    .line 2230
    new-array v4, v14, [B

    .line 2231
    .line 2232
    const/16 v23, 0x1

    .line 2233
    .line 2234
    const/16 v24, 0x0

    .line 2235
    .line 2236
    aput-byte v23, v4, v24

    .line 2237
    .line 2238
    aput-byte v23, v4, v23

    .line 2239
    .line 2240
    const/16 v54, 0x2

    .line 2241
    .line 2242
    aput-byte v9, v4, v54

    .line 2243
    .line 2244
    aput-byte v54, v4, v17

    .line 2245
    .line 2246
    const/16 v22, 0x4

    .line 2247
    .line 2248
    aput-byte v23, v4, v22

    .line 2249
    .line 2250
    aput-byte v10, v4, v53

    .line 2251
    .line 2252
    const/16 v56, 0x6

    .line 2253
    .line 2254
    aput-byte v17, v4, v56

    .line 2255
    .line 2256
    aput-byte v23, v4, v52

    .line 2257
    .line 2258
    const/16 v18, 0x8

    .line 2259
    .line 2260
    aput-byte v3, v4, v18

    .line 2261
    .line 2262
    const/16 v3, 0x9

    .line 2263
    .line 2264
    aput-byte v22, v4, v3

    .line 2265
    .line 2266
    const/16 v3, 0xa

    .line 2267
    .line 2268
    aput-byte v23, v4, v3

    .line 2269
    .line 2270
    aput-byte v11, v4, v16

    .line 2271
    .line 2272
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v3

    .line 2276
    move v4, v14

    .line 2277
    move-object v14, v3

    .line 2278
    goto :goto_42

    .line 2279
    :cond_55
    const/16 v4, 0xc

    .line 2280
    .line 2281
    :goto_42
    and-int/lit8 v3, v13, 0x1

    .line 2282
    .line 2283
    if-eqz v3, :cond_56

    .line 2284
    .line 2285
    const/4 v3, 0x1

    .line 2286
    goto :goto_43

    .line 2287
    :cond_56
    const/4 v3, 0x0

    .line 2288
    :goto_43
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2289
    .line 2290
    .line 2291
    move-result v9

    .line 2292
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2293
    .line 2294
    .line 2295
    move-result v10

    .line 2296
    invoke-static {v9}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    .line 2297
    .line 2298
    .line 2299
    move-result v9

    .line 2300
    if-eqz v3, :cond_57

    .line 2301
    .line 2302
    const/16 v54, 0x1

    .line 2303
    .line 2304
    goto :goto_44

    .line 2305
    :cond_57
    const/16 v54, 0x2

    .line 2306
    .line 2307
    :goto_44
    invoke-static {v10}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    .line 2308
    .line 2309
    .line 2310
    move-result v3

    .line 2311
    move/from16 v51, v5

    .line 2312
    .line 2313
    move-object/from16 v55, v6

    .line 2314
    .line 2315
    move-object/from16 v59, v7

    .line 2316
    .line 2317
    move v10, v9

    .line 2318
    move/from16 v60, v15

    .line 2319
    .line 2320
    move/from16 v64, v60

    .line 2321
    .line 2322
    move/from16 v57, v54

    .line 2323
    .line 2324
    const/4 v4, -0x1

    .line 2325
    const/4 v6, 0x4

    .line 2326
    const/16 v7, 0x8

    .line 2327
    .line 2328
    const/4 v9, 0x1

    .line 2329
    const/4 v11, 0x0

    .line 2330
    const/16 v15, 0xff

    .line 2331
    .line 2332
    move v5, v3

    .line 2333
    goto/16 :goto_57

    .line 2334
    .line 2335
    :cond_58
    move/from16 v5, v50

    .line 2336
    .line 2337
    const/16 v4, 0xc

    .line 2338
    .line 2339
    const/16 v16, 0xb

    .line 2340
    .line 2341
    const v3, 0x61763143

    .line 2342
    .line 2343
    .line 2344
    if-ne v13, v3, :cond_5a

    .line 2345
    .line 2346
    add-int/lit8 v3, v1, -0x8

    .line 2347
    .line 2348
    new-array v7, v3, [B

    .line 2349
    .line 2350
    const/4 v11, 0x0

    .line 2351
    invoke-virtual {v0, v11, v3, v7}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 2352
    .line 2353
    .line 2354
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v14

    .line 2358
    invoke-static {v7}, Landroidx/media3/extractor/Av1Config;->parse([B)Landroidx/media3/extractor/Av1Config;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v3

    .line 2362
    if-eqz v3, :cond_59

    .line 2363
    .line 2364
    iget v9, v3, Landroidx/media3/extractor/Av1Config;->bitdepth:I

    .line 2365
    .line 2366
    iget v10, v3, Landroidx/media3/extractor/Av1Config;->colorSpace:I

    .line 2367
    .line 2368
    iget v11, v3, Landroidx/media3/extractor/Av1Config;->colorRange:I

    .line 2369
    .line 2370
    iget v7, v3, Landroidx/media3/extractor/Av1Config;->colorTransfer:I

    .line 2371
    .line 2372
    iget-object v3, v3, Landroidx/media3/extractor/Av1Config;->codecs:Ljava/lang/String;

    .line 2373
    .line 2374
    move-object/from16 v33, v3

    .line 2375
    .line 2376
    move/from16 v58, v7

    .line 2377
    .line 2378
    move v15, v9

    .line 2379
    goto :goto_45

    .line 2380
    :cond_59
    move/from16 v11, v57

    .line 2381
    .line 2382
    :goto_45
    const-string/jumbo v3, "video/av01"

    .line 2383
    .line 2384
    .line 2385
    move-object/from16 v59, v3

    .line 2386
    .line 2387
    move/from16 v51, v5

    .line 2388
    .line 2389
    move-object/from16 v55, v6

    .line 2390
    .line 2391
    move/from16 v60, v9

    .line 2392
    .line 2393
    move/from16 v57, v11

    .line 2394
    .line 2395
    :goto_46
    move/from16 v64, v15

    .line 2396
    .line 2397
    goto/16 :goto_3d

    .line 2398
    .line 2399
    :cond_5a
    const v3, 0x636c6c69

    .line 2400
    .line 2401
    .line 2402
    const/16 v11, 0x19

    .line 2403
    .line 2404
    if-ne v13, v3, :cond_5c

    .line 2405
    .line 2406
    if-nez v40, :cond_5b

    .line 2407
    .line 2408
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v3

    .line 2412
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2413
    .line 2414
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v40

    .line 2418
    :cond_5b
    move-object/from16 v3, v40

    .line 2419
    .line 2420
    const/16 v11, 0x15

    .line 2421
    .line 2422
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2426
    .line 2427
    .line 2428
    move-result v11

    .line 2429
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2433
    .line 2434
    .line 2435
    move-result v11

    .line 2436
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2437
    .line 2438
    .line 2439
    move-object/from16 v40, v3

    .line 2440
    .line 2441
    move/from16 v51, v5

    .line 2442
    .line 2443
    move-object/from16 v55, v6

    .line 2444
    .line 2445
    move-object/from16 v59, v7

    .line 2446
    .line 2447
    move/from16 v60, v9

    .line 2448
    .line 2449
    goto :goto_46

    .line 2450
    :cond_5c
    const v3, 0x6d646376

    .line 2451
    .line 2452
    .line 2453
    if-ne v13, v3, :cond_5f

    .line 2454
    .line 2455
    if-nez v40, :cond_5d

    .line 2456
    .line 2457
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v3

    .line 2461
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2462
    .line 2463
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v40

    .line 2467
    :cond_5d
    move-object/from16 v3, v40

    .line 2468
    .line 2469
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2470
    .line 2471
    .line 2472
    move-result v11

    .line 2473
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2474
    .line 2475
    .line 2476
    move-result v13

    .line 2477
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2478
    .line 2479
    .line 2480
    move-result v4

    .line 2481
    move/from16 v51, v5

    .line 2482
    .line 2483
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2484
    .line 2485
    .line 2486
    move-result v5

    .line 2487
    move-object/from16 v55, v6

    .line 2488
    .line 2489
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2490
    .line 2491
    .line 2492
    move-result v6

    .line 2493
    move-object/from16 v59, v7

    .line 2494
    .line 2495
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2496
    .line 2497
    .line 2498
    move-result v7

    .line 2499
    move/from16 v60, v9

    .line 2500
    .line 2501
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2502
    .line 2503
    .line 2504
    move-result v9

    .line 2505
    move-object/from16 v61, v12

    .line 2506
    .line 2507
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 2508
    .line 2509
    .line 2510
    move-result v12

    .line 2511
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 2512
    .line 2513
    .line 2514
    move-result-wide v52

    .line 2515
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 2516
    .line 2517
    .line 2518
    move-result-wide v62

    .line 2519
    move/from16 v64, v15

    .line 2520
    .line 2521
    const/4 v15, 0x1

    .line 2522
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2541
    .line 2542
    .line 2543
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2547
    .line 2548
    .line 2549
    const-wide/16 v4, 0x2710

    .line 2550
    .line 2551
    div-long v6, v52, v4

    .line 2552
    .line 2553
    long-to-int v6, v6

    .line 2554
    int-to-short v6, v6

    .line 2555
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2556
    .line 2557
    .line 2558
    div-long v4, v62, v4

    .line 2559
    .line 2560
    long-to-int v4, v4

    .line 2561
    int-to-short v4, v4

    .line 2562
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2563
    .line 2564
    .line 2565
    move-object/from16 v40, v3

    .line 2566
    .line 2567
    :cond_5e
    :goto_47
    move/from16 v5, v58

    .line 2568
    .line 2569
    move-object/from16 v12, v61

    .line 2570
    .line 2571
    goto/16 :goto_3e

    .line 2572
    .line 2573
    :cond_5f
    move/from16 v51, v5

    .line 2574
    .line 2575
    move-object/from16 v55, v6

    .line 2576
    .line 2577
    move-object/from16 v59, v7

    .line 2578
    .line 2579
    move/from16 v60, v9

    .line 2580
    .line 2581
    move-object/from16 v61, v12

    .line 2582
    .line 2583
    move/from16 v64, v15

    .line 2584
    .line 2585
    const v3, 0x64323633

    .line 2586
    .line 2587
    .line 2588
    if-ne v13, v3, :cond_61

    .line 2589
    .line 2590
    if-nez v59, :cond_60

    .line 2591
    .line 2592
    const/4 v3, 0x1

    .line 2593
    :goto_48
    const/4 v5, 0x0

    .line 2594
    goto :goto_49

    .line 2595
    :cond_60
    const/4 v3, 0x0

    .line 2596
    goto :goto_48

    .line 2597
    :goto_49
    invoke-static {v5, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 2598
    .line 2599
    .line 2600
    move-object/from16 v59, v32

    .line 2601
    .line 2602
    goto :goto_47

    .line 2603
    :cond_61
    const/4 v5, 0x0

    .line 2604
    const v6, 0x65736473

    .line 2605
    .line 2606
    .line 2607
    if-ne v13, v6, :cond_64

    .line 2608
    .line 2609
    if-nez v59, :cond_62

    .line 2610
    .line 2611
    const/4 v3, 0x1

    .line 2612
    goto :goto_4a

    .line 2613
    :cond_62
    const/4 v3, 0x0

    .line 2614
    :goto_4a
    invoke-static {v5, v3}, Landroidx/media3/extractor/AacUtil;->checkContainerInput(Ljava/lang/String;Z)V

    .line 2615
    .line 2616
    .line 2617
    move/from16 v3, v48

    .line 2618
    .line 2619
    invoke-static {v3, v0}, Landroidx/media3/extractor/mp4/BoxParser;->parseEsdsFromParent(ILandroidx/media3/common/util/ParsableByteArray;)Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v3

    .line 2623
    iget-object v4, v3, Lcoil3/memory/RealStrongMemoryCache$cache$1;->map:Ljava/lang/Object;

    .line 2624
    .line 2625
    check-cast v4, Ljava/lang/String;

    .line 2626
    .line 2627
    iget-object v7, v3, Lcoil3/memory/RealStrongMemoryCache$cache$1;->this$0:Ljava/lang/Object;

    .line 2628
    .line 2629
    check-cast v7, [B

    .line 2630
    .line 2631
    if-eqz v7, :cond_63

    .line 2632
    .line 2633
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v14

    .line 2637
    :cond_63
    move-object/from16 v46, v3

    .line 2638
    .line 2639
    move-object/from16 v59, v4

    .line 2640
    .line 2641
    goto :goto_47

    .line 2642
    :cond_64
    move/from16 v3, v48

    .line 2643
    .line 2644
    const v4, 0x62747274

    .line 2645
    .line 2646
    .line 2647
    if-ne v13, v4, :cond_65

    .line 2648
    .line 2649
    add-int/lit8 v13, v3, 0x8

    .line 2650
    .line 2651
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2652
    .line 2653
    .line 2654
    const/4 v11, 0x4

    .line 2655
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 2659
    .line 2660
    .line 2661
    move-result-wide v3

    .line 2662
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 2663
    .line 2664
    .line 2665
    move-result-wide v11

    .line 2666
    new-instance v7, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;

    .line 2667
    .line 2668
    invoke-direct {v7, v11, v12, v3, v4}, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;-><init>(JJ)V

    .line 2669
    .line 2670
    .line 2671
    move-object/from16 v45, v7

    .line 2672
    .line 2673
    goto :goto_47

    .line 2674
    :cond_65
    const v4, 0x70617370

    .line 2675
    .line 2676
    .line 2677
    if-ne v13, v4, :cond_66

    .line 2678
    .line 2679
    add-int/lit8 v13, v3, 0x8

    .line 2680
    .line 2681
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 2685
    .line 2686
    .line 2687
    move-result v3

    .line 2688
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 2689
    .line 2690
    .line 2691
    move-result v4

    .line 2692
    int-to-float v3, v3

    .line 2693
    int-to-float v4, v4

    .line 2694
    div-float/2addr v3, v4

    .line 2695
    move/from16 v38, v3

    .line 2696
    .line 2697
    move/from16 v5, v58

    .line 2698
    .line 2699
    move-object/from16 v12, v61

    .line 2700
    .line 2701
    const/4 v4, -0x1

    .line 2702
    const/4 v6, 0x4

    .line 2703
    const/16 v7, 0x8

    .line 2704
    .line 2705
    const/4 v9, 0x1

    .line 2706
    const/4 v11, 0x0

    .line 2707
    const/16 v15, 0xff

    .line 2708
    .line 2709
    const/16 v27, 0x1

    .line 2710
    .line 2711
    goto/16 :goto_57

    .line 2712
    .line 2713
    :cond_66
    const v4, 0x73763364

    .line 2714
    .line 2715
    .line 2716
    if-ne v13, v4, :cond_69

    .line 2717
    .line 2718
    add-int/lit8 v13, v3, 0x8

    .line 2719
    .line 2720
    :goto_4b
    sub-int v4, v13, v3

    .line 2721
    .line 2722
    if-ge v4, v1, :cond_68

    .line 2723
    .line 2724
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 2728
    .line 2729
    .line 2730
    move-result v4

    .line 2731
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 2732
    .line 2733
    .line 2734
    move-result v7

    .line 2735
    const v9, 0x70726f6a

    .line 2736
    .line 2737
    .line 2738
    if-ne v7, v9, :cond_67

    .line 2739
    .line 2740
    iget-object v3, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2741
    .line 2742
    add-int/2addr v4, v13

    .line 2743
    invoke-static {v3, v13, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2744
    .line 2745
    .line 2746
    move-result-object v3

    .line 2747
    goto :goto_4c

    .line 2748
    :cond_67
    add-int/2addr v13, v4

    .line 2749
    goto :goto_4b

    .line 2750
    :cond_68
    move-object v3, v5

    .line 2751
    :goto_4c
    move-object/from16 v37, v3

    .line 2752
    .line 2753
    goto/16 :goto_47

    .line 2754
    .line 2755
    :cond_69
    const v4, 0x73743364

    .line 2756
    .line 2757
    .line 2758
    if-ne v13, v4, :cond_6e

    .line 2759
    .line 2760
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2761
    .line 2762
    .line 2763
    move-result v3

    .line 2764
    move/from16 v4, v17

    .line 2765
    .line 2766
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 2767
    .line 2768
    .line 2769
    if-nez v3, :cond_5e

    .line 2770
    .line 2771
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 2772
    .line 2773
    .line 2774
    move-result v3

    .line 2775
    if-eqz v3, :cond_6d

    .line 2776
    .line 2777
    const/4 v15, 0x1

    .line 2778
    if-eq v3, v15, :cond_6c

    .line 2779
    .line 2780
    const/4 v7, 0x2

    .line 2781
    if-eq v3, v7, :cond_6b

    .line 2782
    .line 2783
    if-eq v3, v4, :cond_6a

    .line 2784
    .line 2785
    goto/16 :goto_47

    .line 2786
    .line 2787
    :cond_6a
    move v2, v4

    .line 2788
    goto/16 :goto_47

    .line 2789
    .line 2790
    :cond_6b
    const/4 v2, 0x2

    .line 2791
    goto/16 :goto_47

    .line 2792
    .line 2793
    :cond_6c
    const/4 v2, 0x1

    .line 2794
    goto/16 :goto_47

    .line 2795
    .line 2796
    :cond_6d
    const/4 v2, 0x0

    .line 2797
    goto/16 :goto_47

    .line 2798
    .line 2799
    :cond_6e
    move/from16 v4, v17

    .line 2800
    .line 2801
    const v7, 0x61707643

    .line 2802
    .line 2803
    .line 2804
    if-ne v13, v7, :cond_75

    .line 2805
    .line 2806
    add-int/lit8 v7, v1, -0xc

    .line 2807
    .line 2808
    new-array v9, v7, [B

    .line 2809
    .line 2810
    add-int/lit8 v13, v3, 0xc

    .line 2811
    .line 2812
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2813
    .line 2814
    .line 2815
    const/4 v11, 0x0

    .line 2816
    invoke-virtual {v0, v11, v7, v9}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 2817
    .line 2818
    .line 2819
    sget-object v3, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 2820
    .line 2821
    const/16 v3, 0x11

    .line 2822
    .line 2823
    if-lt v7, v3, :cond_6f

    .line 2824
    .line 2825
    const/4 v3, 0x1

    .line 2826
    goto :goto_4d

    .line 2827
    :cond_6f
    move v3, v11

    .line 2828
    :goto_4d
    const-string v10, "Invalid APV CSD length: %s"

    .line 2829
    .line 2830
    invoke-static {v7, v10, v3}, Lcom/google/common/base/Preconditions;->checkArgument(ILjava/lang/String;Z)V

    .line 2831
    .line 2832
    .line 2833
    aget-byte v3, v9, v11

    .line 2834
    .line 2835
    const/4 v15, 0x1

    .line 2836
    if-ne v3, v15, :cond_70

    .line 2837
    .line 2838
    const/4 v10, 0x1

    .line 2839
    goto :goto_4e

    .line 2840
    :cond_70
    move v10, v11

    .line 2841
    :goto_4e
    const-string v12, "Invalid APV CSD version: %s"

    .line 2842
    .line 2843
    invoke-static {v3, v12, v10}, Lcom/google/common/base/Preconditions;->checkArgument(ILjava/lang/String;Z)V

    .line 2844
    .line 2845
    .line 2846
    aget-byte v3, v9, v53

    .line 2847
    .line 2848
    const/16 v15, 0xff

    .line 2849
    .line 2850
    and-int/2addr v3, v15

    .line 2851
    const/16 v56, 0x6

    .line 2852
    .line 2853
    aget-byte v10, v9, v56

    .line 2854
    .line 2855
    and-int/2addr v10, v15

    .line 2856
    aget-byte v12, v9, v52

    .line 2857
    .line 2858
    and-int/2addr v12, v15

    .line 2859
    sget-object v13, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2860
    .line 2861
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2862
    .line 2863
    const-string v13, ".apvl"

    .line 2864
    .line 2865
    const-string v14, ".apvb"

    .line 2866
    .line 2867
    const-string v4, "apv1.apvf"

    .line 2868
    .line 2869
    invoke-static {v4, v3, v10, v13, v14}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v3

    .line 2873
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v33

    .line 2880
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v14

    .line 2884
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 2885
    .line 2886
    invoke-direct {v3, v9}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2887
    .line 2888
    .line 2889
    new-instance v4, Landroidx/media3/container/VorbisBitArray;

    .line 2890
    .line 2891
    invoke-direct {v4, v9, v7}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 2892
    .line 2893
    .line 2894
    iget v3, v3, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 2895
    .line 2896
    const/16 v7, 0x8

    .line 2897
    .line 2898
    mul-int/2addr v3, v7

    .line 2899
    invoke-virtual {v4, v3}, Landroidx/media3/container/VorbisBitArray;->setPosition(I)V

    .line 2900
    .line 2901
    .line 2902
    const/4 v9, 0x1

    .line 2903
    invoke-virtual {v4, v9}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v4, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 2907
    .line 2908
    .line 2909
    move-result v3

    .line 2910
    move v12, v11

    .line 2911
    const/4 v10, -0x1

    .line 2912
    const/4 v13, -0x1

    .line 2913
    const/16 v18, -0x1

    .line 2914
    .line 2915
    const/16 v19, -0x1

    .line 2916
    .line 2917
    const/16 v20, -0x1

    .line 2918
    .line 2919
    :goto_4f
    if-ge v12, v3, :cond_74

    .line 2920
    .line 2921
    invoke-virtual {v4, v9}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 2922
    .line 2923
    .line 2924
    invoke-virtual {v4, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 2925
    .line 2926
    .line 2927
    move-result v5

    .line 2928
    move/from16 v23, v20

    .line 2929
    .line 2930
    move/from16 v20, v19

    .line 2931
    .line 2932
    move/from16 v19, v18

    .line 2933
    .line 2934
    move/from16 v18, v13

    .line 2935
    .line 2936
    move v13, v10

    .line 2937
    move v10, v11

    .line 2938
    :goto_50
    if-ge v10, v5, :cond_73

    .line 2939
    .line 2940
    const/4 v6, 0x6

    .line 2941
    invoke-virtual {v4, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v4}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 2945
    .line 2946
    .line 2947
    move-result v18

    .line 2948
    invoke-virtual {v4}, Landroidx/media3/container/VorbisBitArray;->skipBit()V

    .line 2949
    .line 2950
    .line 2951
    move/from16 v6, v16

    .line 2952
    .line 2953
    invoke-virtual {v4, v6}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 2954
    .line 2955
    .line 2956
    const/4 v6, 0x4

    .line 2957
    invoke-virtual {v4, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 2958
    .line 2959
    .line 2960
    invoke-virtual {v4, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 2961
    .line 2962
    .line 2963
    move-result v22

    .line 2964
    add-int/lit8 v23, v22, 0x8

    .line 2965
    .line 2966
    invoke-virtual {v4, v9}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 2967
    .line 2968
    .line 2969
    if-eqz v18, :cond_72

    .line 2970
    .line 2971
    invoke-virtual {v4, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 2972
    .line 2973
    .line 2974
    move-result v13

    .line 2975
    invoke-virtual {v4, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 2976
    .line 2977
    .line 2978
    move-result v18

    .line 2979
    invoke-virtual {v4, v9}, Landroidx/media3/container/VorbisBitArray;->skipBytes(I)V

    .line 2980
    .line 2981
    .line 2982
    invoke-virtual {v4}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 2983
    .line 2984
    .line 2985
    move-result v19

    .line 2986
    invoke-static {v13}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    .line 2987
    .line 2988
    .line 2989
    move-result v13

    .line 2990
    if-eqz v19, :cond_71

    .line 2991
    .line 2992
    move/from16 v19, v9

    .line 2993
    .line 2994
    goto :goto_51

    .line 2995
    :cond_71
    const/16 v19, 0x2

    .line 2996
    .line 2997
    :goto_51
    invoke-static/range {v18 .. v18}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    .line 2998
    .line 2999
    .line 3000
    move-result v18

    .line 3001
    move/from16 v20, v19

    .line 3002
    .line 3003
    move/from16 v19, v13

    .line 3004
    .line 3005
    move/from16 v13, v18

    .line 3006
    .line 3007
    :cond_72
    add-int/lit8 v10, v10, 0x1

    .line 3008
    .line 3009
    move/from16 v18, v23

    .line 3010
    .line 3011
    const v6, 0x65736473

    .line 3012
    .line 3013
    .line 3014
    const/16 v16, 0xb

    .line 3015
    .line 3016
    goto :goto_50

    .line 3017
    :cond_73
    const/4 v6, 0x4

    .line 3018
    add-int/lit8 v12, v12, 0x1

    .line 3019
    .line 3020
    move v10, v13

    .line 3021
    move/from16 v13, v18

    .line 3022
    .line 3023
    move/from16 v18, v19

    .line 3024
    .line 3025
    move/from16 v19, v20

    .line 3026
    .line 3027
    move/from16 v20, v23

    .line 3028
    .line 3029
    const/4 v5, 0x0

    .line 3030
    const v6, 0x65736473

    .line 3031
    .line 3032
    .line 3033
    const/16 v16, 0xb

    .line 3034
    .line 3035
    goto :goto_4f

    .line 3036
    :cond_74
    const/4 v6, 0x4

    .line 3037
    new-instance v3, Landroidx/media3/common/ColorInfo;

    .line 3038
    .line 3039
    const-string/jumbo v3, "video/apv"

    .line 3040
    .line 3041
    .line 3042
    move-object/from16 v59, v3

    .line 3043
    .line 3044
    move v5, v10

    .line 3045
    move/from16 v60, v13

    .line 3046
    .line 3047
    move/from16 v10, v18

    .line 3048
    .line 3049
    move/from16 v57, v19

    .line 3050
    .line 3051
    move/from16 v64, v20

    .line 3052
    .line 3053
    move-object/from16 v12, v61

    .line 3054
    .line 3055
    const/4 v4, -0x1

    .line 3056
    goto/16 :goto_57

    .line 3057
    .line 3058
    :cond_75
    const/4 v6, 0x4

    .line 3059
    const/16 v7, 0x8

    .line 3060
    .line 3061
    const/4 v9, 0x1

    .line 3062
    const/4 v11, 0x0

    .line 3063
    const/16 v15, 0xff

    .line 3064
    .line 3065
    const v3, 0x636f6c72

    .line 3066
    .line 3067
    .line 3068
    if-ne v13, v3, :cond_7a

    .line 3069
    .line 3070
    const/4 v4, -0x1

    .line 3071
    move/from16 v3, v58

    .line 3072
    .line 3073
    if-ne v10, v4, :cond_7b

    .line 3074
    .line 3075
    if-ne v3, v4, :cond_7b

    .line 3076
    .line 3077
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 3078
    .line 3079
    .line 3080
    move-result v5

    .line 3081
    const v12, 0x6e636c78

    .line 3082
    .line 3083
    .line 3084
    if-eq v5, v12, :cond_77

    .line 3085
    .line 3086
    const v12, 0x6e636c63

    .line 3087
    .line 3088
    .line 3089
    if-ne v5, v12, :cond_76

    .line 3090
    .line 3091
    goto :goto_52

    .line 3092
    :cond_76
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3093
    .line 3094
    const-string v13, "Unsupported color type: "

    .line 3095
    .line 3096
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3097
    .line 3098
    .line 3099
    invoke-static {v5}, Landroidx/media3/decoder/Buffer;->getBoxTypeString(I)Ljava/lang/String;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v5

    .line 3103
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3104
    .line 3105
    .line 3106
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v5

    .line 3110
    invoke-static {v5}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 3111
    .line 3112
    .line 3113
    goto :goto_54

    .line 3114
    :cond_77
    :goto_52
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 3115
    .line 3116
    .line 3117
    move-result v3

    .line 3118
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 3119
    .line 3120
    .line 3121
    move-result v5

    .line 3122
    const/4 v10, 0x2

    .line 3123
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 3124
    .line 3125
    .line 3126
    const/16 v12, 0x13

    .line 3127
    .line 3128
    if-ne v1, v12, :cond_78

    .line 3129
    .line 3130
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 3131
    .line 3132
    .line 3133
    move-result v12

    .line 3134
    and-int/lit16 v12, v12, 0x80

    .line 3135
    .line 3136
    if-eqz v12, :cond_78

    .line 3137
    .line 3138
    move v12, v9

    .line 3139
    goto :goto_53

    .line 3140
    :cond_78
    move v12, v11

    .line 3141
    :goto_53
    invoke-static {v3}, Landroidx/media3/common/ColorInfo;->isoColorPrimariesToColorSpace(I)I

    .line 3142
    .line 3143
    .line 3144
    move-result v3

    .line 3145
    if-eqz v12, :cond_79

    .line 3146
    .line 3147
    move v10, v9

    .line 3148
    :cond_79
    invoke-static {v5}, Landroidx/media3/common/ColorInfo;->isoTransferCharacteristicsToColorTransfer(I)I

    .line 3149
    .line 3150
    .line 3151
    move-result v5

    .line 3152
    move/from16 v57, v10

    .line 3153
    .line 3154
    move-object/from16 v12, v61

    .line 3155
    .line 3156
    move v10, v3

    .line 3157
    goto :goto_57

    .line 3158
    :cond_7a
    move/from16 v3, v58

    .line 3159
    .line 3160
    const/4 v4, -0x1

    .line 3161
    :cond_7b
    :goto_54
    move v5, v3

    .line 3162
    :goto_55
    move-object/from16 v12, v61

    .line 3163
    .line 3164
    goto :goto_57

    .line 3165
    :goto_56
    invoke-static {v0}, Lcom/google/common/base/Joiner;->parse(Landroidx/media3/common/util/ParsableByteArray;)Lcom/google/common/base/Joiner;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v13

    .line 3169
    move v5, v3

    .line 3170
    move-object/from16 v44, v13

    .line 3171
    .line 3172
    goto :goto_55

    .line 3173
    :goto_57
    add-int v1, v47, v1

    .line 3174
    .line 3175
    move/from16 v18, v7

    .line 3176
    .line 3177
    move/from16 v3, v49

    .line 3178
    .line 3179
    move/from16 v4, v51

    .line 3180
    .line 3181
    move-object/from16 v6, v55

    .line 3182
    .line 3183
    move/from16 v11, v57

    .line 3184
    .line 3185
    move-object/from16 v7, v59

    .line 3186
    .line 3187
    move/from16 v9, v60

    .line 3188
    .line 3189
    move/from16 v15, v64

    .line 3190
    .line 3191
    const/16 v17, 0x3

    .line 3192
    .line 3193
    goto/16 :goto_14

    .line 3194
    .line 3195
    :goto_58
    if-eqz v44, :cond_7c

    .line 3196
    .line 3197
    move-object/from16 v1, v44

    .line 3198
    .line 3199
    iget-object v1, v1, Lcom/google/common/base/Joiner;->separator:Ljava/lang/String;

    .line 3200
    .line 3201
    const-string/jumbo v7, "video/dolby-vision"

    .line 3202
    .line 3203
    .line 3204
    goto :goto_59

    .line 3205
    :cond_7c
    move-object/from16 v1, v33

    .line 3206
    .line 3207
    move-object/from16 v7, v59

    .line 3208
    .line 3209
    :goto_59
    if-nez v7, :cond_7d

    .line 3210
    .line 3211
    move-object/from16 v1, p1

    .line 3212
    .line 3213
    move-object/from16 v5, p2

    .line 3214
    .line 3215
    goto/16 :goto_5c

    .line 3216
    .line 3217
    :cond_7d
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 3218
    .line 3219
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 3220
    .line 3221
    .line 3222
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v5

    .line 3226
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 3227
    .line 3228
    invoke-static {v7}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v5

    .line 3232
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 3233
    .line 3234
    iput-object v1, v4, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 3235
    .line 3236
    move/from16 v1, v43

    .line 3237
    .line 3238
    iput v1, v4, Landroidx/media3/common/Format$Builder;->width:I

    .line 3239
    .line 3240
    move/from16 v1, v42

    .line 3241
    .line 3242
    iput v1, v4, Landroidx/media3/common/Format$Builder;->height:I

    .line 3243
    .line 3244
    move/from16 v1, v41

    .line 3245
    .line 3246
    iput v1, v4, Landroidx/media3/common/Format$Builder;->decodedWidth:I

    .line 3247
    .line 3248
    move/from16 v1, v39

    .line 3249
    .line 3250
    iput v1, v4, Landroidx/media3/common/Format$Builder;->decodedHeight:I

    .line 3251
    .line 3252
    move/from16 v1, v38

    .line 3253
    .line 3254
    iput v1, v4, Landroidx/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 3255
    .line 3256
    move-object/from16 v1, p1

    .line 3257
    .line 3258
    iget v5, v1, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->rotationDegrees:I

    .line 3259
    .line 3260
    iput v5, v4, Landroidx/media3/common/Format$Builder;->rotationDegrees:I

    .line 3261
    .line 3262
    iget-boolean v5, v1, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->mirrorHorizontal:Z

    .line 3263
    .line 3264
    iput-boolean v5, v4, Landroidx/media3/common/Format$Builder;->mirrorHorizontal:Z

    .line 3265
    .line 3266
    move-object/from16 v5, v37

    .line 3267
    .line 3268
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->projectionData:[B

    .line 3269
    .line 3270
    iput v2, v4, Landroidx/media3/common/Format$Builder;->stereoMode:I

    .line 3271
    .line 3272
    iput-object v14, v4, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 3273
    .line 3274
    move/from16 v2, v36

    .line 3275
    .line 3276
    iput v2, v4, Landroidx/media3/common/Format$Builder;->maxNumReorderSamples:I

    .line 3277
    .line 3278
    move/from16 v2, v35

    .line 3279
    .line 3280
    iput v2, v4, Landroidx/media3/common/Format$Builder;->maxSubLayers:I

    .line 3281
    .line 3282
    move-object/from16 v7, v34

    .line 3283
    .line 3284
    iput-object v7, v4, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 3285
    .line 3286
    move-object/from16 v5, p2

    .line 3287
    .line 3288
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 3289
    .line 3290
    if-eqz v40, :cond_7e

    .line 3291
    .line 3292
    invoke-virtual/range {v40 .. v40}, Ljava/nio/ByteBuffer;->array()[B

    .line 3293
    .line 3294
    .line 3295
    move-result-object v15

    .line 3296
    move-object/from16 v42, v15

    .line 3297
    .line 3298
    goto :goto_5a

    .line 3299
    :cond_7e
    const/16 v42, 0x0

    .line 3300
    .line 3301
    :goto_5a
    new-instance v38, Landroidx/media3/common/ColorInfo;

    .line 3302
    .line 3303
    move/from16 v41, v3

    .line 3304
    .line 3305
    move/from16 v39, v10

    .line 3306
    .line 3307
    move/from16 v40, v57

    .line 3308
    .line 3309
    move/from16 v43, v60

    .line 3310
    .line 3311
    move/from16 v44, v64

    .line 3312
    .line 3313
    invoke-direct/range {v38 .. v44}, Landroidx/media3/common/ColorInfo;-><init>(III[BII)V

    .line 3314
    .line 3315
    .line 3316
    move-object/from16 v2, v38

    .line 3317
    .line 3318
    iput-object v2, v4, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 3319
    .line 3320
    move-object/from16 v2, v45

    .line 3321
    .line 3322
    if-eqz v2, :cond_7f

    .line 3323
    .line 3324
    iget-wide v6, v2, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->avgBitrate:J

    .line 3325
    .line 3326
    invoke-static {v6, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->saturatedCast(J)I

    .line 3327
    .line 3328
    .line 3329
    move-result v3

    .line 3330
    iput v3, v4, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 3331
    .line 3332
    iget-wide v2, v2, Landroidx/media3/extractor/mp4/BoxParser$BtrtData;->maxBitrate:J

    .line 3333
    .line 3334
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->saturatedCast(J)I

    .line 3335
    .line 3336
    .line 3337
    move-result v2

    .line 3338
    iput v2, v4, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 3339
    .line 3340
    goto :goto_5b

    .line 3341
    :cond_7f
    move-object/from16 v2, v46

    .line 3342
    .line 3343
    if-eqz v2, :cond_80

    .line 3344
    .line 3345
    iget-wide v6, v2, Lcoil3/memory/RealStrongMemoryCache$cache$1;->maxSize:J

    .line 3346
    .line 3347
    invoke-static {v6, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->saturatedCast(J)I

    .line 3348
    .line 3349
    .line 3350
    move-result v3

    .line 3351
    iput v3, v4, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 3352
    .line 3353
    iget-wide v2, v2, Lcoil3/memory/RealStrongMemoryCache$cache$1;->size:J

    .line 3354
    .line 3355
    invoke-static {v2, v3}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->saturatedCast(J)I

    .line 3356
    .line 3357
    .line 3358
    move-result v2

    .line 3359
    iput v2, v4, Landroidx/media3/common/Format$Builder;->peakBitrate:I

    .line 3360
    .line 3361
    :cond_80
    :goto_5b
    new-instance v2, Landroidx/media3/common/Format;

    .line 3362
    .line 3363
    invoke-direct {v2, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 3364
    .line 3365
    .line 3366
    iput-object v2, v8, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 3367
    .line 3368
    :goto_5c
    add-int v2, v29, v49

    .line 3369
    .line 3370
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 3371
    .line 3372
    .line 3373
    add-int/lit8 v9, v28, 0x1

    .line 3374
    .line 3375
    move-object v10, v1

    .line 3376
    move/from16 v11, v30

    .line 3377
    .line 3378
    move/from16 v13, v31

    .line 3379
    .line 3380
    const/16 v12, 0xc

    .line 3381
    .line 3382
    goto/16 :goto_0

    .line 3383
    .line 3384
    :cond_81
    return-object v8
.end method

.method public static parseTraks(Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/extractor/GaplessInfoHolder;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;Z)Ljava/util/ArrayList;
    .locals 57

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Landroidx/media3/container/Mp4Box$ContainerBox;->containerChildren:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_87

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 4
    iget v7, v6, Landroidx/media3/decoder/Buffer;->flags:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v33, v2

    move-object v9, v3

    move/from16 v27, v5

    const/16 v16, 0x0

    goto/16 :goto_63

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 13
    invoke-virtual {v10}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-eq v10, v12, :cond_5

    const v12, 0x73756270

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_2

    :cond_4
    move v10, v14

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x3

    :goto_2
    const/16 v18, 0x1

    const/4 v4, 0x4

    if-ne v10, v14, :cond_6

    move-object/from16 v1, p7

    move-object/from16 v33, v2

    move-object/from16 v20, v3

    move/from16 v27, v5

    move-object/from16 v25, v6

    const/4 v0, 0x0

    const-wide/16 v22, 0x0

    goto/16 :goto_29

    :cond_6
    const-wide/16 v22, 0x0

    const v12, 0x746b6864

    .line 14
    invoke-virtual {v6, v12}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v12

    .line 15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v12, v12, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v13, 0x8

    .line 17
    invoke-virtual {v12, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 18
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v24

    .line 19
    invoke-static/range {v24 .. v24}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    move-result v24

    if-nez v24, :cond_7

    goto :goto_3

    :cond_7
    move v13, v11

    .line 20
    :goto_3
    invoke-virtual {v12, v13}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 21
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v27

    .line 22
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 23
    iget v13, v12, Landroidx/media3/common/util/ParsableByteArray;->position:I

    if-nez v24, :cond_8

    move v8, v4

    goto :goto_4

    :cond_8
    const/16 v8, 0x8

    :goto_4
    move/from16 v15, v16

    :goto_5
    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_b

    .line 24
    iget-object v11, v12, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    add-int v26, v13, v15

    .line 25
    aget-byte v11, v11, v26

    if-eq v11, v14, :cond_a

    if-nez v24, :cond_9

    .line 26
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v28

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    move-result-wide v28

    :goto_6
    cmp-long v8, v28, v22

    if-nez v8, :cond_c

    :goto_7
    move-wide/from16 v28, v37

    goto :goto_8

    :cond_a
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x10

    goto :goto_5

    .line 27
    :cond_b
    invoke-virtual {v12, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    goto :goto_7

    :cond_c
    :goto_8
    const/16 v8, 0xa

    .line 28
    invoke-virtual {v12, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 29
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v30

    .line 30
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 31
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v8

    .line 32
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v11

    .line 33
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 34
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v13

    .line 35
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v15

    const/high16 v4, -0x10000

    const/high16 v14, 0x10000

    if-nez v8, :cond_e

    if-ne v11, v14, :cond_e

    if-eq v13, v4, :cond_d

    if-ne v13, v14, :cond_e

    :cond_d
    if-nez v15, :cond_e

    const/16 v4, 0x5a

    :goto_9
    move/from16 v31, v4

    :goto_a
    const/16 v4, 0x10

    goto :goto_b

    :cond_e
    if-nez v8, :cond_10

    if-ne v11, v4, :cond_10

    if-eq v13, v14, :cond_f

    if-ne v13, v4, :cond_10

    :cond_f
    if-nez v15, :cond_10

    const/16 v4, 0x10e

    goto :goto_9

    :cond_10
    if-eq v8, v4, :cond_11

    if-ne v8, v14, :cond_12

    :cond_11
    if-nez v11, :cond_12

    if-nez v13, :cond_12

    if-ne v15, v4, :cond_12

    const/16 v4, 0xb4

    goto :goto_9

    :cond_12
    move/from16 v31, v16

    goto :goto_a

    .line 36
    :goto_b
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 37
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v33

    const/4 v14, 0x2

    .line 38
    invoke-virtual {v12, v14}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 39
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v34

    move v12, v5

    int-to-long v4, v8

    int-to-long v14, v15

    mul-long/2addr v4, v14

    int-to-long v14, v11

    move-wide/from16 v41, v4

    int-to-long v4, v13

    mul-long/2addr v14, v4

    sub-long v4, v41, v14

    cmp-long v4, v4, v22

    if-gez v4, :cond_13

    move/from16 v32, v18

    goto :goto_c

    :cond_13
    move/from16 v32, v16

    .line 40
    :goto_c
    new-instance v26, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;

    invoke-direct/range {v26 .. v34}, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;-><init>(IJIIZII)V

    move-object/from16 v4, v26

    cmp-long v5, p2, v37

    if-nez v5, :cond_14

    move-wide/from16 v41, v28

    goto :goto_d

    :cond_14
    move-wide/from16 v41, p2

    .line 41
    :goto_d
    iget-object v5, v7, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    invoke-static {v5}, Landroidx/media3/extractor/mp4/BoxParser;->parseMvhd(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;

    move-result-object v5

    iget-wide v7, v5, Landroidx/media3/container/Mp4TimestampData;->timescale:J

    cmp-long v5, v41, v37

    if-nez v5, :cond_15

    move-wide v13, v7

    move-wide/from16 v7, v37

    :goto_e
    const v5, 0x6d696e66

    goto :goto_f

    .line 42
    :cond_15
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 43
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v43, 0xf4240

    move-wide/from16 v45, v7

    invoke-static/range {v41 .. v47}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v13, v45

    goto :goto_e

    .line 44
    :goto_f
    invoke-virtual {v9, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v11

    .line 45
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    .line 46
    invoke-virtual {v11, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v11

    .line 47
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    .line 48
    invoke-virtual {v9, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v5, v5, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v9, 0x8

    .line 51
    invoke-virtual {v5, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 52
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v9

    .line 53
    invoke-static {v9}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    move-result v9

    if-nez v9, :cond_16

    const/16 v15, 0x8

    goto :goto_10

    :cond_16
    const/16 v15, 0x10

    .line 54
    :goto_10
    invoke-virtual {v5, v15}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 55
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v30

    .line 56
    iget v15, v5, Landroidx/media3/common/util/ParsableByteArray;->position:I

    if-nez v9, :cond_17

    const/4 v0, 0x4

    goto :goto_11

    :cond_17
    const/16 v0, 0x8

    :goto_11
    move-object/from16 v33, v2

    move/from16 v2, v16

    :goto_12
    if-ge v2, v0, :cond_1b

    move/from16 v26, v2

    .line 57
    iget-object v2, v5, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    add-int v27, v15, v26

    .line 58
    aget-byte v2, v2, v27

    move/from16 v27, v9

    const/4 v9, -0x1

    if-eq v2, v9, :cond_1a

    if-nez v27, :cond_18

    .line 59
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v26

    goto :goto_13

    :cond_18
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    move-result-wide v26

    :goto_13
    cmp-long v0, v26, v22

    if-nez v0, :cond_19

    :goto_14
    move-object v9, v3

    move-wide/from16 v2, v30

    :goto_15
    move-wide/from16 v0, v37

    goto :goto_16

    .line 60
    :cond_19
    sget-object v0, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 61
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    invoke-static/range {v26 .. v32}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v37

    goto :goto_14

    :cond_1a
    move-object v9, v3

    move-wide/from16 v2, v30

    add-int/lit8 v26, v26, 0x1

    move-object v3, v9

    move/from16 v2, v26

    move/from16 v9, v27

    goto :goto_12

    :cond_1b
    move-object v9, v3

    move-wide/from16 v2, v30

    .line 62
    invoke-virtual {v5, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    goto :goto_15

    .line 63
    :goto_16
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    move-result v5

    shr-int/lit8 v15, v5, 0xa

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    shr-int/lit8 v26, v5, 0x5

    and-int/lit8 v26, v26, 0x1f

    move/from16 v27, v5

    add-int/lit8 v5, v26, 0x60

    int-to-char v5, v5

    and-int/lit8 v26, v27, 0x1f

    move/from16 v27, v5

    add-int/lit8 v5, v26, 0x60

    int-to-char v5, v5

    move/from16 v26, v5

    move-object/from16 v20, v9

    const/4 v5, 0x3

    .line 64
    new-array v9, v5, [C

    aput-char v15, v9, v16

    aput-char v27, v9, v18

    const/16 v36, 0x2

    aput-char v26, v9, v36

    move/from16 v15, v16

    :goto_17
    if-ge v15, v5, :cond_1e

    .line 65
    aget-char v5, v9, v15

    move/from16 v27, v12

    const/16 v12, 0x61

    if-lt v5, v12, :cond_1d

    const/16 v12, 0x7a

    if-le v5, v12, :cond_1c

    goto :goto_18

    :cond_1c
    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v27

    const/4 v5, 0x3

    goto :goto_17

    :cond_1d
    :goto_18
    const/4 v5, 0x0

    goto :goto_19

    :cond_1e
    move/from16 v27, v12

    .line 66
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9}, Ljava/lang/String;-><init>([C)V

    :goto_19
    const v9, 0x73747364

    .line 67
    invoke-virtual {v11, v9}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v9

    if-nez v9, :cond_1f

    .line 68
    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    move-object/from16 v1, p7

    move-object/from16 v25, v6

    :goto_1a
    const/4 v0, 0x0

    goto/16 :goto_29

    .line 69
    :cond_1f
    iget-object v9, v9, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    move-object/from16 v11, p4

    move/from16 v12, p6

    invoke-static {v9, v4, v5, v11, v12}, Landroidx/media3/extractor/mp4/BoxParser;->parseStsd(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/mp4/BoxParser$TkhdData;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lcom/openmusic/app/ui/player/CardLayout;

    move-result-object v5

    const v9, 0x74726566

    .line 70
    invoke-virtual {v6, v9}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v9

    if-eqz v9, :cond_20

    const v15, 0x63686170

    .line 71
    invoke-virtual {v9, v15}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v9

    if-eqz v9, :cond_20

    .line 72
    iget-object v9, v9, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v15, 0x8

    .line 73
    invoke-virtual {v9, v15}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 74
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    move-result v15

    move-object/from16 v26, v9

    const/4 v9, 0x4

    if-lt v15, v9, :cond_20

    .line 75
    invoke-virtual/range {v26 .. v26}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v9

    goto :goto_1b

    :cond_20
    const/4 v9, -0x1

    :goto_1b
    if-nez p5, :cond_32

    const v15, 0x65647473

    .line 76
    invoke-virtual {v6, v15}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v15

    if-eqz v15, :cond_32

    const v11, 0x656c7374

    .line 77
    invoke-virtual {v15, v11}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v11

    if-nez v11, :cond_21

    move-wide/from16 v28, v0

    move-object/from16 v25, v6

    move-wide/from16 v30, v7

    move/from16 v26, v9

    const/4 v0, 0x0

    goto/16 :goto_26

    .line 78
    :cond_21
    iget-object v11, v11, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v15, 0x8

    .line 79
    invoke-virtual {v11, v15}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 80
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v15

    .line 81
    invoke-static {v15}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    move-result v15

    .line 82
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v12

    move-object/from16 v25, v6

    if-ltz v12, :cond_22

    move/from16 v6, v18

    :goto_1c
    move/from16 v26, v9

    goto :goto_1d

    :cond_22
    move/from16 v6, v16

    goto :goto_1c

    .line 83
    :goto_1d
    const-string v9, "Invalid initialCapacity: %s"

    invoke-static {v12, v9, v6}, Lcom/google/common/base/Preconditions;->checkArgument(ILjava/lang/String;Z)V

    .line 84
    new-array v6, v12, [J

    move-object/from16 v28, v6

    if-ltz v12, :cond_23

    move/from16 v6, v18

    goto :goto_1e

    :cond_23
    move/from16 v6, v16

    .line 85
    :goto_1e
    invoke-static {v12, v9, v6}, Lcom/google/common/base/Preconditions;->checkArgument(ILjava/lang/String;Z)V

    .line 86
    new-array v6, v12, [J

    move-object v9, v6

    move-wide/from16 v30, v7

    move/from16 v7, v16

    move-object/from16 v6, v28

    move-wide/from16 v28, v0

    move v0, v7

    move v1, v0

    :goto_1f
    if-ge v0, v12, :cond_2f

    move/from16 v8, v18

    if-ne v15, v8, :cond_24

    .line 87
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    move-result-wide v37

    goto :goto_20

    :cond_24
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    move-result-wide v37

    :goto_20
    add-int/lit8 v8, v1, 0x1

    move/from16 v32, v0

    .line 88
    array-length v0, v6

    move/from16 v34, v12

    const-string v12, "cannot store more than MAX_VALUE elements"

    const v39, 0x7fffffff

    if-le v8, v0, :cond_28

    .line 89
    array-length v0, v6

    if-ltz v8, :cond_27

    shr-int/lit8 v41, v0, 0x1

    add-int v0, v0, v41

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v8, :cond_25

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    :cond_25
    if-gez v0, :cond_26

    move/from16 v0, v39

    .line 91
    :cond_26
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    move-object v6, v0

    goto :goto_21

    .line 92
    :cond_27
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v12}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 93
    :cond_28
    :goto_21
    aput-wide v37, v6, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x1

    if-ne v15, v8, :cond_29

    .line 94
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    move-result-wide v37

    move v8, v1

    goto :goto_22

    :cond_29
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v0

    move v8, v1

    int-to-long v0, v0

    move-wide/from16 v37, v0

    :goto_22
    add-int/lit8 v0, v7, 0x1

    .line 95
    array-length v1, v9

    if-le v0, v1, :cond_2d

    .line 96
    array-length v1, v9

    if-ltz v0, :cond_2c

    shr-int/lit8 v12, v1, 0x1

    add-int/2addr v1, v12

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_2a

    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    :cond_2a
    if-gez v1, :cond_2b

    move/from16 v1, v39

    .line 98
    :cond_2b
    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    move-object v9, v0

    goto :goto_23

    .line 99
    :cond_2c
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v12}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 100
    :cond_2d
    :goto_23
    aput-wide v37, v9, v7

    add-int/lit8 v7, v7, 0x1

    .line 101
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2e

    const/4 v0, 0x2

    .line 102
    invoke-virtual {v11, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    add-int/lit8 v0, v32, 0x1

    move v1, v8

    move/from16 v12, v34

    const/16 v18, 0x1

    goto/16 :goto_1f

    .line 103
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 104
    :cond_2f
    sget-object v0, Lcom/google/common/primitives/ImmutableLongArray;->EMPTY:Lcom/google/common/primitives/ImmutableLongArray;

    if-nez v1, :cond_30

    move-object v8, v0

    goto :goto_24

    :cond_30
    new-instance v8, Lcom/google/common/primitives/ImmutableLongArray;

    .line 105
    invoke-direct {v8, v6, v1}, Lcom/google/common/primitives/ImmutableLongArray;-><init>([JI)V

    :goto_24
    if-nez v7, :cond_31

    goto :goto_25

    .line 106
    :cond_31
    new-instance v0, Lcom/google/common/primitives/ImmutableLongArray;

    .line 107
    invoke-direct {v0, v9, v7}, Lcom/google/common/primitives/ImmutableLongArray;-><init>([JI)V

    .line 108
    :goto_25
    invoke-static {v8, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_26
    if-eqz v0, :cond_33

    .line 109
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/primitives/ImmutableLongArray;

    .line 110
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/primitives/ImmutableLongArray;

    goto :goto_27

    :cond_32
    move-wide/from16 v28, v0

    move-object/from16 v25, v6

    move-wide/from16 v30, v7

    move/from16 v26, v9

    :cond_33
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 111
    :goto_27
    iget-object v6, v5, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/common/Format;

    if-nez v6, :cond_34

    move-object/from16 v1, p7

    goto/16 :goto_1a

    .line 112
    :cond_34
    iget v7, v4, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->alternateGroup:I

    if-eqz v7, :cond_36

    .line 113
    new-instance v8, Landroidx/media3/container/Mp4AlternateGroupData;

    .line 114
    invoke-direct {v8, v7}, Landroidx/media3/container/Mp4AlternateGroupData;-><init>(I)V

    .line 115
    invoke-virtual {v6}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    move-result-object v6

    .line 116
    iget-object v7, v5, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/common/Format;

    iget-object v7, v7, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    if-eqz v7, :cond_35

    const/4 v9, 0x1

    .line 117
    new-array v11, v9, [Landroidx/media3/common/Metadata$Entry;

    aput-object v8, v11, v16

    invoke-virtual {v7, v11}, Landroidx/media3/common/Metadata;->copyWithAppendedEntries([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    move-result-object v7

    goto :goto_28

    :cond_35
    const/4 v9, 0x1

    .line 118
    new-instance v7, Landroidx/media3/common/Metadata;

    new-array v11, v9, [Landroidx/media3/common/Metadata$Entry;

    aput-object v8, v11, v16

    invoke-direct {v7, v11}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 119
    :goto_28
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 120
    new-instance v7, Landroidx/media3/common/Format;

    invoke-direct {v7, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    move-object v6, v7

    .line 121
    :cond_36
    iget-object v7, v6, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    const-string/jumbo v8, "text/x-unknown"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    .line 122
    new-instance v9, Landroidx/media3/extractor/mp4/Track$Builder;

    .line 123
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-boolean v8, v9, Landroidx/media3/extractor/mp4/Track$Builder;->shouldBeExposed:Z

    const/4 v8, -0x1

    .line 125
    iput v8, v9, Landroidx/media3/extractor/mp4/Track$Builder;->chapterTrackId:I

    .line 126
    iget v4, v4, Landroidx/media3/extractor/mp4/BoxParser$TkhdData;->id:I

    .line 127
    iput v4, v9, Landroidx/media3/extractor/mp4/Track$Builder;->id:I

    .line 128
    iput v10, v9, Landroidx/media3/extractor/mp4/Track$Builder;->type:I

    .line 129
    iput-wide v2, v9, Landroidx/media3/extractor/mp4/Track$Builder;->timescale:J

    .line 130
    iput-wide v13, v9, Landroidx/media3/extractor/mp4/Track$Builder;->movieTimescale:J

    move-wide/from16 v2, v30

    .line 131
    iput-wide v2, v9, Landroidx/media3/extractor/mp4/Track$Builder;->durationUs:J

    move-wide/from16 v2, v28

    .line 132
    iput-wide v2, v9, Landroidx/media3/extractor/mp4/Track$Builder;->mediaDurationUs:J

    .line 133
    iput-object v6, v9, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 134
    iget v2, v5, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 135
    iput v2, v9, Landroidx/media3/extractor/mp4/Track$Builder;->sampleTransformation:I

    .line 136
    iget-object v2, v5, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    check-cast v2, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 137
    invoke-virtual {v2}, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iput-object v2, v9, Landroidx/media3/extractor/mp4/Track$Builder;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 138
    iget v2, v5, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 139
    iput v2, v9, Landroidx/media3/extractor/mp4/Track$Builder;->nalUnitLengthFieldLength:I

    .line 140
    iput-object v1, v9, Landroidx/media3/extractor/mp4/Track$Builder;->editListDurations:Lcom/google/common/primitives/ImmutableLongArray;

    .line 141
    iput-object v0, v9, Landroidx/media3/extractor/mp4/Track$Builder;->editListMediaTimes:Lcom/google/common/primitives/ImmutableLongArray;

    .line 142
    iput-boolean v7, v9, Landroidx/media3/extractor/mp4/Track$Builder;->shouldBeExposed:Z

    move/from16 v0, v26

    .line 143
    iput v0, v9, Landroidx/media3/extractor/mp4/Track$Builder;->chapterTrackId:I

    .line 144
    iget-object v0, v9, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    new-instance v0, Landroidx/media3/extractor/mp4/Track;

    invoke-direct {v0, v9}, Landroidx/media3/extractor/mp4/Track;-><init>(Landroidx/media3/extractor/mp4/Track$Builder;)V

    move-object/from16 v1, p7

    .line 147
    :goto_29
    invoke-interface {v1, v0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/media3/extractor/mp4/Track;

    if-nez v3, :cond_37

    move-object/from16 v9, v20

    goto/16 :goto_63

    .line 148
    :cond_37
    iget-object v0, v3, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    move-object/from16 v6, v25

    const v2, 0x6d646961

    .line 149
    invoke-virtual {v6, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    .line 151
    invoke-virtual {v2, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    .line 153
    invoke-virtual {v2, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374737a

    .line 155
    invoke-virtual {v2, v4}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v4

    if-eqz v4, :cond_38

    .line 156
    new-instance v5, Landroidx/compose/runtime/OffsetApplier;

    invoke-direct {v5, v4, v0}, Landroidx/compose/runtime/OffsetApplier;-><init>(Landroidx/media3/container/Mp4Box$LeafBox;Landroidx/media3/common/Format;)V

    goto :goto_2a

    :cond_38
    const v4, 0x73747a32

    .line 157
    invoke-virtual {v2, v4}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v4

    if-eqz v4, :cond_86

    .line 158
    new-instance v5, Landroidx/media3/common/util/LongArrayQueue;

    invoke-direct {v5, v4}, Landroidx/media3/common/util/LongArrayQueue;-><init>(Landroidx/media3/container/Mp4Box$LeafBox;)V

    .line 159
    :goto_2a
    invoke-interface {v5}, Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;->getSampleCount()I

    move-result v4

    if-nez v4, :cond_39

    .line 160
    new-instance v2, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move/from16 v0, v16

    new-array v4, v0, [J

    new-array v5, v0, [I

    new-array v7, v0, [J

    new-array v8, v0, [I

    new-array v9, v0, [I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    move-object/from16 v9, v20

    :goto_2b
    const/16 v16, 0x0

    goto/16 :goto_62

    .line 161
    :cond_39
    iget v6, v3, Landroidx/media3/extractor/mp4/Track;->type:I

    const/4 v14, 0x2

    if-ne v6, v14, :cond_3a

    iget-wide v6, v3, Landroidx/media3/extractor/mp4/Track;->mediaDurationUs:J

    cmp-long v8, v6, v22

    if-lez v8, :cond_3a

    int-to-float v8, v4

    long-to-float v6, v6

    const v7, 0x49742400    # 1000000.0f

    div-float/2addr v6, v7

    div-float/2addr v8, v6

    .line 162
    invoke-virtual {v0}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/media3/common/Format$Builder;->setFrameRate(F)V

    .line 163
    new-instance v6, Landroidx/media3/common/Format;

    invoke-direct {v6, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 164
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/Track;->buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;

    move-result-object v0

    .line 165
    iput-object v6, v0, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 166
    new-instance v3, Landroidx/media3/extractor/mp4/Track;

    invoke-direct {v3, v0}, Landroidx/media3/extractor/mp4/Track;-><init>(Landroidx/media3/extractor/mp4/Track$Builder;)V

    .line 167
    :cond_3a
    iget-object v0, v3, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    const v6, 0x7374636f

    invoke-virtual {v2, v6}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v6

    if-nez v6, :cond_3b

    const v6, 0x636f3634

    .line 168
    invoke-virtual {v2, v6}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v6

    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_2c

    :cond_3b
    const/4 v7, 0x0

    .line 170
    :goto_2c
    iget-object v6, v6, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const v8, 0x73747363

    .line 171
    invoke-virtual {v2, v8}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v8

    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    iget-object v8, v8, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const v9, 0x73747473

    .line 174
    invoke-virtual {v2, v9}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v9

    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    iget-object v9, v9, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    const v10, 0x73747373

    .line 177
    invoke-virtual {v2, v10}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v10

    if-eqz v10, :cond_3c

    .line 178
    iget-object v10, v10, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    goto :goto_2d

    :cond_3c
    const/4 v10, 0x0

    :goto_2d
    const v11, 0x63747473

    .line 179
    invoke-virtual {v2, v11}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    move-result-object v2

    if-eqz v2, :cond_3d

    .line 180
    iget-object v2, v2, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    goto :goto_2e

    :cond_3d
    const/4 v2, 0x0

    .line 181
    :goto_2e
    new-instance v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;

    invoke-direct {v11, v8, v6, v7}, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;-><init>(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/common/util/ParsableByteArray;Z)V

    const/16 v6, 0xc

    .line 182
    invoke-virtual {v9, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 183
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v7

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    .line 184
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v8

    .line 185
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v12

    if-eqz v2, :cond_3e

    .line 186
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 187
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v13

    goto :goto_2f

    :cond_3e
    const/4 v13, 0x0

    :goto_2f
    if-eqz v10, :cond_40

    .line 188
    invoke-virtual {v10, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 189
    invoke-virtual {v10}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v6

    if-lez v6, :cond_3f

    .line 190
    invoke-virtual {v10}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v14

    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    goto :goto_31

    :cond_3f
    const/4 v10, 0x0

    :goto_30
    const/4 v14, -0x1

    goto :goto_31

    :cond_40
    const/4 v6, 0x0

    goto :goto_30

    .line 191
    :goto_31
    invoke-interface {v5}, Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;->getFixedSampleSize()I

    move-result v15

    .line 192
    iget-object v1, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    move-object/from16 v17, v0

    const/4 v0, -0x1

    if-eq v15, v0, :cond_42

    .line 193
    const-string v0, "audio/raw"

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "audio/g711-mlaw"

    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "audio/g711-alaw"

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    if-nez v7, :cond_42

    if-nez v13, :cond_42

    if-nez v6, :cond_42

    const/4 v0, 0x1

    goto :goto_32

    :cond_42
    const/4 v0, 0x0

    .line 197
    :goto_32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v10, :cond_43

    const/16 v45, 0x1

    goto :goto_33

    :cond_43
    const/16 v45, 0x0

    :goto_33
    if-eqz v0, :cond_4c

    .line 198
    iget v0, v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->length:I

    new-array v2, v0, [J

    .line 199
    new-array v4, v0, [I

    .line 200
    :goto_34
    invoke-virtual {v11}, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->moveNext()Z

    move-result v5

    if-eqz v5, :cond_44

    .line 201
    iget v5, v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->index:I

    iget-wide v6, v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->offset:J

    aput-wide v6, v2, v5

    .line 202
    iget v6, v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->numSamples:I

    aput v6, v4, v5

    goto :goto_34

    :cond_44
    int-to-long v5, v12

    const/16 v7, 0x2000

    .line 203
    div-int/2addr v7, v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_35
    if-ge v8, v0, :cond_45

    .line 204
    aget v10, v4, v8

    .line 205
    invoke-static {v10, v7}, Landroidx/media3/common/util/Util;->ceilDivide(II)I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    .line 206
    :cond_45
    new-array v8, v9, [J

    .line 207
    new-array v10, v9, [I

    .line 208
    new-array v11, v9, [J

    .line 209
    new-array v12, v9, [I

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    :goto_36
    if-ge v13, v0, :cond_47

    .line 210
    aget v26, v4, v13

    .line 211
    aget-wide v28, v21, v13

    move/from16 v56, v25

    move/from16 v25, v0

    move/from16 v0, v19

    move/from16 v19, v56

    move/from16 v56, v26

    move/from16 v26, v2

    move/from16 v2, v56

    :goto_37
    if-lez v2, :cond_46

    .line 212
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v30

    .line 213
    aput-wide v28, v8, v19

    move/from16 v31, v2

    mul-int v2, v15, v30

    .line 214
    aput v2, v10, v19

    add-int v26, v26, v2

    .line 215
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v32, v4

    move-wide/from16 v34, v5

    int-to-long v4, v14

    mul-long v5, v34, v4

    .line 216
    aput-wide v5, v11, v19

    const/16 v18, 0x1

    .line 217
    aput v18, v12, v19

    .line 218
    aget v2, v10, v19

    int-to-long v4, v2

    add-long v28, v28, v4

    add-int v14, v14, v30

    sub-int v2, v31, v30

    add-int/lit8 v19, v19, 0x1

    move-object/from16 v4, v32

    move-wide/from16 v5, v34

    goto :goto_37

    :cond_46
    move-object/from16 v32, v4

    move-wide/from16 v34, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v19

    move/from16 v19, v0

    move/from16 v0, v25

    move/from16 v25, v2

    move/from16 v2, v26

    goto :goto_36

    :cond_47
    move-wide/from16 v34, v5

    int-to-long v4, v14

    mul-long v5, v34, v4

    int-to-long v13, v2

    const/4 v0, 0x0

    if-eqz p8, :cond_48

    .line 219
    new-array v8, v0, [J

    :cond_48
    if-eqz p8, :cond_49

    .line 220
    new-array v10, v0, [I

    :cond_49
    if-eqz p8, :cond_4a

    .line 221
    new-array v11, v0, [J

    :cond_4a
    if-eqz p8, :cond_4b

    .line 222
    new-array v12, v0, [I

    :cond_4b
    move-wide/from16 v37, v5

    move/from16 v48, v9

    move/from16 v0, v19

    move-object/from16 v19, v1

    goto/16 :goto_48

    :cond_4c
    const/4 v0, 0x0

    if-eqz p8, :cond_4d

    .line 223
    new-array v15, v0, [J

    goto :goto_38

    :cond_4d
    new-array v15, v4, [J

    :goto_38
    move-object/from16 v21, v2

    if-eqz p8, :cond_4e

    .line 224
    new-array v2, v0, [I

    goto :goto_39

    :cond_4e
    new-array v2, v4, [I

    :goto_39
    move-object/from16 v25, v5

    if-eqz p8, :cond_4f

    .line 225
    new-array v5, v0, [J

    goto :goto_3a

    :cond_4f
    new-array v5, v4, [J

    :goto_3a
    move/from16 v19, v6

    if-eqz p8, :cond_50

    .line 226
    new-array v6, v0, [I

    goto :goto_3b

    :cond_50
    new-array v6, v4, [I

    :goto_3b
    move-object/from16 v26, v9

    move-object/from16 v28, v10

    move/from16 v29, v13

    move/from16 v0, v19

    move-wide/from16 v31, v22

    move-wide/from16 v34, v31

    move-wide/from16 v37, v34

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v30, 0x0

    :goto_3c
    if-ge v9, v4, :cond_5c

    move-wide/from16 v38, v37

    move/from16 v37, v19

    const/16 v19, 0x1

    :goto_3d
    if-nez v37, :cond_51

    .line 227
    invoke-virtual {v11}, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->moveNext()Z

    move-result v19

    if-eqz v19, :cond_51

    move/from16 v40, v7

    move/from16 v41, v8

    .line 228
    iget-wide v7, v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->offset:J

    move/from16 v42, v4

    .line 229
    iget v4, v11, Landroidx/media3/extractor/mp4/BoxParser$ChunkIterator;->numSamples:I

    move/from16 v37, v4

    move-wide/from16 v38, v7

    move/from16 v7, v40

    move/from16 v8, v41

    move/from16 v4, v42

    goto :goto_3d

    :cond_51
    move/from16 v42, v4

    move/from16 v40, v7

    move/from16 v41, v8

    if-nez v19, :cond_53

    .line 230
    const-string v4, "Unexpected end of chunk data"

    invoke-static {v4}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    if-nez p8, :cond_52

    .line 231
    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 232
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    .line 233
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    .line 234
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    move-object v8, v4

    move-object v11, v5

    move-object v12, v6

    move v4, v9

    :goto_3e
    move/from16 v5, v37

    goto/16 :goto_42

    :cond_52
    move-object v11, v5

    move-object v12, v6

    move v4, v9

    move-object v8, v15

    goto :goto_3e

    :cond_53
    if-eqz v21, :cond_55

    :goto_3f
    if-nez v30, :cond_54

    if-lez v29, :cond_54

    .line 235
    invoke-virtual/range {v21 .. v21}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v30

    .line 236
    invoke-virtual/range {v21 .. v21}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v10

    add-int/lit8 v29, v29, -0x1

    goto :goto_3f

    :cond_54
    add-int/lit8 v30, v30, -0x1

    .line 237
    :cond_55
    invoke-interface/range {v25 .. v25}, Landroidx/media3/extractor/mp4/BoxParser$SampleSizeBox;->readNextSampleSize()I

    move-result v4

    int-to-long v7, v4

    add-long v34, v34, v7

    if-le v4, v13, :cond_56

    move v13, v4

    :cond_56
    if-nez p8, :cond_58

    .line 238
    aput-wide v38, v15, v9

    .line 239
    aput v4, v2, v9

    move-object/from16 v43, v5

    int-to-long v4, v10

    add-long v4, v31, v4

    .line 240
    aput-wide v4, v43, v9

    if-nez v28, :cond_57

    const/4 v4, 0x1

    goto :goto_40

    :cond_57
    const/4 v4, 0x0

    .line 241
    :goto_40
    aput v4, v6, v9

    if-ne v9, v14, :cond_59

    const/16 v18, 0x1

    .line 242
    aput v18, v6, v9

    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_58
    move-object/from16 v43, v5

    :cond_59
    :goto_41
    if-eqz v28, :cond_5a

    if-ne v9, v14, :cond_5a

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_5a

    .line 244
    invoke-virtual/range {v28 .. v28}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    move v14, v4

    :cond_5a
    int-to-long v4, v12

    add-long v31, v31, v4

    add-int/lit8 v4, v41, -0x1

    if-nez v4, :cond_5b

    if-lez v40, :cond_5b

    .line 245
    invoke-virtual/range {v26 .. v26}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v4

    .line 246
    invoke-virtual/range {v26 .. v26}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    move-result v5

    add-int/lit8 v12, v40, -0x1

    move/from16 v40, v12

    move v12, v5

    :cond_5b
    add-long v7, v38, v7

    add-int/lit8 v19, v37, -0x1

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v37, v7

    move/from16 v7, v40

    move-object/from16 v5, v43

    move v8, v4

    move/from16 v4, v42

    goto/16 :goto_3c

    :cond_5c
    move/from16 v42, v4

    move-object/from16 v43, v5

    move/from16 v40, v7

    move/from16 v41, v8

    move-object v12, v6

    move-object v8, v15

    move/from16 v5, v19

    move-object/from16 v11, v43

    :goto_42
    int-to-long v6, v10

    add-long v6, v31, v6

    if-eqz v21, :cond_5e

    :goto_43
    if-lez v29, :cond_5e

    .line 247
    invoke-virtual/range {v21 .. v21}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    move-result v9

    if-eqz v9, :cond_5d

    const/4 v9, 0x0

    goto :goto_44

    .line 248
    :cond_5d
    invoke-virtual/range {v21 .. v21}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    add-int/lit8 v29, v29, -0x1

    goto :goto_43

    :cond_5e
    const/4 v9, 0x1

    :goto_44
    if-nez v0, :cond_60

    if-nez v41, :cond_60

    if-nez v5, :cond_60

    if-nez v40, :cond_60

    if-nez v30, :cond_60

    if-nez v9, :cond_5f

    goto :goto_45

    :cond_5f
    move-object/from16 v19, v1

    goto :goto_47

    .line 249
    :cond_60
    :goto_45
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "Inconsistent stbl box for track "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v3, Landroidx/media3/extractor/mp4/Track;->id:I

    const-string v15, ": remainingSynchronizationSamples "

    move-object/from16 v19, v1

    const-string v1, ", remainingSamplesAtTimestampDelta "

    .line 250
    invoke-static {v10, v14, v15, v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 251
    const-string v0, ", remainingSamplesInChunk "

    const-string v1, ", remainingTimestampDeltaChanges "

    move/from16 v14, v41

    .line 252
    invoke-static {v10, v14, v0, v5, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v0, v40

    .line 253
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v9, :cond_61

    .line 254
    const-string v0, ", ctts invalid"

    goto :goto_46

    :cond_61
    const-string v0, ""

    :goto_46
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    :goto_47
    move-object v10, v2

    move/from16 v48, v4

    move-wide/from16 v37, v6

    move v0, v13

    move-wide/from16 v13, v34

    .line 256
    :goto_48
    iget-wide v1, v3, Landroidx/media3/extractor/mp4/Track;->mediaDurationUs:J

    cmp-long v4, v1, v22

    const-wide/32 v5, 0x7fffffff

    if-lez v4, :cond_62

    const-wide/16 v25, 0x8

    mul-long v49, v13, v25

    const-wide/32 v51, 0xf4240

    .line 257
    sget-object v55, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v53, v1

    .line 258
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long v4, v1, v22

    if-lez v4, :cond_62

    cmp-long v4, v1, v5

    if-gez v4, :cond_62

    .line 259
    invoke-virtual/range {v17 .. v17}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    move-result-object v4

    long-to-int v1, v1

    .line 260
    iput v1, v4, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 261
    new-instance v1, Landroidx/media3/common/Format;

    invoke-direct {v1, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 262
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/Track;->buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;

    move-result-object v2

    .line 263
    iput-object v1, v2, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 264
    new-instance v3, Landroidx/media3/extractor/mp4/Track;

    invoke-direct {v3, v2}, Landroidx/media3/extractor/mp4/Track;-><init>(Landroidx/media3/extractor/mp4/Track$Builder;)V

    .line 265
    :cond_62
    iget v1, v3, Landroidx/media3/extractor/mp4/Track;->type:I

    iget-wide v13, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    iget-object v2, v3, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    iget-object v4, v3, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lcom/google/common/primitives/ImmutableLongArray;

    iget-object v7, v3, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lcom/google/common/primitives/ImmutableLongArray;

    .line 266
    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v39, 0xf4240

    move-wide/from16 v41, v13

    move-object/from16 v43, v55

    invoke-static/range {v37 .. v43}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    .line 267
    invoke-static/range {v19 .. v19}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toArray(Ljava/util/Collection;)[I

    move-result-object v44

    if-nez v7, :cond_64

    if-nez p8, :cond_63

    .line 268
    invoke-static {v11, v13, v14}, Landroidx/media3/common/util/Util;->scaleLargeTimestampsInPlace([JJ)V

    .line 269
    :cond_63
    new-instance v37, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move/from16 v41, v0

    move-object/from16 v38, v3

    move-object/from16 v39, v8

    move-object/from16 v40, v10

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    invoke-direct/range {v37 .. v48}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    :goto_49
    move-object/from16 v9, v20

    move-object/from16 v2, v37

    goto/16 :goto_2b

    :cond_64
    move/from16 v41, v0

    move-object/from16 v39, v8

    move-object/from16 v40, v10

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    .line 270
    iget v0, v7, Lcom/google/common/primitives/ImmutableLongArray;->end:I

    const-wide/16 v8, -0x1

    if-eqz p8, :cond_68

    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_65

    const/4 v1, 0x0

    .line 272
    invoke-virtual {v7, v1}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v5

    cmp-long v2, v5, v22

    if-nez v2, :cond_65

    .line 273
    invoke-virtual {v4, v1}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v4

    sub-long v49, v37, v4

    const-wide/32 v51, 0xf4240

    .line 274
    iget-wide v0, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    move-wide/from16 v53, v0

    .line 275
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_4a
    move-wide/from16 v46, v0

    goto :goto_4c

    :cond_65
    move-wide/from16 v12, v22

    const/4 v1, 0x0

    :goto_4b
    if-ge v1, v0, :cond_67

    .line 276
    invoke-virtual {v4, v1}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v5

    cmp-long v2, v5, v8

    if-eqz v2, :cond_66

    .line 277
    invoke-virtual {v7, v1}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v5

    add-long/2addr v5, v12

    move-wide v12, v5

    :cond_66
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    .line 278
    :cond_67
    iget-wide v8, v3, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 279
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    move-wide v4, v12

    invoke-static/range {v4 .. v10}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_4a

    .line 280
    :goto_4c
    new-instance v37, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move-object/from16 v38, v3

    invoke-direct/range {v37 .. v48}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    goto :goto_49

    :cond_68
    move-object/from16 v11, v42

    const/4 v10, 0x1

    if-ne v0, v10, :cond_6c

    if-ne v1, v10, :cond_6c

    .line 281
    array-length v12, v11

    const/4 v15, 0x2

    if-lt v12, v15, :cond_6c

    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    .line 283
    invoke-virtual {v4, v12}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v25

    .line 284
    invoke-virtual {v7, v12}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v49

    move-wide/from16 v28, v5

    iget-wide v5, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    move-wide/from16 v30, v8

    iget-wide v8, v3, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    move-wide/from16 v51, v5

    move-wide/from16 v53, v8

    .line 285
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    add-long v5, v25, v5

    .line 286
    array-length v8, v11

    sub-int/2addr v8, v10

    const/4 v9, 0x4

    .line 287
    invoke-static {v9, v12, v8}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    move-result v10

    .line 288
    array-length v15, v11

    sub-int/2addr v15, v9

    .line 289
    invoke-static {v15, v12, v8}, Landroidx/media3/common/util/Util;->constrainValue(III)I

    move-result v8

    .line 290
    aget-wide v34, v11, v12

    cmp-long v9, v34, v25

    if-gtz v9, :cond_69

    aget-wide v9, v11, v10

    cmp-long v9, v25, v9

    if-gez v9, :cond_69

    aget-wide v8, v11, v8

    cmp-long v8, v8, v5

    if-gez v8, :cond_69

    const-wide/16 v8, 0x2

    add-long v8, v37, v8

    cmp-long v8, v5, v8

    if-gtz v8, :cond_69

    const/4 v8, 0x1

    goto :goto_4d

    :cond_69
    const/4 v8, 0x0

    :goto_4d
    if-eqz v8, :cond_6a

    sub-long v5, v37, v5

    move-wide/from16 v8, v22

    .line 291
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const/16 v16, 0x0

    .line 292
    aget-wide v21, v11, v16

    sub-long v49, v25, v21

    iget v10, v2, Landroidx/media3/common/Format;->sampleRate:I

    move-wide/from16 v22, v8

    int-to-long v8, v10

    move-wide/from16 v24, v5

    iget-wide v5, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    move-wide/from16 v53, v5

    move-wide/from16 v51, v8

    .line 293
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    .line 294
    iget v8, v2, Landroidx/media3/common/Format;->sampleRate:I

    int-to-long v8, v8

    move-wide/from16 v51, v8

    iget-wide v8, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    move-wide/from16 v53, v8

    move-wide/from16 v49, v24

    .line 295
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    cmp-long v10, v5, v22

    if-nez v10, :cond_6b

    cmp-long v10, v8, v22

    if-eqz v10, :cond_6a

    goto :goto_4e

    :cond_6a
    move-object/from16 v5, p1

    const/4 v8, 0x1

    goto :goto_4f

    :cond_6b
    :goto_4e
    cmp-long v10, v5, v28

    if-gtz v10, :cond_6a

    cmp-long v10, v8, v28

    if-gtz v10, :cond_6a

    long-to-int v0, v5

    move-object/from16 v5, p1

    .line 296
    iput v0, v5, Landroidx/media3/extractor/GaplessInfoHolder;->encoderDelay:I

    long-to-int v0, v8

    .line 297
    iput v0, v5, Landroidx/media3/extractor/GaplessInfoHolder;->encoderPadding:I

    .line 298
    invoke-static {v11, v13, v14}, Landroidx/media3/common/util/Util;->scaleLargeTimestampsInPlace([JJ)V

    const/4 v0, 0x0

    .line 299
    invoke-virtual {v7, v0}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v49

    const-wide/32 v51, 0xf4240

    iget-wide v0, v3, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    move-wide/from16 v53, v0

    .line 300
    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    .line 301
    new-instance v37, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move-object/from16 v38, v3

    move-object/from16 v42, v11

    invoke-direct/range {v37 .. v48}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    goto/16 :goto_49

    :cond_6c
    move-object/from16 v5, p1

    move-wide/from16 v30, v8

    move v8, v10

    :goto_4f
    if-ne v0, v8, :cond_6e

    const/4 v12, 0x0

    .line 302
    invoke-virtual {v7, v12}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v8

    const-wide/16 v22, 0x0

    cmp-long v6, v8, v22

    if-nez v6, :cond_6e

    .line 303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-virtual {v4, v12}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v0

    const/4 v2, 0x0

    .line 305
    :goto_50
    array-length v4, v11

    if-ge v2, v4, :cond_6d

    .line 306
    aget-wide v6, v11, v2

    sub-long v49, v6, v0

    iget-wide v6, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 307
    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v51, 0xf4240

    move-wide/from16 v53, v6

    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    .line 308
    aput-wide v6, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_6d
    sub-long v49, v37, v0

    .line 309
    iget-wide v0, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 310
    sget-object v55, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v51, 0xf4240

    move-wide/from16 v53, v0

    invoke-static/range {v49 .. v55}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    .line 311
    new-instance v37, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move-object/from16 v38, v3

    move-object/from16 v42, v11

    invoke-direct/range {v37 .. v48}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    goto/16 :goto_49

    :cond_6e
    move-object/from16 v8, v39

    move-object/from16 v10, v40

    move-object/from16 v12, v43

    move/from16 v9, v48

    const/4 v6, 0x1

    if-ne v1, v6, :cond_6f

    const/4 v1, 0x1

    goto :goto_51

    :cond_6f
    const/4 v1, 0x0

    .line 312
    :goto_51
    new-array v6, v0, [I

    .line 313
    new-array v13, v0, [I

    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v6

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_52
    if-ge v14, v0, :cond_78

    move-object/from16 v43, v12

    move-object/from16 v21, v13

    .line 315
    invoke-virtual {v4, v14}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v12

    cmp-long v24, v12, v30

    if-eqz v24, :cond_77

    .line 316
    invoke-virtual {v7, v14}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v34

    move/from16 v24, v14

    move/from16 v25, v15

    iget-wide v14, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    move-wide/from16 v36, v14

    iget-wide v14, v3, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 317
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v38, v14

    invoke-static/range {v34 .. v40}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    add-long/2addr v14, v12

    move-object/from16 v26, v7

    const/4 v7, 0x1

    .line 318
    invoke-static {v11, v12, v13, v7}, Landroidx/media3/common/util/Util;->binarySearchFloor([JJZ)I

    move-result v12

    aput v12, v17, v24

    .line 319
    invoke-static {v11, v14, v15, v1}, Landroidx/media3/common/util/Util;->binarySearchCeil([JJZ)I

    move-result v7

    add-int/lit8 v12, v7, -0x1

    move/from16 v28, v1

    move v13, v12

    move v12, v7

    const/4 v7, 0x0

    .line 320
    :goto_53
    array-length v1, v11

    if-ge v12, v1, :cond_72

    .line 321
    aget-wide v34, v11, v12

    cmp-long v1, v34, v14

    if-gez v1, :cond_70

    move v13, v12

    goto :goto_54

    :cond_70
    add-int/lit8 v7, v7, 0x1

    .line 322
    iget v1, v2, Landroidx/media3/common/Format;->maxNumReorderSamples:I

    if-le v7, v1, :cond_71

    goto :goto_55

    :cond_71
    :goto_54
    add-int/lit8 v12, v12, 0x1

    goto :goto_53

    :cond_72
    :goto_55
    add-int/lit8 v13, v13, 0x1

    .line 323
    aput v13, v21, v24

    .line 324
    aget v1, v17, v24

    .line 325
    :goto_56
    aget v7, v17, v24

    if-lez v7, :cond_73

    aget v12, v43, v7

    const/16 v18, 0x1

    and-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_74

    add-int/lit8 v7, v7, -0x1

    .line 326
    aput v7, v17, v24

    goto :goto_56

    :cond_73
    const/16 v18, 0x1

    :cond_74
    const/16 v16, 0x0

    if-nez v7, :cond_75

    .line 327
    aget v7, v43, v16

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_75

    .line 328
    aput v1, v17, v24

    .line 329
    :goto_57
    aget v1, v17, v24

    aget v7, v21, v24

    if-ge v1, v7, :cond_75

    aget v7, v43, v1

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_75

    add-int/lit8 v1, v1, 0x1

    .line 330
    aput v1, v17, v24

    const/16 v18, 0x1

    goto :goto_57

    .line 331
    :cond_75
    aget v1, v21, v24

    aget v7, v17, v24

    sub-int v12, v1, v7

    add-int/2addr v12, v5

    if-eq v6, v7, :cond_76

    const/4 v5, 0x1

    goto :goto_58

    :cond_76
    move/from16 v5, v16

    :goto_58
    or-int v5, v25, v5

    move v6, v1

    move v15, v5

    move v5, v12

    goto :goto_59

    :cond_77
    move/from16 v28, v1

    move-object/from16 v26, v7

    move/from16 v24, v14

    move/from16 v25, v15

    const/16 v16, 0x0

    :goto_59
    add-int/lit8 v14, v24, 0x1

    move-object/from16 v13, v21

    move-object/from16 v7, v26

    move/from16 v1, v28

    move-object/from16 v12, v43

    goto/16 :goto_52

    :cond_78
    move-object/from16 v26, v7

    move-object/from16 v43, v12

    move-object/from16 v21, v13

    move/from16 v25, v15

    const/16 v16, 0x0

    if-eq v5, v9, :cond_79

    const/4 v1, 0x1

    goto :goto_5a

    :cond_79
    move/from16 v1, v16

    :goto_5a
    or-int v1, v25, v1

    if-eqz v1, :cond_7a

    .line 332
    new-array v6, v5, [J

    goto :goto_5b

    :cond_7a
    move-object v6, v8

    :goto_5b
    if-eqz v1, :cond_7b

    .line 333
    new-array v7, v5, [I

    goto :goto_5c

    :cond_7b
    move-object v7, v10

    :goto_5c
    if-eqz v1, :cond_7c

    move/from16 v41, v16

    :cond_7c
    if-eqz v1, :cond_7d

    .line 334
    new-array v12, v5, [I

    goto :goto_5d

    :cond_7d
    move-object/from16 v12, v43

    :goto_5d
    if-eqz v1, :cond_7e

    .line 335
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5e

    :cond_7e
    move-object/from16 v9, v19

    .line 336
    :goto_5e
    new-array v5, v5, [J

    move/from16 v13, v16

    move v14, v13

    move v15, v14

    const-wide/16 v34, 0x0

    :goto_5f
    if-ge v13, v0, :cond_84

    .line 337
    invoke-virtual {v4, v13}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v24

    move/from16 v19, v0

    .line 338
    aget v0, v17, v13

    move/from16 v28, v1

    .line 339
    aget v1, v21, v13

    move-object/from16 v29, v2

    if-eqz v28, :cond_7f

    sub-int v2, v1, v0

    .line 340
    invoke-static {v8, v0, v6, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 341
    invoke-static {v10, v0, v7, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v30, v4

    move-object/from16 v4, v43

    .line 342
    invoke-static {v4, v0, v12, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_60

    :cond_7f
    move-object/from16 v30, v4

    move-object/from16 v4, v43

    :goto_60
    move/from16 v2, v41

    :goto_61
    if-ge v0, v1, :cond_83

    move/from16 v32, v0

    move/from16 v31, v1

    .line 343
    iget-wide v0, v3, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 344
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v36, 0xf4240

    move-wide/from16 v38, v0

    invoke-static/range {v34 .. v40}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    .line 345
    aget-wide v36, v11, v32

    sub-long v36, v36, v24

    const-wide/32 v38, 0xf4240

    move-wide/from16 v43, v0

    iget-wide v0, v3, Landroidx/media3/extractor/mp4/Track;->timescale:J

    move-object/from16 v42, v40

    move-wide/from16 v40, v0

    .line 346
    invoke-static/range {v36 .. v42}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const-wide/16 v22, 0x0

    cmp-long v36, v0, v22

    if-gez v36, :cond_80

    const/4 v14, 0x1

    :cond_80
    add-long v0, v43, v0

    .line 347
    aput-wide v0, v5, v15

    if-eqz v28, :cond_81

    .line 348
    aget v0, v7, v15

    if-le v0, v2, :cond_81

    .line 349
    aget v2, v10, v32

    :cond_81
    if-eqz v28, :cond_82

    if-nez v45, :cond_82

    .line 350
    aget v0, v12, v15

    const/16 v18, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_82

    .line 351
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_82
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v0, v32, 0x1

    move/from16 v1, v31

    goto :goto_61

    :cond_83
    move-object/from16 v0, v26

    const-wide/16 v22, 0x0

    .line 352
    invoke-virtual {v0, v13}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    move-result-wide v24

    add-long v34, v24, v34

    add-int/lit8 v13, v13, 0x1

    move/from16 v41, v2

    move-object/from16 v43, v4

    move/from16 v0, v19

    move/from16 v1, v28

    move-object/from16 v2, v29

    move-object/from16 v4, v30

    goto/16 :goto_5f

    :cond_84
    move-object/from16 v29, v2

    .line 353
    iget-wide v0, v3, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 354
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v36, 0xf4240

    move-wide/from16 v38, v0

    invoke-static/range {v34 .. v40}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    move-result-wide v46

    if-eqz v14, :cond_85

    .line 355
    invoke-virtual/range {v29 .. v29}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    move-result-object v0

    const/4 v8, 0x1

    .line 356
    iput-boolean v8, v0, Landroidx/media3/common/Format$Builder;->hasPrerollSamples:Z

    .line 357
    new-instance v1, Landroidx/media3/common/Format;

    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 358
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/Track;->buildUpon()Landroidx/media3/extractor/mp4/Track$Builder;

    move-result-object v0

    .line 359
    iput-object v1, v0, Landroidx/media3/extractor/mp4/Track$Builder;->format:Landroidx/media3/common/Format;

    .line 360
    new-instance v3, Landroidx/media3/extractor/mp4/Track;

    invoke-direct {v3, v0}, Landroidx/media3/extractor/mp4/Track;-><init>(Landroidx/media3/extractor/mp4/Track$Builder;)V

    :cond_85
    move-object/from16 v38, v3

    .line 361
    new-instance v37, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 362
    invoke-static {v9}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toArray(Ljava/util/Collection;)[I

    move-result-object v44

    array-length v0, v6

    move/from16 v48, v0

    move-object/from16 v42, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v43, v12

    invoke-direct/range {v37 .. v48}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[I[IZJI)V

    move-object/from16 v9, v20

    move-object/from16 v2, v37

    .line 363
    :goto_62
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_63
    add-int/lit8 v5, v27, 0x1

    move-object/from16 v0, p0

    move-object v3, v9

    move-object/from16 v2, v33

    goto/16 :goto_0

    .line 364
    :cond_86
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_87
    move-object v9, v3

    return-object v9
.end method

.method public static parseUdta(Landroidx/media3/container/Mp4Box$LeafBox;Z)Landroidx/media3/common/Metadata;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroidx/media3/common/Metadata;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Landroidx/media3/common/Metadata$Entry;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_45

    .line 23
    .line 24
    iget v4, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_31

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser;->maybeSkipRemainingMetaBoxHeaderBytes(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2e

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_30

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_2d

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    const-string v15, "Skipped empty metadata entry: "

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-ge v10, v0, :cond_0

    .line 94
    .line 95
    const-string v10, "Skipped empty metadata entry"

    .line 96
    .line 97
    invoke-static {v10}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    move-object v9, v12

    .line 101
    :goto_4
    const/4 v3, -0x1

    .line 102
    goto/16 :goto_f

    .line 103
    .line 104
    :cond_0
    add-int/2addr v13, v10

    .line 105
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    shr-int/lit8 v9, v10, 0x18

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0xff

    .line 112
    .line 113
    :try_start_0
    iget v8, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 114
    .line 115
    sub-int v8, v13, v8

    .line 116
    .line 117
    if-ge v8, v0, :cond_1

    .line 118
    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v10}, Landroidx/media3/decoder/Buffer;->getBoxTypeString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v8}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto/16 :goto_10

    .line 144
    .line 145
    :cond_1
    const/16 v8, 0xa9

    .line 146
    .line 147
    const v15, 0x64617461

    .line 148
    .line 149
    .line 150
    const-string v0, "TCON"

    .line 151
    .line 152
    if-eq v9, v8, :cond_2

    .line 153
    .line 154
    const/16 v8, 0xfd

    .line 155
    .line 156
    if-ne v9, v8, :cond_3

    .line 157
    .line 158
    :cond_2
    const/4 v3, -0x1

    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :cond_3
    const v8, 0x676e7265

    .line 162
    .line 163
    .line 164
    if-ne v10, v8, :cond_5

    .line 165
    .line 166
    :try_start_1
    invoke-static {v1}, Landroidx/media3/extractor/mp4/Sniffer;->parseIntegerAttribute(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    sub-int/2addr v8, v11

    .line 171
    invoke-static {v8}, Landroidx/media3/extractor/metadata/id3/Id3Util;->resolveV1Genre(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_4

    .line 176
    .line 177
    new-instance v9, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 178
    .line 179
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-direct {v9, v0, v12, v8}, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_4
    const-string v0, "Failed to parse standard genre code"

    .line 188
    .line 189
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    :goto_5
    move-object v9, v12

    .line 193
    :goto_6
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const v0, 0x6469736b

    .line 198
    .line 199
    .line 200
    if-ne v10, v0, :cond_6

    .line 201
    .line 202
    :try_start_2
    const-string v0, "TPOS"

    .line 203
    .line 204
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseIndexAndCountAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    goto :goto_6

    .line 209
    :cond_6
    const v0, 0x74726b6e

    .line 210
    .line 211
    .line 212
    if-ne v10, v0, :cond_7

    .line 213
    .line 214
    const-string v0, "TRCK"

    .line 215
    .line 216
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseIndexAndCountAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    goto :goto_6

    .line 221
    :cond_7
    const v0, 0x746d706f

    .line 222
    .line 223
    .line 224
    if-ne v10, v0, :cond_8

    .line 225
    .line 226
    const-string v0, "TBPM"

    .line 227
    .line 228
    invoke-static {v10, v0, v1, v11, v3}, Landroidx/media3/extractor/mp4/Sniffer;->parseIntegerAttribute(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    const v0, 0x6370696c

    .line 234
    .line 235
    .line 236
    if-ne v10, v0, :cond_9

    .line 237
    .line 238
    const-string v0, "TCMP"

    .line 239
    .line 240
    invoke-static {v10, v0, v1, v11, v11}, Landroidx/media3/extractor/mp4/Sniffer;->parseIntegerAttribute(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    goto :goto_6

    .line 245
    :cond_9
    const v0, 0x636f7672

    .line 246
    .line 247
    .line 248
    if-ne v10, v0, :cond_b

    .line 249
    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_a
    invoke-static {v1}, Landroidx/media3/extractor/mp4/Sniffer;->parseCoverArt(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/metadata/id3/ApicFrame;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v9, v0

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    const v0, 0x61415254

    .line 260
    .line 261
    .line 262
    if-ne v10, v0, :cond_c

    .line 263
    .line 264
    const-string v0, "TPE2"

    .line 265
    .line 266
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    goto :goto_6

    .line 271
    :cond_c
    const v0, 0x736f6e6d

    .line 272
    .line 273
    .line 274
    if-ne v10, v0, :cond_d

    .line 275
    .line 276
    const-string v0, "TSOT"

    .line 277
    .line 278
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    goto :goto_6

    .line 283
    :cond_d
    const v0, 0x736f616c

    .line 284
    .line 285
    .line 286
    if-ne v10, v0, :cond_e

    .line 287
    .line 288
    const-string v0, "TSOA"

    .line 289
    .line 290
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    goto :goto_6

    .line 295
    :cond_e
    const v0, 0x736f6172

    .line 296
    .line 297
    .line 298
    if-ne v10, v0, :cond_f

    .line 299
    .line 300
    const-string v0, "TSOP"

    .line 301
    .line 302
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    goto :goto_6

    .line 307
    :cond_f
    const v0, 0x736f6161

    .line 308
    .line 309
    .line 310
    if-ne v10, v0, :cond_10

    .line 311
    .line 312
    const-string v0, "TSO2"

    .line 313
    .line 314
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    goto :goto_6

    .line 319
    :cond_10
    const v0, 0x736f636f

    .line 320
    .line 321
    .line 322
    if-ne v10, v0, :cond_11

    .line 323
    .line 324
    const-string v0, "TSOC"

    .line 325
    .line 326
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :cond_11
    const v0, 0x72746e67

    .line 333
    .line 334
    .line 335
    if-ne v10, v0, :cond_12

    .line 336
    .line 337
    const-string v0, "ITUNESADVISORY"

    .line 338
    .line 339
    invoke-static {v10, v0, v1, v3, v3}, Landroidx/media3/extractor/mp4/Sniffer;->parseIntegerAttribute(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    goto/16 :goto_6

    .line 344
    .line 345
    :cond_12
    const v0, 0x70676170

    .line 346
    .line 347
    .line 348
    if-ne v10, v0, :cond_13

    .line 349
    .line 350
    const-string v0, "ITUNESGAPLESS"

    .line 351
    .line 352
    invoke-static {v10, v0, v1, v3, v11}, Landroidx/media3/extractor/mp4/Sniffer;->parseIntegerAttribute(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :cond_13
    const v0, 0x736f736e

    .line 359
    .line 360
    .line 361
    if-ne v10, v0, :cond_14

    .line 362
    .line 363
    const-string v0, "TVSHOWSORT"

    .line 364
    .line 365
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    goto/16 :goto_6

    .line 370
    .line 371
    :cond_14
    const v0, 0x74767368

    .line 372
    .line 373
    .line 374
    if-ne v10, v0, :cond_15

    .line 375
    .line 376
    const-string v0, "TVSHOW"

    .line 377
    .line 378
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    goto/16 :goto_6

    .line 383
    .line 384
    :cond_15
    const v0, 0x2d2d2d2d

    .line 385
    .line 386
    .line 387
    if-ne v10, v0, :cond_1c

    .line 388
    .line 389
    move-object v0, v12

    .line 390
    move-object v8, v0

    .line 391
    const/4 v9, -0x1

    .line 392
    const/4 v10, -0x1

    .line 393
    :goto_7
    iget v14, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 394
    .line 395
    if-ge v14, v13, :cond_19

    .line 396
    .line 397
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    const/4 v3, 0x4

    .line 406
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 407
    .line 408
    .line 409
    const v3, 0x6d65616e

    .line 410
    .line 411
    .line 412
    if-ne v12, v3, :cond_16

    .line 413
    .line 414
    add-int/lit8 v0, v16, -0xc

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    goto :goto_8

    .line 421
    :cond_16
    const v3, 0x6e616d65

    .line 422
    .line 423
    .line 424
    if-ne v12, v3, :cond_17

    .line 425
    .line 426
    add-int/lit8 v3, v16, -0xc

    .line 427
    .line 428
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    goto :goto_8

    .line 433
    :cond_17
    if-ne v12, v15, :cond_18

    .line 434
    .line 435
    move v9, v14

    .line 436
    move/from16 v10, v16

    .line 437
    .line 438
    :cond_18
    add-int/lit8 v3, v16, -0xc

    .line 439
    .line 440
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 441
    .line 442
    .line 443
    :goto_8
    const/4 v3, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    goto :goto_7

    .line 446
    :cond_19
    if-eqz v0, :cond_1b

    .line 447
    .line 448
    if-eqz v8, :cond_1b

    .line 449
    .line 450
    const/4 v3, -0x1

    .line 451
    if-ne v9, v3, :cond_1a

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_1a
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 455
    .line 456
    .line 457
    const/16 v9, 0x10

    .line 458
    .line 459
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v10, v10, -0x10

    .line 463
    .line 464
    invoke-virtual {v1, v10}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    new-instance v10, Landroidx/media3/extractor/metadata/id3/InternalFrame;

    .line 469
    .line 470
    invoke-direct {v10, v0, v8, v9}, Landroidx/media3/extractor/metadata/id3/InternalFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 471
    .line 472
    .line 473
    move-object v9, v10

    .line 474
    goto :goto_a

    .line 475
    :cond_1b
    const/4 v3, -0x1

    .line 476
    :goto_9
    const/4 v9, 0x0

    .line 477
    :goto_a
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_f

    .line 481
    .line 482
    :cond_1c
    const/4 v3, -0x1

    .line 483
    goto/16 :goto_c

    .line 484
    .line 485
    :goto_b
    const v8, 0xffffff

    .line 486
    .line 487
    .line 488
    and-int/2addr v8, v10

    .line 489
    const v9, 0x636d74

    .line 490
    .line 491
    .line 492
    if-ne v8, v9, :cond_1e

    .line 493
    .line 494
    :try_start_3
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-ne v8, v15, :cond_1d

    .line 503
    .line 504
    const/16 v8, 0x8

    .line 505
    .line 506
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 507
    .line 508
    .line 509
    const/16 v9, 0x10

    .line 510
    .line 511
    sub-int/2addr v0, v9

    .line 512
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance v8, Landroidx/media3/extractor/metadata/id3/CommentFrame;

    .line 517
    .line 518
    const-string/jumbo v9, "und"

    .line 519
    .line 520
    .line 521
    invoke-direct {v8, v9, v0, v0}, Landroidx/media3/extractor/metadata/id3/CommentFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    move-object v9, v8

    .line 525
    goto :goto_a

    .line 526
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v8, "Failed to parse comment attribute: "

    .line 529
    .line 530
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v10}, Landroidx/media3/decoder/Buffer;->getBoxTypeString(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_1e
    const v9, 0x6e616d

    .line 549
    .line 550
    .line 551
    if-eq v8, v9, :cond_2b

    .line 552
    .line 553
    const v9, 0x74726b

    .line 554
    .line 555
    .line 556
    if-ne v8, v9, :cond_1f

    .line 557
    .line 558
    goto/16 :goto_e

    .line 559
    .line 560
    :cond_1f
    const v9, 0x636f6d

    .line 561
    .line 562
    .line 563
    if-eq v8, v9, :cond_2a

    .line 564
    .line 565
    const v9, 0x777274

    .line 566
    .line 567
    .line 568
    if-ne v8, v9, :cond_20

    .line 569
    .line 570
    goto/16 :goto_d

    .line 571
    .line 572
    :cond_20
    const v9, 0x646179

    .line 573
    .line 574
    .line 575
    if-ne v8, v9, :cond_21

    .line 576
    .line 577
    const-string v0, "TDRC"

    .line 578
    .line 579
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    goto :goto_a

    .line 584
    :cond_21
    const v9, 0x415254

    .line 585
    .line 586
    .line 587
    if-ne v8, v9, :cond_22

    .line 588
    .line 589
    const-string v0, "TPE1"

    .line 590
    .line 591
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    goto :goto_a

    .line 596
    :cond_22
    const v9, 0x746f6f

    .line 597
    .line 598
    .line 599
    if-ne v8, v9, :cond_23

    .line 600
    .line 601
    const-string v0, "TSSE"

    .line 602
    .line 603
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    goto/16 :goto_a

    .line 608
    .line 609
    :cond_23
    const v9, 0x616c62

    .line 610
    .line 611
    .line 612
    if-ne v8, v9, :cond_24

    .line 613
    .line 614
    const-string v0, "TALB"

    .line 615
    .line 616
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    goto/16 :goto_a

    .line 621
    .line 622
    :cond_24
    const v9, 0x6c7972

    .line 623
    .line 624
    .line 625
    if-ne v8, v9, :cond_25

    .line 626
    .line 627
    const-string v0, "USLT"

    .line 628
    .line 629
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    goto/16 :goto_a

    .line 634
    .line 635
    :cond_25
    const v9, 0x67656e

    .line 636
    .line 637
    .line 638
    if-ne v8, v9, :cond_26

    .line 639
    .line 640
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    goto/16 :goto_a

    .line 645
    .line 646
    :cond_26
    const v0, 0x677270

    .line 647
    .line 648
    .line 649
    if-ne v8, v0, :cond_27

    .line 650
    .line 651
    const-string v0, "TIT1"

    .line 652
    .line 653
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :cond_27
    const v0, 0x6d766e

    .line 660
    .line 661
    .line 662
    if-ne v8, v0, :cond_28

    .line 663
    .line 664
    const-string v0, "MVNM"

    .line 665
    .line 666
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    goto/16 :goto_a

    .line 671
    .line 672
    :cond_28
    const v0, 0x6d7669

    .line 673
    .line 674
    .line 675
    if-ne v8, v0, :cond_29

    .line 676
    .line 677
    const-string v0, "MVIN"

    .line 678
    .line 679
    const/4 v8, 0x0

    .line 680
    invoke-static {v10, v0, v1, v11, v8}, Landroidx/media3/extractor/mp4/Sniffer;->parseIntegerAttribute(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    goto/16 :goto_a

    .line 685
    .line 686
    :cond_29
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v10}, Landroidx/media3/decoder/Buffer;->getBoxTypeString(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0}, Landroidx/media3/common/util/Log;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 706
    .line 707
    .line 708
    const/4 v9, 0x0

    .line 709
    goto :goto_f

    .line 710
    :cond_2a
    :goto_d
    :try_start_4
    const-string v0, "TCOM"

    .line 711
    .line 712
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    goto/16 :goto_a

    .line 717
    .line 718
    :cond_2b
    :goto_e
    const-string v0, "TIT2"

    .line 719
    .line 720
    invoke-static {v10, v1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->parseTextAttribute(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 721
    .line 722
    .line 723
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 724
    goto/16 :goto_a

    .line 725
    .line 726
    :goto_f
    if-eqz v9, :cond_2c

    .line 727
    .line 728
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    :cond_2c
    const/16 v0, 0x8

    .line 732
    .line 733
    const/4 v3, 0x0

    .line 734
    const/4 v12, 0x0

    .line 735
    goto/16 :goto_2

    .line 736
    .line 737
    :goto_10
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 738
    .line 739
    .line 740
    throw v0

    .line 741
    :cond_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_2f

    .line 746
    .line 747
    :cond_2e
    const/4 v12, 0x0

    .line 748
    goto :goto_11

    .line 749
    :cond_2f
    new-instance v12, Landroidx/media3/common/Metadata;

    .line 750
    .line 751
    invoke-direct {v12, v6}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 752
    .line 753
    .line 754
    goto :goto_11

    .line 755
    :cond_30
    const/4 v3, -0x1

    .line 756
    add-int/2addr v7, v13

    .line 757
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 758
    .line 759
    .line 760
    const/16 v0, 0x8

    .line 761
    .line 762
    const/4 v3, 0x0

    .line 763
    const/4 v12, 0x0

    .line 764
    goto/16 :goto_1

    .line 765
    .line 766
    :goto_11
    invoke-virtual {v2, v12}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    move-object v2, v0

    .line 771
    const/16 v13, 0x8

    .line 772
    .line 773
    :goto_12
    const/16 v17, 0x0

    .line 774
    .line 775
    goto/16 :goto_21

    .line 776
    .line 777
    :cond_31
    const/4 v3, -0x1

    .line 778
    const v0, 0x736d7461

    .line 779
    .line 780
    .line 781
    const/4 v7, 0x2

    .line 782
    if-ne v6, v0, :cond_3f

    .line 783
    .line 784
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 785
    .line 786
    .line 787
    add-int v0, v4, v5

    .line 788
    .line 789
    const/16 v6, 0xc

    .line 790
    .line 791
    invoke-virtual {v1, v6}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 792
    .line 793
    .line 794
    :goto_13
    iget v8, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 795
    .line 796
    if-ge v8, v0, :cond_3e

    .line 797
    .line 798
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    const v12, 0x73617574

    .line 807
    .line 808
    .line 809
    if-ne v10, v12, :cond_3d

    .line 810
    .line 811
    const/16 v10, 0x10

    .line 812
    .line 813
    if-ge v9, v10, :cond_32

    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    const/16 v13, 0x8

    .line 817
    .line 818
    goto/16 :goto_1a

    .line 819
    .line 820
    :cond_32
    const/4 v12, 0x4

    .line 821
    invoke-virtual {v1, v12}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 822
    .line 823
    .line 824
    move v9, v3

    .line 825
    const/4 v3, 0x0

    .line 826
    const/4 v8, 0x0

    .line 827
    :goto_14
    if-ge v3, v7, :cond_35

    .line 828
    .line 829
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 834
    .line 835
    .line 836
    move-result v12

    .line 837
    if-nez v10, :cond_33

    .line 838
    .line 839
    move v9, v12

    .line 840
    goto :goto_15

    .line 841
    :cond_33
    if-ne v10, v11, :cond_34

    .line 842
    .line 843
    move v8, v12

    .line 844
    :cond_34
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_35
    const v3, -0x7fffffff

    .line 848
    .line 849
    .line 850
    if-ne v9, v6, :cond_36

    .line 851
    .line 852
    const/16 v0, 0xf0

    .line 853
    .line 854
    :goto_16
    const/16 v13, 0x8

    .line 855
    .line 856
    goto :goto_18

    .line 857
    :cond_36
    const/16 v7, 0xd

    .line 858
    .line 859
    if-ne v9, v7, :cond_37

    .line 860
    .line 861
    const/16 v0, 0x78

    .line 862
    .line 863
    goto :goto_16

    .line 864
    :cond_37
    const/16 v7, 0x15

    .line 865
    .line 866
    if-eq v9, v7, :cond_38

    .line 867
    .line 868
    move v0, v3

    .line 869
    goto :goto_16

    .line 870
    :cond_38
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    const/16 v13, 0x8

    .line 875
    .line 876
    if-lt v7, v13, :cond_3b

    .line 877
    .line 878
    iget v7, v1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 879
    .line 880
    add-int/2addr v7, v13

    .line 881
    if-le v7, v0, :cond_39

    .line 882
    .line 883
    goto :goto_17

    .line 884
    :cond_39
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    if-lt v0, v6, :cond_3b

    .line 893
    .line 894
    const v0, 0x73726672

    .line 895
    .line 896
    .line 897
    if-eq v7, v0, :cond_3a

    .line 898
    .line 899
    goto :goto_17

    .line 900
    :cond_3a
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedFixedPoint1616()I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    goto :goto_18

    .line 905
    :cond_3b
    :goto_17
    move v0, v3

    .line 906
    :goto_18
    if-ne v0, v3, :cond_3c

    .line 907
    .line 908
    :goto_19
    const/4 v12, 0x0

    .line 909
    goto :goto_1a

    .line 910
    :cond_3c
    new-instance v12, Landroidx/media3/common/Metadata;

    .line 911
    .line 912
    new-instance v3, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;

    .line 913
    .line 914
    int-to-float v0, v0

    .line 915
    invoke-direct {v3, v0, v8}, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;-><init>(FI)V

    .line 916
    .line 917
    .line 918
    new-array v0, v11, [Landroidx/media3/common/Metadata$Entry;

    .line 919
    .line 920
    const/16 v17, 0x0

    .line 921
    .line 922
    aput-object v3, v0, v17

    .line 923
    .line 924
    invoke-direct {v12, v0}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 925
    .line 926
    .line 927
    goto :goto_1a

    .line 928
    :cond_3d
    const/16 v10, 0x10

    .line 929
    .line 930
    const/4 v12, 0x4

    .line 931
    const/16 v13, 0x8

    .line 932
    .line 933
    add-int/2addr v8, v9

    .line 934
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_13

    .line 938
    .line 939
    :cond_3e
    const/16 v13, 0x8

    .line 940
    .line 941
    goto :goto_19

    .line 942
    :goto_1a
    invoke-virtual {v2, v12}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    move-object v2, v0

    .line 947
    goto/16 :goto_12

    .line 948
    .line 949
    :cond_3f
    const/16 v13, 0x8

    .line 950
    .line 951
    const v0, -0x56878686

    .line 952
    .line 953
    .line 954
    if-ne v6, v0, :cond_40

    .line 955
    .line 956
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readShort()S

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 961
    .line 962
    .line 963
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 964
    .line 965
    invoke-virtual {v1, v3, v0}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    const/16 v3, 0x2b

    .line 970
    .line 971
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    const/16 v6, 0x2d

    .line 976
    .line 977
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    const/4 v8, 0x0

    .line 986
    :try_start_5
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    .line 990
    :try_start_6
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 995
    .line 996
    .line 997
    move-result v7

    .line 998
    sub-int/2addr v7, v11

    .line 999
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    new-instance v3, Landroidx/media3/common/Metadata;

    .line 1008
    .line 1009
    new-instance v7, Landroidx/media3/container/Mp4LocationData;

    .line 1010
    .line 1011
    invoke-direct {v7, v6, v0}, Landroidx/media3/container/Mp4LocationData;-><init>(FF)V

    .line 1012
    .line 1013
    .line 1014
    new-array v0, v11, [Landroidx/media3/common/Metadata$Entry;
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 1015
    .line 1016
    const/16 v17, 0x0

    .line 1017
    .line 1018
    :try_start_7
    aput-object v7, v0, v17

    .line 1019
    .line 1020
    invoke-direct {v3, v0}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    .line 1021
    .line 1022
    .line 1023
    move-object v12, v3

    .line 1024
    goto :goto_1c

    .line 1025
    :catch_0
    const/16 v17, 0x0

    .line 1026
    .line 1027
    goto :goto_1b

    .line 1028
    :catch_1
    move/from16 v17, v8

    .line 1029
    .line 1030
    :catch_2
    :goto_1b
    const/4 v12, 0x0

    .line 1031
    :goto_1c
    invoke-virtual {v2, v12}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    :goto_1d
    move-object v2, v0

    .line 1036
    goto :goto_21

    .line 1037
    :cond_40
    const/16 v17, 0x0

    .line 1038
    .line 1039
    const v0, 0x6368706c

    .line 1040
    .line 1041
    .line 1042
    if-ne v6, v0, :cond_44

    .line 1043
    .line 1044
    const/4 v0, 0x5

    .line 1045
    :try_start_8
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    new-instance v3, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    move/from16 v8, v17

    .line 1058
    .line 1059
    :goto_1e
    if-ge v8, v0, :cond_42

    .line 1060
    .line 1061
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v6

    .line 1065
    const-wide/16 v9, 0x2710

    .line 1066
    .line 1067
    div-long/2addr v6, v9

    .line 1068
    const-wide/16 v9, 0x0

    .line 1069
    .line 1070
    cmp-long v9, v6, v9

    .line 1071
    .line 1072
    if-gez v9, :cond_41

    .line 1073
    .line 1074
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :cond_41
    move-wide/from16 v19, v6

    .line 1080
    .line 1081
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1086
    .line 1087
    invoke-virtual {v1, v7, v6}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    new-instance v7, Landroidx/media3/common/Label;
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1092
    .line 1093
    const/4 v9, 0x0

    .line 1094
    :try_start_9
    invoke-direct {v7, v9, v6}, Landroidx/media3/common/Label;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v18, Landroidx/media3/extractor/metadata/ChapterImpl;

    .line 1098
    .line 1099
    const/16 v23, 0x0

    .line 1100
    .line 1101
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v24, v7

    .line 1107
    .line 1108
    invoke-direct/range {v18 .. v24}, Landroidx/media3/extractor/metadata/ChapterImpl;-><init>(JJZLandroidx/media3/common/Label;)V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v6, v18

    .line 1112
    .line 1113
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    add-int/lit8 v8, v8, 0x1

    .line 1117
    .line 1118
    goto :goto_1e

    .line 1119
    :catch_3
    const/4 v9, 0x0

    .line 1120
    goto :goto_1f

    .line 1121
    :cond_42
    const/4 v9, 0x0

    .line 1122
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_43

    .line 1127
    .line 1128
    :catch_4
    :goto_1f
    move-object v12, v9

    .line 1129
    goto :goto_20

    .line 1130
    :cond_43
    new-instance v0, Landroidx/media3/common/Metadata;

    .line 1131
    .line 1132
    invoke-direct {v0, v3}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1133
    .line 1134
    .line 1135
    move-object v12, v0

    .line 1136
    :goto_20
    invoke-virtual {v2, v12}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    goto :goto_1d

    .line 1141
    :cond_44
    :goto_21
    add-int/2addr v4, v5

    .line 1142
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1143
    .line 1144
    .line 1145
    move v0, v13

    .line 1146
    move/from16 v3, v17

    .line 1147
    .line 1148
    goto/16 :goto_0

    .line 1149
    .line 1150
    :cond_45
    return-object v2
.end method
