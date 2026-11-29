.class public final Landroidx/media3/extractor/ogg/OggExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public output:Landroidx/media3/extractor/ExtractorOutput;

.field public streamReader:Landroidx/media3/extractor/ogg/StreamReader;

.field public streamReaderInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final init(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    return-void
.end method

.method public final read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/extractor/ogg/OggExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Landroidx/media3/extractor/ogg/OggExtractor;->streamReader:Landroidx/media3/extractor/ogg/StreamReader;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/ogg/OggExtractor;->sniffInternal(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "Failed to determine bitstream type"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    iget-boolean v2, v0, Landroidx/media3/extractor/ogg/OggExtractor;->streamReaderInitialized:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v0, Landroidx/media3/extractor/ogg/OggExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v5, v0, Landroidx/media3/extractor/ogg/OggExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 45
    .line 46
    invoke-interface {v5}, Landroidx/media3/extractor/ExtractorOutput;->endTracks()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Landroidx/media3/extractor/ogg/OggExtractor;->streamReader:Landroidx/media3/extractor/ogg/StreamReader;

    .line 50
    .line 51
    iget-object v6, v0, Landroidx/media3/extractor/ogg/OggExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 52
    .line 53
    iput-object v6, v5, Landroidx/media3/extractor/ogg/StreamReader;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 54
    .line 55
    iput-object v2, v5, Landroidx/media3/extractor/ogg/StreamReader;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Landroidx/media3/extractor/ogg/StreamReader;->reset(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v0, Landroidx/media3/extractor/ogg/OggExtractor;->streamReaderInitialized:Z

    .line 61
    .line 62
    :cond_2
    iget-object v8, v0, Landroidx/media3/extractor/ogg/OggExtractor;->streamReader:Landroidx/media3/extractor/ogg/StreamReader;

    .line 63
    .line 64
    iget-object v2, v8, Landroidx/media3/extractor/ogg/StreamReader;->oggPacket:Landroidx/media3/extractor/ogg/OggPacket;

    .line 65
    .line 66
    iget-object v5, v8, Landroidx/media3/extractor/ogg/StreamReader;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 72
    .line 73
    iget v5, v8, Landroidx/media3/extractor/ogg/StreamReader;->state:I

    .line 74
    .line 75
    const-wide/16 v6, -0x1

    .line 76
    .line 77
    const/4 v9, -0x1

    .line 78
    const/4 v10, 0x3

    .line 79
    const/4 v11, 0x2

    .line 80
    if-eqz v5, :cond_c

    .line 81
    .line 82
    if-eq v5, v4, :cond_b

    .line 83
    .line 84
    if-eq v5, v11, :cond_4

    .line 85
    .line 86
    if-ne v5, v10, :cond_3

    .line 87
    .line 88
    return v9

    .line 89
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_4
    iget-object v5, v8, Landroidx/media3/extractor/ogg/StreamReader;->oggSeeker:Landroidx/media3/extractor/ogg/OggSeeker;

    .line 96
    .line 97
    invoke-interface {v5, v1}, Landroidx/media3/extractor/ogg/OggSeeker;->read(Landroidx/media3/extractor/ExtractorInput;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    const-wide/16 v13, 0x0

    .line 102
    .line 103
    cmp-long v5, v11, v13

    .line 104
    .line 105
    if-ltz v5, :cond_5

    .line 106
    .line 107
    move-object/from16 v5, p2

    .line 108
    .line 109
    iput-wide v11, v5, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 110
    .line 111
    return v4

    .line 112
    :cond_5
    cmp-long v5, v11, v6

    .line 113
    .line 114
    if-gez v5, :cond_6

    .line 115
    .line 116
    const-wide/16 v15, 0x2

    .line 117
    .line 118
    add-long/2addr v11, v15

    .line 119
    neg-long v11, v11

    .line 120
    invoke-virtual {v8, v11, v12}, Landroidx/media3/extractor/ogg/StreamReader;->onSeekEnd(J)V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-boolean v5, v8, Landroidx/media3/extractor/ogg/StreamReader;->seekMapSet:Z

    .line 124
    .line 125
    if-nez v5, :cond_7

    .line 126
    .line 127
    iget-object v5, v8, Landroidx/media3/extractor/ogg/StreamReader;->oggSeeker:Landroidx/media3/extractor/ogg/OggSeeker;

    .line 128
    .line 129
    invoke-interface {v5}, Landroidx/media3/extractor/ogg/OggSeeker;->createSeekMap()Landroidx/media3/extractor/SeekMap;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v11, v8, Landroidx/media3/extractor/ogg/StreamReader;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 137
    .line 138
    invoke-interface {v11, v5}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 139
    .line 140
    .line 141
    iget-object v11, v8, Landroidx/media3/extractor/ogg/StreamReader;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 142
    .line 143
    invoke-interface {v5}, Landroidx/media3/extractor/SeekMap;->getDurationUs()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-interface {v11, v6, v7}, Landroidx/media3/extractor/TrackOutput;->durationUs(J)V

    .line 148
    .line 149
    .line 150
    iput-boolean v4, v8, Landroidx/media3/extractor/ogg/StreamReader;->seekMapSet:Z

    .line 151
    .line 152
    :cond_7
    iget-wide v4, v8, Landroidx/media3/extractor/ogg/StreamReader;->lengthOfReadPacket:J

    .line 153
    .line 154
    cmp-long v4, v4, v13

    .line 155
    .line 156
    if-gtz v4, :cond_9

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Landroidx/media3/extractor/ogg/OggPacket;->populate(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    iput v10, v8, Landroidx/media3/extractor/ogg/StreamReader;->state:I

    .line 166
    .line 167
    return v9

    .line 168
    :cond_9
    :goto_1
    iput-wide v13, v8, Landroidx/media3/extractor/ogg/StreamReader;->lengthOfReadPacket:J

    .line 169
    .line 170
    iget-object v1, v2, Landroidx/media3/extractor/ogg/OggPacket;->packetArray:Landroidx/media3/common/util/ParsableByteArray;

    .line 171
    .line 172
    invoke-virtual {v8, v1}, Landroidx/media3/extractor/ogg/StreamReader;->preparePayload(Landroidx/media3/common/util/ParsableByteArray;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    cmp-long v2, v4, v13

    .line 177
    .line 178
    if-ltz v2, :cond_a

    .line 179
    .line 180
    iget-wide v6, v8, Landroidx/media3/extractor/ogg/StreamReader;->currentGranule:J

    .line 181
    .line 182
    add-long v9, v6, v4

    .line 183
    .line 184
    iget-wide v11, v8, Landroidx/media3/extractor/ogg/StreamReader;->targetGranule:J

    .line 185
    .line 186
    cmp-long v2, v9, v11

    .line 187
    .line 188
    if-ltz v2, :cond_a

    .line 189
    .line 190
    const-wide/32 v9, 0xf4240

    .line 191
    .line 192
    .line 193
    mul-long/2addr v6, v9

    .line 194
    iget v2, v8, Landroidx/media3/extractor/ogg/StreamReader;->sampleRate:I

    .line 195
    .line 196
    int-to-long v9, v2

    .line 197
    div-long v18, v6, v9

    .line 198
    .line 199
    iget-object v2, v8, Landroidx/media3/extractor/ogg/StreamReader;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 200
    .line 201
    iget v6, v1, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 202
    .line 203
    invoke-interface {v2, v6, v1}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v8, Landroidx/media3/extractor/ogg/StreamReader;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 207
    .line 208
    iget v1, v1, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v20, 0x1

    .line 215
    .line 216
    move/from16 v21, v1

    .line 217
    .line 218
    move-object/from16 v17, v2

    .line 219
    .line 220
    invoke-interface/range {v17 .. v23}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 221
    .line 222
    .line 223
    const-wide/16 v1, -0x1

    .line 224
    .line 225
    iput-wide v1, v8, Landroidx/media3/extractor/ogg/StreamReader;->targetGranule:J

    .line 226
    .line 227
    :cond_a
    iget-wide v1, v8, Landroidx/media3/extractor/ogg/StreamReader;->currentGranule:J

    .line 228
    .line 229
    add-long/2addr v1, v4

    .line 230
    iput-wide v1, v8, Landroidx/media3/extractor/ogg/StreamReader;->currentGranule:J

    .line 231
    .line 232
    return v3

    .line 233
    :cond_b
    iget-wide v4, v8, Landroidx/media3/extractor/ogg/StreamReader;->payloadStartPosition:J

    .line 234
    .line 235
    long-to-int v2, v4

    .line 236
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 237
    .line 238
    .line 239
    iput v11, v8, Landroidx/media3/extractor/ogg/StreamReader;->state:I

    .line 240
    .line 241
    return v3

    .line 242
    :cond_c
    :goto_2
    invoke-virtual {v2, v1}, Landroidx/media3/extractor/ogg/OggPacket;->populate(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    iget-object v6, v2, Landroidx/media3/extractor/ogg/OggPacket;->packetArray:Landroidx/media3/common/util/ParsableByteArray;

    .line 247
    .line 248
    if-nez v5, :cond_d

    .line 249
    .line 250
    iput v10, v8, Landroidx/media3/extractor/ogg/StreamReader;->state:I

    .line 251
    .line 252
    return v9

    .line 253
    :cond_d
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    iget-wide v9, v8, Landroidx/media3/extractor/ogg/StreamReader;->payloadStartPosition:J

    .line 258
    .line 259
    sub-long/2addr v12, v9

    .line 260
    iput-wide v12, v8, Landroidx/media3/extractor/ogg/StreamReader;->lengthOfReadPacket:J

    .line 261
    .line 262
    iget-object v12, v8, Landroidx/media3/extractor/ogg/StreamReader;->setupData:Lcom/google/common/collect/Maps$10;

    .line 263
    .line 264
    invoke-virtual {v8, v6, v9, v10, v12}, Landroidx/media3/extractor/ogg/StreamReader;->readHeaders(Landroidx/media3/common/util/ParsableByteArray;JLcom/google/common/collect/Maps$10;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_e

    .line 269
    .line 270
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    iput-wide v9, v8, Landroidx/media3/extractor/ogg/StreamReader;->payloadStartPosition:J

    .line 275
    .line 276
    const/4 v9, -0x1

    .line 277
    const/4 v10, 0x3

    .line 278
    goto :goto_2

    .line 279
    :cond_e
    iget-object v5, v8, Landroidx/media3/extractor/ogg/StreamReader;->setupData:Lcom/google/common/collect/Maps$10;

    .line 280
    .line 281
    iget-object v5, v5, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v5, Landroidx/media3/common/Format;

    .line 284
    .line 285
    iget v7, v5, Landroidx/media3/common/Format;->sampleRate:I

    .line 286
    .line 287
    iput v7, v8, Landroidx/media3/extractor/ogg/StreamReader;->sampleRate:I

    .line 288
    .line 289
    iget-boolean v7, v8, Landroidx/media3/extractor/ogg/StreamReader;->formatSet:Z

    .line 290
    .line 291
    if-nez v7, :cond_f

    .line 292
    .line 293
    iget-object v7, v8, Landroidx/media3/extractor/ogg/StreamReader;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 294
    .line 295
    invoke-interface {v7, v5}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 296
    .line 297
    .line 298
    iput-boolean v4, v8, Landroidx/media3/extractor/ogg/StreamReader;->formatSet:Z

    .line 299
    .line 300
    :cond_f
    iget-object v5, v8, Landroidx/media3/extractor/ogg/StreamReader;->setupData:Lcom/google/common/collect/Maps$10;

    .line 301
    .line 302
    iget-object v5, v5, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v5, Lcoil3/memory/RealStrongMemoryCache$cache$1;

    .line 305
    .line 306
    if-eqz v5, :cond_10

    .line 307
    .line 308
    iput-object v5, v8, Landroidx/media3/extractor/ogg/StreamReader;->oggSeeker:Landroidx/media3/extractor/ogg/OggSeeker;

    .line 309
    .line 310
    :goto_3
    move v1, v11

    .line 311
    goto :goto_5

    .line 312
    :cond_10
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 313
    .line 314
    .line 315
    move-result-wide v9

    .line 316
    const-wide/16 v15, -0x1

    .line 317
    .line 318
    cmp-long v5, v9, v15

    .line 319
    .line 320
    if-nez v5, :cond_11

    .line 321
    .line 322
    new-instance v1, Landroidx/media3/effect/TextureOverlay$1;

    .line 323
    .line 324
    const/16 v2, 0x1c

    .line 325
    .line 326
    invoke-direct {v1, v2}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 327
    .line 328
    .line 329
    iput-object v1, v8, Landroidx/media3/extractor/ogg/StreamReader;->oggSeeker:Landroidx/media3/extractor/ogg/OggSeeker;

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_11
    iget-object v2, v2, Landroidx/media3/extractor/ogg/OggPacket;->pageHeader:Landroidx/media3/extractor/ogg/OggPageHeader;

    .line 333
    .line 334
    iget v5, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->type:I

    .line 335
    .line 336
    and-int/lit8 v5, v5, 0x4

    .line 337
    .line 338
    if-eqz v5, :cond_12

    .line 339
    .line 340
    move/from16 v17, v4

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_12
    move/from16 v17, v3

    .line 344
    .line 345
    :goto_4
    new-instance v7, Landroidx/media3/extractor/ogg/DefaultOggSeeker;

    .line 346
    .line 347
    iget-wide v9, v8, Landroidx/media3/extractor/ogg/StreamReader;->payloadStartPosition:J

    .line 348
    .line 349
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    iget v1, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->headerSize:I

    .line 354
    .line 355
    iget v12, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->bodySize:I

    .line 356
    .line 357
    add-int/2addr v1, v12

    .line 358
    int-to-long v13, v1

    .line 359
    iget-wide v1, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->granulePosition:J

    .line 360
    .line 361
    move-wide v15, v1

    .line 362
    move v1, v11

    .line 363
    move-wide v11, v4

    .line 364
    invoke-direct/range {v7 .. v17}, Landroidx/media3/extractor/ogg/DefaultOggSeeker;-><init>(Landroidx/media3/extractor/ogg/StreamReader;JJJJZ)V

    .line 365
    .line 366
    .line 367
    iput-object v7, v8, Landroidx/media3/extractor/ogg/StreamReader;->oggSeeker:Landroidx/media3/extractor/ogg/OggSeeker;

    .line 368
    .line 369
    :goto_5
    iput v1, v8, Landroidx/media3/extractor/ogg/StreamReader;->state:I

    .line 370
    .line 371
    iget-object v1, v6, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 372
    .line 373
    array-length v2, v1

    .line 374
    const v4, 0xfe01

    .line 375
    .line 376
    .line 377
    if-ne v2, v4, :cond_13

    .line 378
    .line 379
    return v3

    .line 380
    :cond_13
    iget v2, v6, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 381
    .line 382
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget v2, v6, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 391
    .line 392
    invoke-virtual {v6, v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    .line 393
    .line 394
    .line 395
    return v3
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ogg/OggExtractor;->streamReader:Landroidx/media3/extractor/ogg/StreamReader;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/extractor/ogg/StreamReader;->oggPacket:Landroidx/media3/extractor/ogg/OggPacket;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/media3/extractor/ogg/OggPacket;->pageHeader:Landroidx/media3/extractor/ogg/OggPageHeader;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->type:I

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    iput-wide v4, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->granulePosition:J

    .line 15
    .line 16
    iput v3, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->pageSegmentCount:I

    .line 17
    .line 18
    iput v3, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->headerSize:I

    .line 19
    .line 20
    iput v3, v2, Landroidx/media3/extractor/ogg/OggPageHeader;->bodySize:I

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/media3/extractor/ogg/OggPacket;->packetArray:Landroidx/media3/common/util/ParsableByteArray;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    iput v2, v1, Landroidx/media3/extractor/ogg/OggPacket;->currentSegmentIndex:I

    .line 29
    .line 30
    iput-boolean v3, v1, Landroidx/media3/extractor/ogg/OggPacket;->populated:Z

    .line 31
    .line 32
    cmp-long p1, p1, v4

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-boolean p1, v0, Landroidx/media3/extractor/ogg/StreamReader;->seekMapSet:Z

    .line 37
    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/media3/extractor/ogg/StreamReader;->reset(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget p1, v0, Landroidx/media3/extractor/ogg/StreamReader;->state:I

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget p1, v0, Landroidx/media3/extractor/ogg/StreamReader;->sampleRate:I

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    mul-long/2addr p1, p3

    .line 52
    const-wide/32 p3, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long/2addr p1, p3

    .line 56
    iput-wide p1, v0, Landroidx/media3/extractor/ogg/StreamReader;->targetGranule:J

    .line 57
    .line 58
    iget-object p3, v0, Landroidx/media3/extractor/ogg/StreamReader;->oggSeeker:Landroidx/media3/extractor/ogg/OggSeeker;

    .line 59
    .line 60
    sget-object p4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p3, p1, p2}, Landroidx/media3/extractor/ogg/OggSeeker;->startSeek(J)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    iput p1, v0, Landroidx/media3/extractor/ogg/StreamReader;->state:I

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final sniff(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/media3/extractor/ogg/OggExtractor;->sniffInternal(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final sniffInternal(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 8

    .line 1
    new-instance v0, Landroidx/media3/extractor/ogg/OggPageHeader;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/extractor/ogg/OggPageHeader;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Landroidx/media3/extractor/ogg/OggPageHeader;->populate(Landroidx/media3/extractor/ExtractorInput;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Landroidx/media3/extractor/ogg/OggPageHeader;->type:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget v0, v0, Landroidx/media3/extractor/ogg/OggPageHeader;->bodySize:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 35
    .line 36
    invoke-interface {p1, v3, v0, v4}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Landroidx/media3/extractor/ogg/FlacReader;

    .line 69
    .line 70
    invoke-direct {p1}, Landroidx/media3/extractor/ogg/StreamReader;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->streamReader:Landroidx/media3/extractor/ogg/StreamReader;

    .line 74
    .line 75
    return v1

    .line 76
    :cond_1
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-static {v1, v2, v1}, Landroidx/media3/container/OpusUtil;->verifyVorbisHeaderCapturePattern(ILandroidx/media3/common/util/ParsableByteArray;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move p1, v3

    .line 85
    :goto_0
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p1, Landroidx/media3/extractor/ogg/VorbisReader;

    .line 88
    .line 89
    invoke-direct {p1}, Landroidx/media3/extractor/ogg/StreamReader;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->streamReader:Landroidx/media3/extractor/ogg/StreamReader;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Landroidx/media3/extractor/ogg/OpusReader;->OPUS_ID_HEADER_SIGNATURE:[B

    .line 99
    .line 100
    invoke-static {v2, p1}, Landroidx/media3/extractor/ogg/OpusReader;->peekPacketStartsWith(Landroidx/media3/common/util/ParsableByteArray;[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Landroidx/media3/extractor/ogg/OpusReader;

    .line 107
    .line 108
    invoke-direct {p1}, Landroidx/media3/extractor/ogg/StreamReader;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Landroidx/media3/extractor/ogg/OggExtractor;->streamReader:Landroidx/media3/extractor/ogg/StreamReader;

    .line 112
    .line 113
    :goto_1
    return v1

    .line 114
    :cond_3
    :goto_2
    return v3
.end method
