.class public final Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;
.super Landroidx/media3/common/FileTypes;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final sectionData:Landroidx/media3/common/util/ParsableByteArray;

.field public final sectionHeader:Landroidx/media3/container/VorbisBitArray;

.field public timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->sectionData:Landroidx/media3/common/util/ParsableByteArray;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/container/VorbisBitArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/container/VorbisBitArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->sectionHeader:Landroidx/media3/container/VorbisBitArray;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final decode(Landroidx/media3/extractor/metadata/MetadataInputBuffer;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->sectionData:Landroidx/media3/common/util/ParsableByteArray;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->sectionHeader:Landroidx/media3/container/VorbisBitArray;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-wide v5, v0, Landroidx/media3/extractor/metadata/MetadataInputBuffer;->subsampleOffsetUs:J

    .line 14
    .line 15
    monitor-enter v4

    .line 16
    :try_start_0
    iget-wide v7, v4, Landroidx/media3/common/util/TimestampAdjuster;->timestampOffsetUs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v4

    .line 19
    cmp-long v4, v5, v7

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_0
    :goto_0
    new-instance v4, Landroidx/media3/common/util/TimestampAdjuster;

    .line 28
    .line 29
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 30
    .line 31
    invoke-direct {v4, v5, v6}, Landroidx/media3/common/util/TimestampAdjuster;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v1, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 35
    .line 36
    iget-wide v5, v0, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 37
    .line 38
    iget-wide v7, v0, Landroidx/media3/extractor/metadata/MetadataInputBuffer;->subsampleOffsetUs:J

    .line 39
    .line 40
    sub-long/2addr v5, v7

    .line 41
    invoke-virtual {v4, v5, v6}, Landroidx/media3/common/util/TimestampAdjuster;->adjustSampleTimestamp(J)J

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v4, v0}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4, v0}, Landroidx/media3/container/VorbisBitArray;->reset(I[B)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x27

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-virtual {v3, v0}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    shl-long/2addr v4, v6

    .line 72
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-long v6, v6

    .line 77
    or-long v11, v4, v6

    .line 78
    .line 79
    const/16 v4, 0x14

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 82
    .line 83
    .line 84
    const/16 v4, 0xc

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/16 v5, 0xe

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v3, :cond_19

    .line 103
    .line 104
    const/16 v6, 0xff

    .line 105
    .line 106
    const/4 v7, 0x4

    .line 107
    if-eq v3, v6, :cond_18

    .line 108
    .line 109
    if-eq v3, v7, :cond_e

    .line 110
    .line 111
    const/4 v4, 0x5

    .line 112
    if-eq v3, v4, :cond_3

    .line 113
    .line 114
    const/4 v4, 0x6

    .line 115
    if-eq v3, v4, :cond_2

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    goto/16 :goto_f

    .line 119
    .line 120
    :cond_2
    iget-object v3, v1, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 121
    .line 122
    invoke-static {v11, v12, v2}, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;->parseSpliceTime(JLandroidx/media3/common/util/ParsableByteArray;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    invoke-virtual {v3, v14, v15}, Landroidx/media3/common/util/TimestampAdjuster;->adjustTsTimestamp(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    new-instance v13, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;

    .line 131
    .line 132
    const/16 v18, 0x1

    .line 133
    .line 134
    invoke-direct/range {v13 .. v18}, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;-><init>(JJI)V

    .line 135
    .line 136
    .line 137
    move-object v2, v13

    .line 138
    goto/16 :goto_f

    .line 139
    .line 140
    :cond_3
    iget-object v3, v1, Landroidx/media3/extractor/metadata/scte35/SpliceInfoDecoder;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    and-int/lit16 v4, v4, 0x80

    .line 150
    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    move v4, v0

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move v4, v5

    .line 156
    :goto_1
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 157
    .line 158
    if-nez v4, :cond_d

    .line 159
    .line 160
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    and-int/lit8 v9, v4, 0x40

    .line 165
    .line 166
    if-eqz v9, :cond_5

    .line 167
    .line 168
    move v9, v0

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move v9, v5

    .line 171
    :goto_2
    and-int/lit8 v10, v4, 0x20

    .line 172
    .line 173
    if-eqz v10, :cond_6

    .line 174
    .line 175
    move v10, v0

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move v10, v5

    .line 178
    :goto_3
    and-int/lit8 v4, v4, 0x10

    .line 179
    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    move v4, v0

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    move v4, v5

    .line 185
    :goto_4
    if-eqz v9, :cond_8

    .line 186
    .line 187
    if-nez v4, :cond_8

    .line 188
    .line 189
    invoke-static {v11, v12, v2}, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;->parseSpliceTime(JLandroidx/media3/common/util/ParsableByteArray;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :goto_5
    if-nez v9, :cond_b

    .line 200
    .line 201
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    new-instance v9, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    move v15, v5

    .line 211
    :goto_6
    if-ge v15, v6, :cond_a

    .line 212
    .line 213
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 214
    .line 215
    .line 216
    if-nez v4, :cond_9

    .line 217
    .line 218
    invoke-static {v11, v12, v2}, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;->parseSpliceTime(JLandroidx/media3/common/util/ParsableByteArray;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    move-wide/from16 v7, v16

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    :goto_7
    new-instance v0, Landroidx/media3/effect/TextureOverlay$1;

    .line 231
    .line 232
    invoke-virtual {v3, v7, v8}, Landroidx/media3/common/util/TimestampAdjuster;->adjustTsTimestamp(J)J

    .line 233
    .line 234
    .line 235
    const/16 v7, 0x1a

    .line 236
    .line 237
    invoke-direct {v0, v7}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v15, v15, 0x1

    .line 244
    .line 245
    const/4 v0, 0x1

    .line 246
    goto :goto_6

    .line 247
    :cond_a
    move-object v6, v9

    .line 248
    :cond_b
    if-eqz v10, :cond_c

    .line 249
    .line 250
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 254
    .line 255
    .line 256
    :cond_c
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 263
    .line 264
    .line 265
    move-wide v7, v13

    .line 266
    :goto_8
    move-object/from16 v20, v6

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_d
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :goto_9
    new-instance v17, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;

    .line 276
    .line 277
    invoke-virtual {v3, v7, v8}, Landroidx/media3/common/util/TimestampAdjuster;->adjustTsTimestamp(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v21

    .line 281
    move-wide/from16 v18, v7

    .line 282
    .line 283
    invoke-direct/range {v17 .. v22}, Landroidx/media3/extractor/metadata/scte35/SpliceInsertCommand;-><init>(JLjava/util/List;J)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, v17

    .line 287
    .line 288
    goto/16 :goto_f

    .line 289
    .line 290
    :cond_e
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    move v4, v5

    .line 300
    :goto_a
    if-ge v4, v0, :cond_17

    .line 301
    .line 302
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    and-int/lit16 v6, v6, 0x80

    .line 310
    .line 311
    if-eqz v6, :cond_f

    .line 312
    .line 313
    const/4 v6, 0x1

    .line 314
    goto :goto_b

    .line 315
    :cond_f
    move v6, v5

    .line 316
    :goto_b
    new-instance v7, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    if-nez v6, :cond_16

    .line 322
    .line 323
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    and-int/lit8 v8, v6, 0x40

    .line 328
    .line 329
    if-eqz v8, :cond_10

    .line 330
    .line 331
    const/4 v8, 0x1

    .line 332
    goto :goto_c

    .line 333
    :cond_10
    move v8, v5

    .line 334
    :goto_c
    and-int/lit8 v6, v6, 0x20

    .line 335
    .line 336
    if-eqz v6, :cond_11

    .line 337
    .line 338
    const/4 v6, 0x1

    .line 339
    goto :goto_d

    .line 340
    :cond_11
    move v6, v5

    .line 341
    :goto_d
    if-eqz v8, :cond_12

    .line 342
    .line 343
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 344
    .line 345
    .line 346
    :cond_12
    if-nez v8, :cond_14

    .line 347
    .line 348
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    new-instance v8, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    .line 356
    .line 357
    move v9, v5

    .line 358
    :goto_e
    if-ge v9, v7, :cond_13

    .line 359
    .line 360
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 364
    .line 365
    .line 366
    new-instance v10, Landroidx/media3/effect/TextureOverlay$1;

    .line 367
    .line 368
    const/16 v11, 0x1b

    .line 369
    .line 370
    invoke-direct {v10, v11}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    add-int/lit8 v9, v9, 0x1

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_13
    move-object v7, v8

    .line 380
    :cond_14
    if-eqz v6, :cond_15

    .line 381
    .line 382
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 386
    .line 387
    .line 388
    :cond_15
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 395
    .line 396
    .line 397
    :cond_16
    new-instance v6, Landroidx/media3/extractor/text/cea/CeaSubtitle;

    .line 398
    .line 399
    invoke-direct {v6, v7}, Landroidx/media3/extractor/text/cea/CeaSubtitle;-><init>(Ljava/util/ArrayList;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    add-int/lit8 v4, v4, 0x1

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_17
    new-instance v2, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand;

    .line 409
    .line 410
    invoke-direct {v2, v3}, Landroidx/media3/extractor/metadata/scte35/SpliceScheduleCommand;-><init>(Ljava/util/ArrayList;)V

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_18
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 415
    .line 416
    .line 417
    move-result-wide v9

    .line 418
    sub-int/2addr v4, v7

    .line 419
    new-array v0, v4, [B

    .line 420
    .line 421
    invoke-virtual {v2, v5, v4, v0}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 422
    .line 423
    .line 424
    new-instance v8, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    invoke-direct/range {v8 .. v13}, Landroidx/media3/extractor/metadata/scte35/PrivateCommand;-><init>(JJI)V

    .line 428
    .line 429
    .line 430
    move-object v2, v8

    .line 431
    goto :goto_f

    .line 432
    :cond_19
    new-instance v2, Landroidx/media3/extractor/metadata/scte35/SpliceNullCommand;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    :goto_f
    new-instance v0, Landroidx/media3/common/Metadata;

    .line 438
    .line 439
    if-nez v2, :cond_1a

    .line 440
    .line 441
    new-array v2, v5, [Landroidx/media3/common/Metadata$Entry;

    .line 442
    .line 443
    invoke-direct {v0, v2}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_1a
    const/4 v3, 0x1

    .line 448
    new-array v3, v3, [Landroidx/media3/common/Metadata$Entry;

    .line 449
    .line 450
    aput-object v2, v3, v5

    .line 451
    .line 452
    invoke-direct {v0, v3}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 453
    .line 454
    .line 455
    return-object v0
.end method
