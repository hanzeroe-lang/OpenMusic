.class public final Landroidx/media3/extractor/avi/ListChunk;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/avi/AviChunk;


# instance fields
.field public final children:Lcom/google/common/collect/ImmutableList;

.field public final type:I


# direct methods
.method public constructor <init>(ILcom/google/common/collect/RegularImmutableList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/extractor/avi/ListChunk;->type:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/extractor/avi/ListChunk;->children:Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    return-void
.end method

.method public static parseFrom(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/avi/ListChunk;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "initialCapacity"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v1, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget v3, v0, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x2

    .line 15
    move v6, v4

    .line 16
    :goto_0
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    if-le v7, v8, :cond_10

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget v10, v0, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 33
    .line 34
    add-int/2addr v10, v9

    .line 35
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 36
    .line 37
    .line 38
    const v9, 0x5453494c

    .line 39
    .line 40
    .line 41
    if-ne v7, v9, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7, v0}, Landroidx/media3/extractor/avi/ListChunk;->parseFrom(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/avi/ListChunk;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_0
    const/16 v9, 0xc

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    sparse-switch v7, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    :goto_1
    move-object v7, v11

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :sswitch_0
    new-instance v7, Landroidx/media3/extractor/avi/StreamNameChunk;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-virtual {v0, v9, v8}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-direct {v7, v8}, Landroidx/media3/extractor/avi/StreamNameChunk;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :sswitch_1
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    new-instance v11, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;

    .line 116
    .line 117
    invoke-direct/range {v11 .. v17}, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;-><init>(IIIIII)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :sswitch_2
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 143
    .line 144
    .line 145
    new-instance v9, Landroidx/media3/extractor/avi/AviMainHeaderChunk;

    .line 146
    .line 147
    invoke-direct {v9, v7, v8, v11}, Landroidx/media3/extractor/avi/AviMainHeaderChunk;-><init>(III)V

    .line 148
    .line 149
    .line 150
    move-object v7, v9

    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :sswitch_3
    const/4 v7, 0x2

    .line 154
    if-ne v5, v7, :cond_2

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    sparse-switch v9, :sswitch_data_1

    .line 175
    .line 176
    .line 177
    move-object v12, v11

    .line 178
    goto :goto_2

    .line 179
    :sswitch_4
    const-string/jumbo v12, "video/mjpeg"

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :sswitch_5
    const-string/jumbo v12, "video/mp43"

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :sswitch_6
    const-string/jumbo v12, "video/mp42"

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :sswitch_7
    const-string/jumbo v12, "video/avc"

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :sswitch_8
    const-string/jumbo v12, "video/mp4v-es"

    .line 196
    .line 197
    .line 198
    :goto_2
    if-nez v12, :cond_1

    .line 199
    .line 200
    const-string v7, "Ignoring track with unsupported compression "

    .line 201
    .line 202
    invoke-static {v9, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_1
    new-instance v9, Landroidx/media3/common/Format$Builder;

    .line 208
    .line 209
    invoke-direct {v9}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 210
    .line 211
    .line 212
    iput v7, v9, Landroidx/media3/common/Format$Builder;->width:I

    .line 213
    .line 214
    iput v8, v9, Landroidx/media3/common/Format$Builder;->height:I

    .line 215
    .line 216
    invoke-static {v12}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iput-object v7, v9, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v7, Landroidx/media3/extractor/avi/StreamFormatChunk;

    .line 223
    .line 224
    new-instance v8, Landroidx/media3/common/Format;

    .line 225
    .line 226
    invoke-direct {v8, v9}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v7, v8}, Landroidx/media3/extractor/avi/StreamFormatChunk;-><init>(Landroidx/media3/common/Format;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :cond_2
    const/4 v7, 0x1

    .line 235
    if-ne v5, v7, :cond_c

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedShort()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    const-string v9, "audio/raw"

    .line 242
    .line 243
    const-string v12, "audio/mp4a-latm"

    .line 244
    .line 245
    if-eq v8, v7, :cond_7

    .line 246
    .line 247
    const/16 v7, 0x55

    .line 248
    .line 249
    if-eq v8, v7, :cond_6

    .line 250
    .line 251
    const/16 v7, 0xff

    .line 252
    .line 253
    if-eq v8, v7, :cond_5

    .line 254
    .line 255
    const/16 v7, 0x2000

    .line 256
    .line 257
    if-eq v8, v7, :cond_4

    .line 258
    .line 259
    const/16 v7, 0x2001

    .line 260
    .line 261
    if-eq v8, v7, :cond_3

    .line 262
    .line 263
    move-object v7, v11

    .line 264
    goto :goto_3

    .line 265
    :cond_3
    const-string v7, "audio/vnd.dts"

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_4
    const-string v7, "audio/ac3"

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_5
    move-object v7, v12

    .line 272
    goto :goto_3

    .line 273
    :cond_6
    const-string v7, "audio/mpeg"

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    move-object v7, v9

    .line 277
    :goto_3
    if-nez v7, :cond_8

    .line 278
    .line 279
    const-string v7, "Ignoring track with unsupported format tag "

    .line 280
    .line 281
    invoke-static {v8, v7}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_8
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedShort()I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianInt()I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    const/4 v13, 0x6

    .line 295
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedShort()I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    sget-object v14, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 303
    .line 304
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 305
    .line 306
    invoke-static {v13, v14}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-lez v14, :cond_9

    .line 315
    .line 316
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedShort()I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    goto :goto_4

    .line 321
    :cond_9
    move v14, v4

    .line 322
    :goto_4
    new-instance v15, Landroidx/media3/common/Format$Builder;

    .line 323
    .line 324
    invoke-direct {v15}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-static {v7}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iput-object v2, v15, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 332
    .line 333
    iput v8, v15, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 334
    .line 335
    iput v11, v15, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 336
    .line 337
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_a

    .line 342
    .line 343
    if-eqz v13, :cond_a

    .line 344
    .line 345
    iput v13, v15, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 346
    .line 347
    :cond_a
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_b

    .line 352
    .line 353
    if-lez v14, :cond_b

    .line 354
    .line 355
    new-array v2, v14, [B

    .line 356
    .line 357
    invoke-virtual {v0, v4, v14, v2}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 358
    .line 359
    .line 360
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iput-object v2, v15, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 365
    .line 366
    :cond_b
    new-instance v2, Landroidx/media3/extractor/avi/StreamFormatChunk;

    .line 367
    .line 368
    new-instance v7, Landroidx/media3/common/Format;

    .line 369
    .line 370
    invoke-direct {v7, v15}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v2, v7}, Landroidx/media3/extractor/avi/StreamFormatChunk;-><init>(Landroidx/media3/common/Format;)V

    .line 374
    .line 375
    .line 376
    move-object v7, v2

    .line 377
    goto :goto_5

    .line 378
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v7, "Ignoring strf box for unsupported track type: "

    .line 381
    .line 382
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v5}, Landroidx/media3/common/util/Util;->getTrackTypeString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :goto_5
    if-eqz v7, :cond_f

    .line 402
    .line 403
    invoke-interface {v7}, Landroidx/media3/extractor/avi/AviChunk;->getType()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    const v8, 0x68727473

    .line 408
    .line 409
    .line 410
    if-ne v2, v8, :cond_d

    .line 411
    .line 412
    move-object v2, v7

    .line 413
    check-cast v2, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;

    .line 414
    .line 415
    invoke-virtual {v2}, Landroidx/media3/extractor/avi/AviStreamHeaderChunk;->getTrackType()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    :cond_d
    array-length v2, v1

    .line 420
    add-int/lit8 v8, v6, 0x1

    .line 421
    .line 422
    invoke-static {v2, v8}, Lcom/google/common/collect/ImmutableCollection$Builder;->expandedCapacity(II)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    array-length v9, v1

    .line 427
    if-gt v2, v9, :cond_e

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_e
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    :goto_6
    aput-object v7, v1, v6

    .line 435
    .line 436
    move v6, v8

    .line 437
    :cond_f
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 441
    .line 442
    .line 443
    const/4 v2, 0x4

    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_10
    new-instance v0, Landroidx/media3/extractor/avi/ListChunk;

    .line 447
    .line 448
    invoke-static {v6, v1}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    move/from16 v2, p0

    .line 453
    .line 454
    invoke-direct {v0, v2, v1}, Landroidx/media3/extractor/avi/ListChunk;-><init>(ILcom/google/common/collect/RegularImmutableList;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    nop

    .line 459
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final getChild(Ljava/lang/Class;)Landroidx/media3/extractor/avi/AviChunk;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/avi/ListChunk;->children:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Lcom/google/common/collect/ImmutableList$Itr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractIndexedListIterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/common/collect/AbstractIndexedListIterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/media3/extractor/avi/AviChunk;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-ne v2, p1, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/extractor/avi/ListChunk;->type:I

    .line 2
    .line 3
    return v0
.end method
