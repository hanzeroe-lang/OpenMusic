.class public final Landroidx/media3/extractor/ts/LatmReader;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/ts/ElementaryStreamReader;


# instance fields
.field public audioMuxVersionA:I

.field public bytesRead:I

.field public channelCount:I

.field public codecs:Ljava/lang/String;

.field public format:Landroidx/media3/common/Format;

.field public formatId:Ljava/lang/String;

.field public frameLengthType:I

.field public final language:Ljava/lang/String;

.field public numSubframes:I

.field public otherDataLenBits:J

.field public otherDataPresent:Z

.field public output:Landroidx/media3/extractor/TrackOutput;

.field public final roleFlags:I

.field public final sampleBitArray:Landroidx/media3/container/VorbisBitArray;

.field public final sampleDataBuffer:Landroidx/media3/common/util/ParsableByteArray;

.field public sampleDurationUs:J

.field public sampleRateHz:I

.field public sampleSize:I

.field public secondHeaderByte:I

.field public state:I

.field public streamMuxRead:Z

.field public timeUs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/ts/LatmReader;->language:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/extractor/ts/LatmReader;->roleFlags:I

    .line 7
    .line 8
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 9
    .line 10
    const/16 p2, 0x400

    .line 11
    .line 12
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/extractor/ts/LatmReader;->sampleDataBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 16
    .line 17
    new-instance p2, Landroidx/media3/container/VorbisBitArray;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    invoke-direct {p2, p1, v0}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Landroidx/media3/extractor/ts/LatmReader;->sampleBitArray:Landroidx/media3/container/VorbisBitArray;

    .line 26
    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide p1, p0, Landroidx/media3/extractor/ts/LatmReader;->timeUs:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final consume(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/extractor/ts/LatmReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1e

    .line 13
    .line 14
    iget v1, v0, Landroidx/media3/extractor/ts/LatmReader;->state:I

    .line 15
    .line 16
    const/16 v2, 0x56

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1d

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v1, v3, :cond_1b

    .line 24
    .line 25
    iget-object v2, v0, Landroidx/media3/extractor/ts/LatmReader;->sampleDataBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    iget-object v8, v0, Landroidx/media3/extractor/ts/LatmReader;->sampleBitArray:Landroidx/media3/container/VorbisBitArray;

    .line 31
    .line 32
    if-eq v1, v4, :cond_19

    .line 33
    .line 34
    if-ne v1, v7, :cond_18

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v9, v0, Landroidx/media3/extractor/ts/LatmReader;->sampleSize:I

    .line 41
    .line 42
    iget v10, v0, Landroidx/media3/extractor/ts/LatmReader;->bytesRead:I

    .line 43
    .line 44
    sub-int/2addr v9, v10

    .line 45
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v9, v8, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 50
    .line 51
    iget v10, v0, Landroidx/media3/extractor/ts/LatmReader;->bytesRead:I

    .line 52
    .line 53
    move-object/from16 v11, p1

    .line 54
    .line 55
    invoke-virtual {v11, v10, v1, v9}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 56
    .line 57
    .line 58
    iget v9, v0, Landroidx/media3/extractor/ts/LatmReader;->bytesRead:I

    .line 59
    .line 60
    add-int/2addr v9, v1

    .line 61
    iput v9, v0, Landroidx/media3/extractor/ts/LatmReader;->bytesRead:I

    .line 62
    .line 63
    iget v1, v0, Landroidx/media3/extractor/ts/LatmReader;->sampleSize:I

    .line 64
    .line 65
    if-ne v9, v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v8, v5}, Landroidx/media3/container/VorbisBitArray;->setPosition(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v9, 0x0

    .line 75
    if-nez v1, :cond_f

    .line 76
    .line 77
    iput-boolean v3, v0, Landroidx/media3/extractor/ts/LatmReader;->streamMuxRead:Z

    .line 78
    .line 79
    invoke-virtual {v8, v3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne v1, v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v8, v3}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v10, v5

    .line 91
    :goto_1
    iput v10, v0, Landroidx/media3/extractor/ts/LatmReader;->audioMuxVersionA:I

    .line 92
    .line 93
    if-nez v10, :cond_e

    .line 94
    .line 95
    if-ne v1, v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    add-int/2addr v10, v3

    .line 102
    mul-int/2addr v10, v6

    .line 103
    invoke-virtual {v8, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v8}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_d

    .line 111
    .line 112
    const/4 v10, 0x6

    .line 113
    invoke-virtual {v8, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    iput v12, v0, Landroidx/media3/extractor/ts/LatmReader;->numSubframes:I

    .line 118
    .line 119
    const/4 v12, 0x4

    .line 120
    invoke-virtual {v8, v12}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v8, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-nez v13, :cond_c

    .line 129
    .line 130
    if-nez v14, :cond_c

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8}, Landroidx/media3/container/VorbisBitArray;->getPosition()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual {v8}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-static {v8, v3}, Landroidx/media3/extractor/AacUtil;->parseAudioSpecificConfig(Landroidx/media3/container/VorbisBitArray;Z)Landroidx/compose/runtime/OffsetApplier;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    iget-object v5, v15, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    iput-object v5, v0, Landroidx/media3/extractor/ts/LatmReader;->codecs:Ljava/lang/String;

    .line 151
    .line 152
    iget v5, v15, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 153
    .line 154
    iput v5, v0, Landroidx/media3/extractor/ts/LatmReader;->sampleRateHz:I

    .line 155
    .line 156
    iget v5, v15, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 157
    .line 158
    iput v5, v0, Landroidx/media3/extractor/ts/LatmReader;->channelCount:I

    .line 159
    .line 160
    invoke-virtual {v8}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    sub-int/2addr v14, v5

    .line 165
    invoke-virtual {v8, v13}, Landroidx/media3/container/VorbisBitArray;->setPosition(I)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v5, v14, 0x7

    .line 169
    .line 170
    div-int/2addr v5, v6

    .line 171
    new-array v5, v5, [B

    .line 172
    .line 173
    invoke-virtual {v8, v14, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I[B)V

    .line 174
    .line 175
    .line 176
    new-instance v13, Landroidx/media3/common/Format$Builder;

    .line 177
    .line 178
    invoke-direct {v13}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v14, v0, Landroidx/media3/extractor/ts/LatmReader;->formatId:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v14, v13, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v14, "video/mp2t"

    .line 186
    .line 187
    .line 188
    invoke-static {v14}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    iput-object v14, v13, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 193
    .line 194
    const-string v14, "audio/mp4a-latm"

    .line 195
    .line 196
    invoke-static {v14}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    iput-object v14, v13, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v14, v0, Landroidx/media3/extractor/ts/LatmReader;->codecs:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v14, v13, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 205
    .line 206
    iget v14, v0, Landroidx/media3/extractor/ts/LatmReader;->channelCount:I

    .line 207
    .line 208
    iput v14, v13, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 209
    .line 210
    iget v14, v0, Landroidx/media3/extractor/ts/LatmReader;->sampleRateHz:I

    .line 211
    .line 212
    iput v14, v13, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 213
    .line 214
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iput-object v5, v13, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 219
    .line 220
    iget-object v5, v0, Landroidx/media3/extractor/ts/LatmReader;->language:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v5, v13, Landroidx/media3/common/Format$Builder;->language:Ljava/lang/String;

    .line 223
    .line 224
    iget v5, v0, Landroidx/media3/extractor/ts/LatmReader;->roleFlags:I

    .line 225
    .line 226
    iput v5, v13, Landroidx/media3/common/Format$Builder;->roleFlags:I

    .line 227
    .line 228
    new-instance v5, Landroidx/media3/common/Format;

    .line 229
    .line 230
    invoke-direct {v5, v13}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 231
    .line 232
    .line 233
    iget-object v13, v0, Landroidx/media3/extractor/ts/LatmReader;->format:Landroidx/media3/common/Format;

    .line 234
    .line 235
    invoke-virtual {v5, v13}, Landroidx/media3/common/Format;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-nez v13, :cond_4

    .line 240
    .line 241
    iput-object v5, v0, Landroidx/media3/extractor/ts/LatmReader;->format:Landroidx/media3/common/Format;

    .line 242
    .line 243
    iget v13, v5, Landroidx/media3/common/Format;->sampleRate:I

    .line 244
    .line 245
    int-to-long v13, v13

    .line 246
    const-wide/32 v16, 0x3d090000

    .line 247
    .line 248
    .line 249
    div-long v13, v16, v13

    .line 250
    .line 251
    iput-wide v13, v0, Landroidx/media3/extractor/ts/LatmReader;->sampleDurationUs:J

    .line 252
    .line 253
    iget-object v13, v0, Landroidx/media3/extractor/ts/LatmReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 254
    .line 255
    invoke-interface {v13, v5}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_3
    invoke-virtual {v8, v4}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    add-int/2addr v5, v3

    .line 264
    mul-int/2addr v5, v6

    .line 265
    invoke-virtual {v8, v5}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    int-to-long v13, v5

    .line 270
    long-to-int v5, v13

    .line 271
    invoke-virtual {v8}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-static {v8, v3}, Landroidx/media3/extractor/AacUtil;->parseAudioSpecificConfig(Landroidx/media3/container/VorbisBitArray;Z)Landroidx/compose/runtime/OffsetApplier;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    iget-object v15, v14, Landroidx/compose/runtime/OffsetApplier;->applier:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v15, Ljava/lang/String;

    .line 282
    .line 283
    iput-object v15, v0, Landroidx/media3/extractor/ts/LatmReader;->codecs:Ljava/lang/String;

    .line 284
    .line 285
    iget v15, v14, Landroidx/compose/runtime/OffsetApplier;->offset:I

    .line 286
    .line 287
    iput v15, v0, Landroidx/media3/extractor/ts/LatmReader;->sampleRateHz:I

    .line 288
    .line 289
    iget v14, v14, Landroidx/compose/runtime/OffsetApplier;->nesting:I

    .line 290
    .line 291
    iput v14, v0, Landroidx/media3/extractor/ts/LatmReader;->channelCount:I

    .line 292
    .line 293
    invoke-virtual {v8}, Landroidx/media3/container/VorbisBitArray;->bitsLeft()I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    sub-int/2addr v13, v14

    .line 298
    sub-int/2addr v5, v13

    .line 299
    invoke-virtual {v8, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 300
    .line 301
    .line 302
    :cond_4
    :goto_2
    invoke-virtual {v8, v7}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    iput v5, v0, Landroidx/media3/extractor/ts/LatmReader;->frameLengthType:I

    .line 307
    .line 308
    if-eqz v5, :cond_9

    .line 309
    .line 310
    if-eq v5, v3, :cond_8

    .line 311
    .line 312
    if-eq v5, v7, :cond_7

    .line 313
    .line 314
    if-eq v5, v12, :cond_7

    .line 315
    .line 316
    const/4 v7, 0x5

    .line 317
    if-eq v5, v7, :cond_7

    .line 318
    .line 319
    if-eq v5, v10, :cond_6

    .line 320
    .line 321
    const/4 v7, 0x7

    .line 322
    if-ne v5, v7, :cond_5

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :cond_6
    :goto_3
    invoke-virtual {v8, v3}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_7
    invoke-virtual {v8, v10}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_8
    const/16 v5, 0x9

    .line 340
    .line 341
    invoke-virtual {v8, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    invoke-virtual {v8, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 346
    .line 347
    .line 348
    :goto_4
    invoke-virtual {v8}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    iput-boolean v5, v0, Landroidx/media3/extractor/ts/LatmReader;->otherDataPresent:Z

    .line 353
    .line 354
    const-wide/16 v12, 0x0

    .line 355
    .line 356
    iput-wide v12, v0, Landroidx/media3/extractor/ts/LatmReader;->otherDataLenBits:J

    .line 357
    .line 358
    if-eqz v5, :cond_b

    .line 359
    .line 360
    if-ne v1, v3, :cond_a

    .line 361
    .line 362
    invoke-virtual {v8, v4}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    add-int/2addr v1, v3

    .line 367
    mul-int/2addr v1, v6

    .line 368
    invoke-virtual {v8, v1}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    int-to-long v4, v1

    .line 373
    iput-wide v4, v0, Landroidx/media3/extractor/ts/LatmReader;->otherDataLenBits:J

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_a
    invoke-virtual {v8}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    iget-wide v4, v0, Landroidx/media3/extractor/ts/LatmReader;->otherDataLenBits:J

    .line 381
    .line 382
    shl-long/2addr v4, v6

    .line 383
    invoke-virtual {v8, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    int-to-long v12, v7

    .line 388
    add-long/2addr v4, v12

    .line 389
    iput-wide v4, v0, Landroidx/media3/extractor/ts/LatmReader;->otherDataLenBits:J

    .line 390
    .line 391
    if-nez v1, :cond_a

    .line 392
    .line 393
    :cond_b
    :goto_5
    invoke-virtual {v8}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_10

    .line 398
    .line 399
    invoke-virtual {v8, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_c
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    throw v1

    .line 408
    :cond_d
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    throw v1

    .line 413
    :cond_e
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    throw v1

    .line 418
    :cond_f
    iget-boolean v1, v0, Landroidx/media3/extractor/ts/LatmReader;->streamMuxRead:Z

    .line 419
    .line 420
    if-nez v1, :cond_10

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_10
    :goto_6
    iget v1, v0, Landroidx/media3/extractor/ts/LatmReader;->audioMuxVersionA:I

    .line 424
    .line 425
    if-nez v1, :cond_17

    .line 426
    .line 427
    iget v1, v0, Landroidx/media3/extractor/ts/LatmReader;->numSubframes:I

    .line 428
    .line 429
    if-nez v1, :cond_16

    .line 430
    .line 431
    iget v1, v0, Landroidx/media3/extractor/ts/LatmReader;->frameLengthType:I

    .line 432
    .line 433
    if-nez v1, :cond_15

    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    :goto_7
    invoke-virtual {v8, v6}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    add-int/2addr v1, v4

    .line 441
    const/16 v5, 0xff

    .line 442
    .line 443
    if-eq v4, v5, :cond_14

    .line 444
    .line 445
    invoke-virtual {v8}, Landroidx/media3/container/VorbisBitArray;->getPosition()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    and-int/lit8 v5, v4, 0x7

    .line 450
    .line 451
    if-nez v5, :cond_11

    .line 452
    .line 453
    shr-int/lit8 v4, v4, 0x3

    .line 454
    .line 455
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_11
    iget-object v4, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 460
    .line 461
    mul-int/lit8 v5, v1, 0x8

    .line 462
    .line 463
    invoke-virtual {v8, v5, v4}, Landroidx/media3/container/VorbisBitArray;->readBits(I[B)V

    .line 464
    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 468
    .line 469
    .line 470
    :goto_8
    iget-object v4, v0, Landroidx/media3/extractor/ts/LatmReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 471
    .line 472
    invoke-interface {v4, v1, v2}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 473
    .line 474
    .line 475
    iget-wide v4, v0, Landroidx/media3/extractor/ts/LatmReader;->timeUs:J

    .line 476
    .line 477
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    cmp-long v2, v4, v6

    .line 483
    .line 484
    if-eqz v2, :cond_12

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_12
    const/4 v3, 0x0

    .line 488
    :goto_9
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Landroidx/media3/extractor/ts/LatmReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 492
    .line 493
    iget-wide v3, v0, Landroidx/media3/extractor/ts/LatmReader;->timeUs:J

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const/16 v19, 0x1

    .line 500
    .line 501
    move/from16 v20, v1

    .line 502
    .line 503
    move-object/from16 v16, v2

    .line 504
    .line 505
    move-wide/from16 v17, v3

    .line 506
    .line 507
    invoke-interface/range {v16 .. v22}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 508
    .line 509
    .line 510
    iget-wide v1, v0, Landroidx/media3/extractor/ts/LatmReader;->timeUs:J

    .line 511
    .line 512
    iget-wide v3, v0, Landroidx/media3/extractor/ts/LatmReader;->sampleDurationUs:J

    .line 513
    .line 514
    add-long/2addr v1, v3

    .line 515
    iput-wide v1, v0, Landroidx/media3/extractor/ts/LatmReader;->timeUs:J

    .line 516
    .line 517
    iget-boolean v1, v0, Landroidx/media3/extractor/ts/LatmReader;->otherDataPresent:Z

    .line 518
    .line 519
    if-eqz v1, :cond_13

    .line 520
    .line 521
    iget-wide v1, v0, Landroidx/media3/extractor/ts/LatmReader;->otherDataLenBits:J

    .line 522
    .line 523
    long-to-int v1, v1

    .line 524
    invoke-virtual {v8, v1}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 525
    .line 526
    .line 527
    :cond_13
    :goto_a
    const/4 v4, 0x0

    .line 528
    iput v4, v0, Landroidx/media3/extractor/ts/LatmReader;->state:I

    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :cond_14
    move/from16 v20, v1

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_15
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    throw v1

    .line 540
    :cond_16
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    throw v1

    .line 545
    :cond_17
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    throw v1

    .line 550
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 551
    .line 552
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 553
    .line 554
    .line 555
    throw v1

    .line 556
    :cond_19
    move-object/from16 v11, p1

    .line 557
    .line 558
    iget v1, v0, Landroidx/media3/extractor/ts/LatmReader;->secondHeaderByte:I

    .line 559
    .line 560
    and-int/lit16 v1, v1, -0xe1

    .line 561
    .line 562
    shl-int/2addr v1, v6

    .line 563
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    or-int/2addr v1, v3

    .line 568
    iput v1, v0, Landroidx/media3/extractor/ts/LatmReader;->sampleSize:I

    .line 569
    .line 570
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 571
    .line 572
    array-length v3, v3

    .line 573
    if-le v1, v3, :cond_1a

    .line 574
    .line 575
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 579
    .line 580
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    array-length v2, v1

    .line 584
    invoke-virtual {v8, v2, v1}, Landroidx/media3/container/VorbisBitArray;->reset(I[B)V

    .line 585
    .line 586
    .line 587
    :cond_1a
    const/4 v4, 0x0

    .line 588
    iput v4, v0, Landroidx/media3/extractor/ts/LatmReader;->bytesRead:I

    .line 589
    .line 590
    iput v7, v0, Landroidx/media3/extractor/ts/LatmReader;->state:I

    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :cond_1b
    move-object/from16 v11, p1

    .line 595
    .line 596
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    and-int/lit16 v3, v1, 0xe0

    .line 601
    .line 602
    const/16 v5, 0xe0

    .line 603
    .line 604
    if-ne v3, v5, :cond_1c

    .line 605
    .line 606
    iput v1, v0, Landroidx/media3/extractor/ts/LatmReader;->secondHeaderByte:I

    .line 607
    .line 608
    iput v4, v0, Landroidx/media3/extractor/ts/LatmReader;->state:I

    .line 609
    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    :cond_1c
    if-eq v1, v2, :cond_0

    .line 613
    .line 614
    const/4 v4, 0x0

    .line 615
    iput v4, v0, Landroidx/media3/extractor/ts/LatmReader;->state:I

    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :cond_1d
    move-object/from16 v11, p1

    .line 620
    .line 621
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-ne v1, v2, :cond_0

    .line 626
    .line 627
    iput v3, v0, Landroidx/media3/extractor/ts/LatmReader;->state:I

    .line 628
    .line 629
    goto/16 :goto_0

    .line 630
    .line 631
    :cond_1e
    return-void
.end method

.method public final createTracks(Landroidx/media3/extractor/ExtractorOutput;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->generateNewId()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->maybeThrowUninitializedError()V

    .line 5
    .line 6
    .line 7
    iget v0, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->mIndex:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Landroidx/media3/extractor/ts/LatmReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->maybeThrowUninitializedError()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->this$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/media3/extractor/ts/LatmReader;->formatId:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public final packetStarted(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Landroidx/media3/extractor/ts/LatmReader;->timeUs:J

    .line 2
    .line 3
    return-void
.end method

.method public final seek()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/extractor/ts/LatmReader;->state:I

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Landroidx/media3/extractor/ts/LatmReader;->timeUs:J

    .line 10
    .line 11
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/LatmReader;->streamMuxRead:Z

    .line 12
    .line 13
    return-void
.end method
