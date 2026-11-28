.class public final Landroidx/media3/extractor/wav/WavExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public dataEndPosition:J

.field public dataStartPosition:I

.field public extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

.field public outputWriter:Landroidx/media3/extractor/wav/WavExtractor$OutputWriter;

.field public rf64SampleDataSize:J

.field public state:I

.field public trackOutput:Landroidx/media3/extractor/TrackOutput;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/media3/extractor/wav/WavExtractor;->state:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Landroidx/media3/extractor/wav/WavExtractor;->rf64SampleDataSize:J

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Landroidx/media3/extractor/wav/WavExtractor;->dataStartPosition:I

    .line 13
    .line 14
    iput-wide v0, p0, Landroidx/media3/extractor/wav/WavExtractor;->dataEndPosition:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final init(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/wav/WavExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/wav/WavExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 10
    .line 11
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorOutput;->endTracks()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/extractor/wav/WavExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Landroidx/media3/extractor/wav/WavExtractor;->state:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_18

    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    const-wide/16 v9, -0x1

    .line 24
    .line 25
    if-eq v2, v5, :cond_16

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v8, :cond_6

    .line 29
    .line 30
    if-eq v2, v11, :cond_3

    .line 31
    .line 32
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    iget-wide v7, v0, Landroidx/media3/extractor/wav/WavExtractor;->dataEndPosition:J

    .line 35
    .line 36
    cmp-long v2, v7, v9

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 43
    .line 44
    .line 45
    iget-wide v4, v0, Landroidx/media3/extractor/wav/WavExtractor;->dataEndPosition:J

    .line 46
    .line 47
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sub-long/2addr v4, v7

    .line 52
    iget-object v2, v0, Landroidx/media3/extractor/wav/WavExtractor;->outputWriter:Landroidx/media3/extractor/wav/WavExtractor$OutputWriter;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v1, v4, v5}, Landroidx/media3/extractor/wav/WavExtractor$OutputWriter;->sampleData(Landroidx/media3/extractor/ExtractorInput;J)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    return v6

    .line 65
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_3
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 75
    .line 76
    invoke-direct {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const v3, 0x64617461

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1, v2}, Landroidx/media3/extractor/wav/WavHeaderReader;->skipToChunk(ILandroidx/media3/extractor/ExtractorInput;Landroidx/media3/common/util/ParsableByteArray;)Lcom/caverock/androidsvg/IntegerParser;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v7}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-wide v7, v2, Lcom/caverock/androidsvg/IntegerParser;->value:J

    .line 98
    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput v3, v0, Landroidx/media3/extractor/wav/WavExtractor;->dataStartPosition:I

    .line 116
    .line 117
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iget-wide v7, v0, Landroidx/media3/extractor/wav/WavExtractor;->rf64SampleDataSize:J

    .line 126
    .line 127
    cmp-long v5, v7, v9

    .line 128
    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    const-wide v11, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmp-long v5, v2, v11

    .line 137
    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    move-wide v2, v7

    .line 141
    :cond_4
    iget v5, v0, Landroidx/media3/extractor/wav/WavExtractor;->dataStartPosition:I

    .line 142
    .line 143
    int-to-long v7, v5

    .line 144
    add-long/2addr v7, v2

    .line 145
    iput-wide v7, v0, Landroidx/media3/extractor/wav/WavExtractor;->dataEndPosition:J

    .line 146
    .line 147
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    cmp-long v3, v1, v9

    .line 152
    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    iget-wide v7, v0, Landroidx/media3/extractor/wav/WavExtractor;->dataEndPosition:J

    .line 156
    .line 157
    cmp-long v3, v7, v1

    .line 158
    .line 159
    if-lez v3, :cond_5

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v5, "Data exceeds input length: "

    .line 164
    .line 165
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-wide v7, v0, Landroidx/media3/extractor/wav/WavExtractor;->dataEndPosition:J

    .line 169
    .line 170
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v5, ", "

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-wide v1, v0, Landroidx/media3/extractor/wav/WavExtractor;->dataEndPosition:J

    .line 189
    .line 190
    :cond_5
    iget-object v1, v0, Landroidx/media3/extractor/wav/WavExtractor;->outputWriter:Landroidx/media3/extractor/wav/WavExtractor$OutputWriter;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget v2, v0, Landroidx/media3/extractor/wav/WavExtractor;->dataStartPosition:I

    .line 196
    .line 197
    iget-wide v7, v0, Landroidx/media3/extractor/wav/WavExtractor;->dataEndPosition:J

    .line 198
    .line 199
    invoke-interface {v1, v2, v7, v8}, Landroidx/media3/extractor/wav/WavExtractor$OutputWriter;->init(IJ)V

    .line 200
    .line 201
    .line 202
    iput v4, v0, Landroidx/media3/extractor/wav/WavExtractor;->state:I

    .line 203
    .line 204
    return v6

    .line 205
    :cond_6
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 206
    .line 207
    const/16 v3, 0x10

    .line 208
    .line 209
    invoke-direct {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const v4, 0x666d7420

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v1, v2}, Landroidx/media3/extractor/wav/WavHeaderReader;->skipToChunk(ILandroidx/media3/extractor/ExtractorInput;Landroidx/media3/common/util/ParsableByteArray;)Lcom/caverock/androidsvg/IntegerParser;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-wide v7, v4, Lcom/caverock/androidsvg/IntegerParser;->value:J

    .line 220
    .line 221
    const-wide/16 v9, 0x10

    .line 222
    .line 223
    cmp-long v4, v7, v9

    .line 224
    .line 225
    if-ltz v4, :cond_7

    .line 226
    .line 227
    move v4, v5

    .line 228
    goto :goto_1

    .line 229
    :cond_7
    move v4, v6

    .line 230
    :goto_1
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 234
    .line 235
    invoke-interface {v1, v6, v3, v4}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedShort()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedShort()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedIntToInt()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedIntToInt()I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedShort()I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedShort()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    long-to-int v7, v7

    .line 265
    sub-int/2addr v7, v3

    .line 266
    const v3, 0xfffe

    .line 267
    .line 268
    .line 269
    if-lez v7, :cond_f

    .line 270
    .line 271
    new-array v8, v7, [B

    .line 272
    .line 273
    invoke-interface {v1, v6, v7, v8}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 274
    .line 275
    .line 276
    if-ne v4, v3, :cond_e

    .line 277
    .line 278
    const/16 v13, 0x18

    .line 279
    .line 280
    if-ne v7, v13, :cond_e

    .line 281
    .line 282
    new-instance v4, Landroidx/media3/common/util/ParsableByteArray;

    .line 283
    .line 284
    invoke-direct {v4, v8}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedShort()I

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedShort()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_9

    .line 295
    .line 296
    if-ne v7, v2, :cond_8

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string/jumbo v3, "validBits ( "

    .line 302
    .line 303
    .line 304
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v3, ")  != bitsPerSample( "

    .line 311
    .line 312
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v2, ") are not supported"

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    throw v1

    .line 332
    :cond_9
    :goto_2
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedIntToInt()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    shr-int/lit8 v13, v7, 0x12

    .line 337
    .line 338
    if-nez v13, :cond_d

    .line 339
    .line 340
    if-eqz v7, :cond_a

    .line 341
    .line 342
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-ne v13, v9, :cond_d

    .line 347
    .line 348
    :cond_a
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianUnsignedShort()I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    const/16 v14, 0xe

    .line 353
    .line 354
    new-array v15, v14, [B

    .line 355
    .line 356
    invoke-virtual {v4, v6, v14, v15}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 357
    .line 358
    .line 359
    sget-object v4, Landroidx/media3/extractor/wav/WavHeaderReader;->WAVEEXT_SUBFORMAT:[B

    .line 360
    .line 361
    invoke-static {v15, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_c

    .line 366
    .line 367
    sget-object v4, Landroidx/media3/extractor/wav/WavHeaderReader;->AMBISONIC_SUBFORMAT:[B

    .line 368
    .line 369
    invoke-static {v15, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_b

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_b
    const-string v1, "invalid wav format extension guid"

    .line 377
    .line 378
    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    throw v1

    .line 383
    :cond_c
    :goto_3
    move v4, v13

    .line 384
    goto :goto_5

    .line 385
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v2, "Channel mask "

    .line 388
    .line 389
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v2, " is invalid or does not match channel count "

    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    throw v1

    .line 412
    :cond_e
    :goto_4
    move v7, v6

    .line 413
    goto :goto_5

    .line 414
    :cond_f
    sget-object v8, Landroidx/media3/common/util/Util;->EMPTY_BYTE_ARRAY:[B

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :goto_5
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPeekPosition()J

    .line 418
    .line 419
    .line 420
    move-result-wide v13

    .line 421
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 422
    .line 423
    .line 424
    move-result-wide v15

    .line 425
    sub-long/2addr v13, v15

    .line 426
    long-to-int v13, v13

    .line 427
    invoke-interface {v1, v13}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Landroidx/media3/extractor/wav/WavFormat;

    .line 431
    .line 432
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    iput v9, v1, Landroidx/media3/extractor/wav/WavFormat;->numChannels:I

    .line 436
    .line 437
    iput v10, v1, Landroidx/media3/extractor/wav/WavFormat;->frameRateHz:I

    .line 438
    .line 439
    iput v12, v1, Landroidx/media3/extractor/wav/WavFormat;->blockSize:I

    .line 440
    .line 441
    iput v2, v1, Landroidx/media3/extractor/wav/WavFormat;->bitsPerSample:I

    .line 442
    .line 443
    iput-object v8, v1, Landroidx/media3/extractor/wav/WavFormat;->extraData:Ljava/lang/Object;

    .line 444
    .line 445
    iput v7, v1, Landroidx/media3/extractor/wav/WavFormat;->channelMask:I

    .line 446
    .line 447
    const/16 v7, 0x11

    .line 448
    .line 449
    if-ne v4, v7, :cond_10

    .line 450
    .line 451
    new-instance v2, Landroidx/media3/extractor/wav/WavExtractor$ImaAdPcmOutputWriter;

    .line 452
    .line 453
    iget-object v3, v0, Landroidx/media3/extractor/wav/WavExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 454
    .line 455
    iget-object v4, v0, Landroidx/media3/extractor/wav/WavExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 456
    .line 457
    invoke-direct {v2, v3, v4, v1}, Landroidx/media3/extractor/wav/WavExtractor$ImaAdPcmOutputWriter;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/TrackOutput;Landroidx/media3/extractor/wav/WavFormat;)V

    .line 458
    .line 459
    .line 460
    iput-object v2, v0, Landroidx/media3/extractor/wav/WavExtractor;->outputWriter:Landroidx/media3/extractor/wav/WavExtractor$OutputWriter;

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_10
    const/4 v7, 0x6

    .line 464
    if-ne v4, v7, :cond_11

    .line 465
    .line 466
    new-instance v14, Landroidx/media3/extractor/wav/WavExtractor$PassthroughOutputWriter;

    .line 467
    .line 468
    iget-object v15, v0, Landroidx/media3/extractor/wav/WavExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 469
    .line 470
    iget-object v2, v0, Landroidx/media3/extractor/wav/WavExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 471
    .line 472
    const-string v18, "audio/g711-alaw"

    .line 473
    .line 474
    const/16 v19, -0x1

    .line 475
    .line 476
    move-object/from16 v17, v1

    .line 477
    .line 478
    move-object/from16 v16, v2

    .line 479
    .line 480
    invoke-direct/range {v14 .. v19}, Landroidx/media3/extractor/wav/WavExtractor$PassthroughOutputWriter;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/TrackOutput;Landroidx/media3/extractor/wav/WavFormat;Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    iput-object v14, v0, Landroidx/media3/extractor/wav/WavExtractor;->outputWriter:Landroidx/media3/extractor/wav/WavExtractor$OutputWriter;

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_11
    move-object/from16 v17, v1

    .line 487
    .line 488
    const/4 v1, 0x7

    .line 489
    if-ne v4, v1, :cond_12

    .line 490
    .line 491
    new-instance v14, Landroidx/media3/extractor/wav/WavExtractor$PassthroughOutputWriter;

    .line 492
    .line 493
    iget-object v15, v0, Landroidx/media3/extractor/wav/WavExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 494
    .line 495
    iget-object v1, v0, Landroidx/media3/extractor/wav/WavExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 496
    .line 497
    const-string v18, "audio/g711-mlaw"

    .line 498
    .line 499
    const/16 v19, -0x1

    .line 500
    .line 501
    move-object/from16 v16, v1

    .line 502
    .line 503
    invoke-direct/range {v14 .. v19}, Landroidx/media3/extractor/wav/WavExtractor$PassthroughOutputWriter;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/TrackOutput;Landroidx/media3/extractor/wav/WavFormat;Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    iput-object v14, v0, Landroidx/media3/extractor/wav/WavExtractor;->outputWriter:Landroidx/media3/extractor/wav/WavExtractor$OutputWriter;

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_12
    if-eq v4, v5, :cond_14

    .line 510
    .line 511
    if-eq v4, v11, :cond_13

    .line 512
    .line 513
    if-eq v4, v3, :cond_14

    .line 514
    .line 515
    move/from16 v19, v6

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_13
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 519
    .line 520
    invoke-static {v2, v1}, Landroidx/media3/common/util/Util;->getFloatPcmEncoding(ILjava/nio/ByteOrder;)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    :goto_6
    move/from16 v19, v1

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_14
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 528
    .line 529
    invoke-static {v2, v1}, Landroidx/media3/common/util/Util;->getPcmEncoding(ILjava/nio/ByteOrder;)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    goto :goto_6

    .line 534
    :goto_7
    if-eqz v19, :cond_15

    .line 535
    .line 536
    new-instance v14, Landroidx/media3/extractor/wav/WavExtractor$PassthroughOutputWriter;

    .line 537
    .line 538
    iget-object v15, v0, Landroidx/media3/extractor/wav/WavExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 539
    .line 540
    iget-object v1, v0, Landroidx/media3/extractor/wav/WavExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 541
    .line 542
    const-string v18, "audio/raw"

    .line 543
    .line 544
    move-object/from16 v16, v1

    .line 545
    .line 546
    invoke-direct/range {v14 .. v19}, Landroidx/media3/extractor/wav/WavExtractor$PassthroughOutputWriter;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/TrackOutput;Landroidx/media3/extractor/wav/WavFormat;Ljava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    iput-object v14, v0, Landroidx/media3/extractor/wav/WavExtractor;->outputWriter:Landroidx/media3/extractor/wav/WavExtractor$OutputWriter;

    .line 550
    .line 551
    :goto_8
    iput v11, v0, Landroidx/media3/extractor/wav/WavExtractor;->state:I

    .line 552
    .line 553
    return v6

    .line 554
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v2, "Unsupported WAV format type: "

    .line 557
    .line 558
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    throw v1

    .line 573
    :cond_16
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 574
    .line 575
    invoke-direct {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-static {v1, v2}, Lcom/caverock/androidsvg/IntegerParser;->peek(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/common/util/ParsableByteArray;)Lcom/caverock/androidsvg/IntegerParser;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    iget v4, v3, Lcom/caverock/androidsvg/IntegerParser;->pos:I

    .line 583
    .line 584
    const v5, 0x64733634

    .line 585
    .line 586
    .line 587
    if-eq v4, v5, :cond_17

    .line 588
    .line 589
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 590
    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_17
    invoke-interface {v1, v7}, Landroidx/media3/extractor/ExtractorInput;->advancePeekPosition(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 597
    .line 598
    .line 599
    iget-object v4, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 600
    .line 601
    invoke-interface {v1, v6, v7, v4}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readLittleEndianLong()J

    .line 605
    .line 606
    .line 607
    move-result-wide v9

    .line 608
    iget-wide v2, v3, Lcom/caverock/androidsvg/IntegerParser;->value:J

    .line 609
    .line 610
    long-to-int v2, v2

    .line 611
    add-int/2addr v2, v7

    .line 612
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 613
    .line 614
    .line 615
    :goto_9
    iput-wide v9, v0, Landroidx/media3/extractor/wav/WavExtractor;->rf64SampleDataSize:J

    .line 616
    .line 617
    iput v8, v0, Landroidx/media3/extractor/wav/WavExtractor;->state:I

    .line 618
    .line 619
    return v6

    .line 620
    :cond_18
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 621
    .line 622
    .line 623
    move-result-wide v7

    .line 624
    const-wide/16 v9, 0x0

    .line 625
    .line 626
    cmp-long v2, v7, v9

    .line 627
    .line 628
    if-nez v2, :cond_19

    .line 629
    .line 630
    move v2, v5

    .line 631
    goto :goto_a

    .line 632
    :cond_19
    move v2, v6

    .line 633
    :goto_a
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 634
    .line 635
    .line 636
    iget v2, v0, Landroidx/media3/extractor/wav/WavExtractor;->dataStartPosition:I

    .line 637
    .line 638
    if-eq v2, v3, :cond_1a

    .line 639
    .line 640
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 641
    .line 642
    .line 643
    iput v4, v0, Landroidx/media3/extractor/wav/WavExtractor;->state:I

    .line 644
    .line 645
    return v6

    .line 646
    :cond_1a
    invoke-static {v1}, Landroidx/media3/extractor/wav/WavHeaderReader;->checkFileType(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_1b

    .line 651
    .line 652
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPeekPosition()J

    .line 653
    .line 654
    .line 655
    move-result-wide v2

    .line 656
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 657
    .line 658
    .line 659
    move-result-wide v7

    .line 660
    sub-long/2addr v2, v7

    .line 661
    long-to-int v2, v2

    .line 662
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 663
    .line 664
    .line 665
    iput v5, v0, Landroidx/media3/extractor/wav/WavExtractor;->state:I

    .line 666
    .line 667
    return v6

    .line 668
    :cond_1b
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 669
    .line 670
    const/4 v2, 0x0

    .line 671
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    throw v1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/wav/WavExtractor;->state:I

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/extractor/wav/WavExtractor;->outputWriter:Landroidx/media3/extractor/wav/WavExtractor$OutputWriter;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p3, p4}, Landroidx/media3/extractor/wav/WavExtractor$OutputWriter;->reset(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final sniff(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/media3/extractor/wav/WavHeaderReader;->checkFileType(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
