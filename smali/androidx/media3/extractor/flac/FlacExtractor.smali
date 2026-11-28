.class public final Landroidx/media3/extractor/flac/FlacExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public binarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

.field public final buffer:Landroidx/media3/common/util/ParsableByteArray;

.field public currentFrameBytesWritten:I

.field public currentFrameFirstSampleNumber:J

.field public extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

.field public flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

.field public frameStartMarker:I

.field public id3Metadata:Landroidx/media3/common/Metadata;

.field public final id3MetadataDisabled:Z

.field public final ignoreArtwork:Z

.field public minFrameSize:I

.field public final sampleNumberHolder:Landroidx/media3/extractor/PositionHolder;

.field public state:I

.field public final streamMarkerAndInfoBlock:[B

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
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->streamMarkerAndInfoBlock:[B

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/ParsableByteArray;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->buffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 22
    .line 23
    iput-boolean v2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->id3MetadataDisabled:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->ignoreArtwork:Z

    .line 26
    .line 27
    new-instance v0, Landroidx/media3/extractor/PositionHolder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->sampleNumberHolder:Landroidx/media3/extractor/PositionHolder;

    .line 33
    .line 34
    iput v2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->state:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final init(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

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
    iput-object v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 10
    .line 11
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorOutput;->endTracks()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->state:I

    .line 6
    .line 7
    iget-boolean v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->ignoreArtwork:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_2a

    .line 12
    .line 13
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->streamMarkerAndInfoBlock:[B

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    if-eq v2, v4, :cond_29

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v10, 0x3

    .line 21
    if-eq v2, v7, :cond_27

    .line 22
    .line 23
    const/4 v11, 0x7

    .line 24
    const/4 v12, 0x6

    .line 25
    if-eq v2, v10, :cond_1d

    .line 26
    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    const-wide/16 v15, -0x1

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    if-eq v2, v9, :cond_17

    .line 33
    .line 34
    if-ne v2, v3, :cond_16

    .line 35
    .line 36
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->binarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    iget-object v3, v2, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->seekOperationParams:Landroidx/media3/extractor/BinarySearchSeeker$SeekOperationParams;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-virtual {v2, v1, v3}, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->handlePendingSeek(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    return v1

    .line 61
    :cond_0
    iget-wide v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->currentFrameFirstSampleNumber:J

    .line 62
    .line 63
    cmp-long v2, v2, v15

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    if-nez v2, :cond_8

    .line 67
    .line 68
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 69
    .line 70
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v4}, Landroidx/media3/extractor/ExtractorInput;->advancePeekPosition(I)V

    .line 74
    .line 75
    .line 76
    new-array v6, v4, [B

    .line 77
    .line 78
    invoke-interface {v1, v5, v4, v6}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 79
    .line 80
    .line 81
    aget-byte v6, v6, v5

    .line 82
    .line 83
    and-int/2addr v6, v4

    .line 84
    if-ne v6, v4, :cond_1

    .line 85
    .line 86
    move v6, v4

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move v6, v5

    .line 89
    :goto_0
    invoke-interface {v1, v7}, Landroidx/media3/extractor/ExtractorInput;->advancePeekPosition(I)V

    .line 90
    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v11, v12

    .line 96
    :goto_1
    new-instance v7, Landroidx/media3/common/util/ParsableByteArray;

    .line 97
    .line 98
    invoke-direct {v7, v11}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iget-object v9, v7, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 102
    .line 103
    move v10, v5

    .line 104
    :goto_2
    if-ge v10, v11, :cond_4

    .line 105
    .line 106
    sub-int v12, v11, v10

    .line 107
    .line 108
    invoke-interface {v1, v10, v12, v9}, Landroidx/media3/extractor/ExtractorInput;->peek(II[B)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-ne v12, v3, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    add-int/2addr v10, v12

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_3
    invoke-virtual {v7, v10}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->readUtf8EncodedLong()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    iget v1, v2, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    .line 131
    .line 132
    int-to-long v6, v1

    .line 133
    mul-long/2addr v9, v6

    .line 134
    :goto_4
    iget-wide v1, v2, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 135
    .line 136
    cmp-long v3, v1, v13

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    cmp-long v1, v9, v1

    .line 141
    .line 142
    if-lez v1, :cond_6

    .line 143
    .line 144
    :catch_0
    move v4, v5

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move-wide v13, v9

    .line 147
    :goto_5
    if-eqz v4, :cond_7

    .line 148
    .line 149
    iput-wide v13, v0, Landroidx/media3/extractor/flac/FlacExtractor;->currentFrameFirstSampleNumber:J

    .line 150
    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_7
    invoke-static {v8, v8}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    throw v1

    .line 158
    :cond_8
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->buffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 159
    .line 160
    iget v6, v2, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 161
    .line 162
    const-wide/32 v7, 0xf4240

    .line 163
    .line 164
    .line 165
    const v9, 0x8000

    .line 166
    .line 167
    .line 168
    if-ge v6, v9, :cond_b

    .line 169
    .line 170
    iget-object v10, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 171
    .line 172
    sub-int/2addr v9, v6

    .line 173
    invoke-interface {v1, v10, v6, v9}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ne v1, v3, :cond_9

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    move v4, v5

    .line 181
    :goto_6
    if-nez v4, :cond_a

    .line 182
    .line 183
    add-int/2addr v6, v1

    .line 184
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_c

    .line 193
    .line 194
    iget-wide v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->currentFrameFirstSampleNumber:J

    .line 195
    .line 196
    mul-long/2addr v1, v7

    .line 197
    iget-object v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 198
    .line 199
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 200
    .line 201
    iget v4, v4, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 202
    .line 203
    int-to-long v4, v4

    .line 204
    div-long v7, v1, v4

    .line 205
    .line 206
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 207
    .line 208
    iget v10, v0, Landroidx/media3/extractor/flac/FlacExtractor;->currentFrameBytesWritten:I

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v9, 0x1

    .line 213
    invoke-interface/range {v6 .. v12}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 214
    .line 215
    .line 216
    return v3

    .line 217
    :cond_b
    move v4, v5

    .line 218
    :cond_c
    :goto_7
    iget v1, v2, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 219
    .line 220
    iget v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->currentFrameBytesWritten:I

    .line 221
    .line 222
    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->minFrameSize:I

    .line 223
    .line 224
    if-ge v3, v6, :cond_d

    .line 225
    .line 226
    sub-int/2addr v6, v3

    .line 227
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 236
    .line 237
    .line 238
    :cond_d
    iget-object v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget v3, v2, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 244
    .line 245
    :goto_8
    iget v6, v2, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 246
    .line 247
    const/16 v9, 0x10

    .line 248
    .line 249
    sub-int/2addr v6, v9

    .line 250
    iget-object v10, v0, Landroidx/media3/extractor/flac/FlacExtractor;->sampleNumberHolder:Landroidx/media3/extractor/PositionHolder;

    .line 251
    .line 252
    if-gt v3, v6, :cond_f

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 255
    .line 256
    .line 257
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 258
    .line 259
    iget v11, v0, Landroidx/media3/extractor/flac/FlacExtractor;->frameStartMarker:I

    .line 260
    .line 261
    invoke-static {v2, v6, v11, v10}, Landroidx/media3/extractor/AacUtil;->checkAndReadFrameHeader(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/FlacStreamMetadata;ILandroidx/media3/extractor/PositionHolder;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_e

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 268
    .line 269
    .line 270
    iget-wide v3, v10, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_f
    if-eqz v4, :cond_13

    .line 277
    .line 278
    :goto_9
    iget v4, v2, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 279
    .line 280
    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->minFrameSize:I

    .line 281
    .line 282
    sub-int v6, v4, v6

    .line 283
    .line 284
    if-gt v3, v6, :cond_12

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 287
    .line 288
    .line 289
    :try_start_1
    iget-object v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 290
    .line 291
    iget v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->frameStartMarker:I

    .line 292
    .line 293
    invoke-static {v2, v4, v6, v10}, Landroidx/media3/extractor/AacUtil;->checkAndReadFrameHeader(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/extractor/FlacStreamMetadata;ILandroidx/media3/extractor/PositionHolder;)Z

    .line 294
    .line 295
    .line 296
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    goto :goto_a

    .line 298
    :catch_1
    move v4, v5

    .line 299
    :goto_a
    iget v6, v2, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 300
    .line 301
    iget v11, v2, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 302
    .line 303
    if-le v6, v11, :cond_10

    .line 304
    .line 305
    move v4, v5

    .line 306
    :cond_10
    if-eqz v4, :cond_11

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 309
    .line 310
    .line 311
    iget-wide v3, v10, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_12
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_13
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 322
    .line 323
    .line 324
    :goto_b
    move-wide v3, v15

    .line 325
    :goto_c
    iget v6, v2, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 326
    .line 327
    sub-int/2addr v6, v1

    .line 328
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 332
    .line 333
    invoke-interface {v1, v6, v2}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 334
    .line 335
    .line 336
    iget v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->currentFrameBytesWritten:I

    .line 337
    .line 338
    add-int/2addr v1, v6

    .line 339
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->currentFrameBytesWritten:I

    .line 340
    .line 341
    cmp-long v6, v3, v15

    .line 342
    .line 343
    if-eqz v6, :cond_14

    .line 344
    .line 345
    iget-wide v10, v0, Landroidx/media3/extractor/flac/FlacExtractor;->currentFrameFirstSampleNumber:J

    .line 346
    .line 347
    mul-long/2addr v10, v7

    .line 348
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 349
    .line 350
    sget-object v7, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 351
    .line 352
    iget v6, v6, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 353
    .line 354
    int-to-long v6, v6

    .line 355
    div-long v18, v10, v6

    .line 356
    .line 357
    iget-object v6, v0, Landroidx/media3/extractor/flac/FlacExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const/16 v20, 0x1

    .line 364
    .line 365
    move/from16 v21, v1

    .line 366
    .line 367
    move-object/from16 v17, v6

    .line 368
    .line 369
    invoke-interface/range {v17 .. v23}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 370
    .line 371
    .line 372
    iput v5, v0, Landroidx/media3/extractor/flac/FlacExtractor;->currentFrameBytesWritten:I

    .line 373
    .line 374
    iput-wide v3, v0, Landroidx/media3/extractor/flac/FlacExtractor;->currentFrameFirstSampleNumber:J

    .line 375
    .line 376
    :cond_14
    iget-object v1, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 377
    .line 378
    array-length v1, v1

    .line 379
    iget v3, v2, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 380
    .line 381
    sub-int/2addr v1, v3

    .line 382
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-ge v3, v9, :cond_15

    .line 387
    .line 388
    if-ge v1, v9, :cond_15

    .line 389
    .line 390
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 395
    .line 396
    iget v4, v2, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 397
    .line 398
    invoke-static {v3, v4, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 405
    .line 406
    .line 407
    :cond_15
    :goto_d
    return v5

    .line 408
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :cond_17
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 415
    .line 416
    .line 417
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 418
    .line 419
    invoke-direct {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 420
    .line 421
    .line 422
    iget-object v6, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 423
    .line 424
    invoke-interface {v1, v5, v7, v6}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    shr-int/lit8 v6, v2, 0x2

    .line 432
    .line 433
    const/16 v7, 0x3ffe

    .line 434
    .line 435
    if-ne v6, v7, :cond_1c

    .line 436
    .line 437
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 438
    .line 439
    .line 440
    iput v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->frameStartMarker:I

    .line 441
    .line 442
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 443
    .line 444
    sget-object v6, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 445
    .line 446
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 451
    .line 452
    .line 453
    move-result-wide v26

    .line 454
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 460
    .line 461
    iget-object v8, v1, Landroidx/media3/extractor/FlacStreamMetadata;->seekTable:Lcom/google/common/collect/Maps$10;

    .line 462
    .line 463
    if-eqz v8, :cond_18

    .line 464
    .line 465
    iget-object v8, v8, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v8, [J

    .line 468
    .line 469
    array-length v8, v8

    .line 470
    if-lez v8, :cond_18

    .line 471
    .line 472
    new-instance v8, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 473
    .line 474
    invoke-direct {v8, v1, v6, v7, v4}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(Ljava/lang/Object;JI)V

    .line 475
    .line 476
    .line 477
    move v15, v5

    .line 478
    goto/16 :goto_11

    .line 479
    .line 480
    :cond_18
    cmp-long v4, v26, v15

    .line 481
    .line 482
    if-eqz v4, :cond_1b

    .line 483
    .line 484
    iget-wide v8, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 485
    .line 486
    cmp-long v4, v8, v13

    .line 487
    .line 488
    if-lez v4, :cond_1b

    .line 489
    .line 490
    new-instance v17, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 491
    .line 492
    iget v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->frameStartMarker:I

    .line 493
    .line 494
    iget v8, v1, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    .line 495
    .line 496
    new-instance v9, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 497
    .line 498
    const/16 v10, 0x11

    .line 499
    .line 500
    invoke-direct {v9, v1, v10}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 501
    .line 502
    .line 503
    new-instance v10, Landroidx/media3/extractor/flac/FlacBinarySearchSeeker$FlacTimestampSeeker;

    .line 504
    .line 505
    invoke-direct {v10, v1, v4}, Landroidx/media3/extractor/flac/FlacBinarySearchSeeker$FlacTimestampSeeker;-><init>(Landroidx/media3/extractor/FlacStreamMetadata;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 509
    .line 510
    .line 511
    move-result-wide v20

    .line 512
    iget-wide v13, v1, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 513
    .line 514
    iget v4, v1, Landroidx/media3/extractor/FlacStreamMetadata;->maxFrameSize:I

    .line 515
    .line 516
    if-lez v4, :cond_19

    .line 517
    .line 518
    move v15, v5

    .line 519
    move-wide/from16 v24, v6

    .line 520
    .line 521
    int-to-long v5, v4

    .line 522
    int-to-long v3, v8

    .line 523
    add-long/2addr v5, v3

    .line 524
    const-wide/16 v3, 0x2

    .line 525
    .line 526
    div-long/2addr v5, v3

    .line 527
    const-wide/16 v3, 0x1

    .line 528
    .line 529
    add-long/2addr v5, v3

    .line 530
    :goto_e
    move-wide/from16 v28, v5

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_19
    move v15, v5

    .line 534
    move-wide/from16 v24, v6

    .line 535
    .line 536
    iget v3, v1, Landroidx/media3/extractor/FlacStreamMetadata;->minBlockSizeSamples:I

    .line 537
    .line 538
    iget v4, v1, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    .line 539
    .line 540
    if-ne v3, v4, :cond_1a

    .line 541
    .line 542
    if-lez v3, :cond_1a

    .line 543
    .line 544
    int-to-long v3, v3

    .line 545
    goto :goto_f

    .line 546
    :cond_1a
    const-wide/16 v3, 0x1000

    .line 547
    .line 548
    :goto_f
    iget v5, v1, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 549
    .line 550
    int-to-long v5, v5

    .line 551
    mul-long/2addr v3, v5

    .line 552
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    .line 553
    .line 554
    int-to-long v5, v1

    .line 555
    mul-long/2addr v3, v5

    .line 556
    const-wide/16 v5, 0x8

    .line 557
    .line 558
    div-long/2addr v3, v5

    .line 559
    const-wide/16 v5, 0x40

    .line 560
    .line 561
    add-long/2addr v5, v3

    .line 562
    goto :goto_e

    .line 563
    :goto_10
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 564
    .line 565
    .line 566
    move-result v30

    .line 567
    move-object/from16 v18, v9

    .line 568
    .line 569
    move-object/from16 v19, v10

    .line 570
    .line 571
    move-wide/from16 v22, v13

    .line 572
    .line 573
    invoke-direct/range {v17 .. v30}, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;-><init>(Landroidx/media3/extractor/BinarySearchSeeker$SeekTimestampConverter;Landroidx/media3/extractor/BinarySearchSeeker$TimestampSeeker;JJJJJI)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v1, v17

    .line 577
    .line 578
    iput-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->binarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 579
    .line 580
    iget-object v8, v1, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->seekMap:Landroidx/media3/extractor/BinarySearchSeeker$BinarySearchSeekMap;

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_1b
    move v15, v5

    .line 584
    new-instance v8, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 585
    .line 586
    invoke-virtual {v1}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 587
    .line 588
    .line 589
    move-result-wide v3

    .line 590
    invoke-direct {v8, v3, v4}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 591
    .line 592
    .line 593
    :goto_11
    invoke-interface {v2, v8}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 594
    .line 595
    .line 596
    const/4 v1, 0x5

    .line 597
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->state:I

    .line 598
    .line 599
    return v15

    .line 600
    :cond_1c
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 601
    .line 602
    .line 603
    const-string v1, "First frame does not start with sync code."

    .line 604
    .line 605
    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    throw v1

    .line 610
    :cond_1d
    move v15, v5

    .line 611
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 612
    .line 613
    move v4, v15

    .line 614
    :goto_12
    if-nez v4, :cond_26

    .line 615
    .line 616
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 617
    .line 618
    .line 619
    new-instance v4, Landroidx/media3/container/VorbisBitArray;

    .line 620
    .line 621
    new-array v5, v9, [B

    .line 622
    .line 623
    invoke-direct {v4, v5, v9}, Landroidx/media3/container/VorbisBitArray;-><init>([BI)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v1, v15, v9, v5}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    invoke-virtual {v4, v11}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    const/16 v8, 0x18

    .line 638
    .line 639
    invoke-virtual {v4, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    add-int/2addr v4, v9

    .line 644
    if-nez v7, :cond_1e

    .line 645
    .line 646
    const/16 v2, 0x26

    .line 647
    .line 648
    new-array v4, v2, [B

    .line 649
    .line 650
    invoke-interface {v1, v4, v15, v2}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 651
    .line 652
    .line 653
    new-instance v2, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 654
    .line 655
    invoke-direct {v2, v4, v9}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>([BI)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_18

    .line 659
    .line 660
    :cond_1e
    if-eqz v2, :cond_25

    .line 661
    .line 662
    iget-object v8, v2, Landroidx/media3/extractor/FlacStreamMetadata;->metadata:Landroidx/media3/common/Metadata;

    .line 663
    .line 664
    if-ne v7, v10, :cond_1f

    .line 665
    .line 666
    new-instance v7, Landroidx/media3/common/util/ParsableByteArray;

    .line 667
    .line 668
    invoke-direct {v7, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 669
    .line 670
    .line 671
    iget-object v8, v7, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 672
    .line 673
    invoke-interface {v1, v8, v15, v4}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 674
    .line 675
    .line 676
    invoke-static {v7}, Landroidx/media3/extractor/AacUtil;->readSeekTableMetadataBlock(Landroidx/media3/common/util/ParsableByteArray;)Lcom/google/common/collect/Maps$10;

    .line 677
    .line 678
    .line 679
    move-result-object v26

    .line 680
    new-instance v16, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 681
    .line 682
    iget v4, v2, Landroidx/media3/extractor/FlacStreamMetadata;->minBlockSizeSamples:I

    .line 683
    .line 684
    iget v7, v2, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    .line 685
    .line 686
    iget v8, v2, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    .line 687
    .line 688
    iget v13, v2, Landroidx/media3/extractor/FlacStreamMetadata;->maxFrameSize:I

    .line 689
    .line 690
    iget v14, v2, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 691
    .line 692
    iget v11, v2, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 693
    .line 694
    iget v15, v2, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    .line 695
    .line 696
    move/from16 v22, v11

    .line 697
    .line 698
    iget-wide v10, v2, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 699
    .line 700
    iget-object v2, v2, Landroidx/media3/extractor/FlacStreamMetadata;->metadata:Landroidx/media3/common/Metadata;

    .line 701
    .line 702
    move-object/from16 v27, v2

    .line 703
    .line 704
    move/from16 v17, v4

    .line 705
    .line 706
    move/from16 v18, v7

    .line 707
    .line 708
    move/from16 v19, v8

    .line 709
    .line 710
    move-wide/from16 v24, v10

    .line 711
    .line 712
    move/from16 v20, v13

    .line 713
    .line 714
    move/from16 v21, v14

    .line 715
    .line 716
    move/from16 v23, v15

    .line 717
    .line 718
    invoke-direct/range {v16 .. v27}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>(IIIIIIIJLcom/google/common/collect/Maps$10;Landroidx/media3/common/Metadata;)V

    .line 719
    .line 720
    .line 721
    :goto_13
    move-object/from16 v2, v16

    .line 722
    .line 723
    goto/16 :goto_18

    .line 724
    .line 725
    :cond_1f
    if-ne v7, v9, :cond_21

    .line 726
    .line 727
    new-instance v7, Landroidx/media3/common/util/ParsableByteArray;

    .line 728
    .line 729
    invoke-direct {v7, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 730
    .line 731
    .line 732
    iget-object v10, v7, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    invoke-interface {v1, v10, v15, v4}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 739
    .line 740
    .line 741
    invoke-static {v7, v15, v15}, Landroidx/media3/container/OpusUtil;->readVorbisCommentHeader(Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/appcompat/widget/Toolbar$3;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    iget-object v4, v4, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v4, [Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-static {v4}, Landroidx/media3/extractor/VorbisUtil;->parseVorbisComments(Ljava/util/List;)Landroidx/media3/common/Metadata;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    if-nez v8, :cond_20

    .line 758
    .line 759
    :goto_14
    move-object/from16 v27, v4

    .line 760
    .line 761
    goto :goto_15

    .line 762
    :cond_20
    invoke-virtual {v8, v4}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    goto :goto_14

    .line 767
    :goto_15
    new-instance v16, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 768
    .line 769
    iget v4, v2, Landroidx/media3/extractor/FlacStreamMetadata;->minBlockSizeSamples:I

    .line 770
    .line 771
    iget v7, v2, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    .line 772
    .line 773
    iget v8, v2, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    .line 774
    .line 775
    iget v10, v2, Landroidx/media3/extractor/FlacStreamMetadata;->maxFrameSize:I

    .line 776
    .line 777
    iget v11, v2, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 778
    .line 779
    iget v13, v2, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 780
    .line 781
    iget v14, v2, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    .line 782
    .line 783
    move/from16 v20, v10

    .line 784
    .line 785
    iget-wide v9, v2, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 786
    .line 787
    iget-object v2, v2, Landroidx/media3/extractor/FlacStreamMetadata;->seekTable:Lcom/google/common/collect/Maps$10;

    .line 788
    .line 789
    move-object/from16 v26, v2

    .line 790
    .line 791
    move/from16 v17, v4

    .line 792
    .line 793
    move/from16 v18, v7

    .line 794
    .line 795
    move/from16 v19, v8

    .line 796
    .line 797
    move-wide/from16 v24, v9

    .line 798
    .line 799
    move/from16 v21, v11

    .line 800
    .line 801
    move/from16 v22, v13

    .line 802
    .line 803
    move/from16 v23, v14

    .line 804
    .line 805
    invoke-direct/range {v16 .. v27}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>(IIIIIIIJLcom/google/common/collect/Maps$10;Landroidx/media3/common/Metadata;)V

    .line 806
    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_21
    if-ne v7, v12, :cond_24

    .line 810
    .line 811
    if-eqz v3, :cond_22

    .line 812
    .line 813
    invoke-interface {v1, v4}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 814
    .line 815
    .line 816
    goto :goto_18

    .line 817
    :cond_22
    new-instance v7, Landroidx/media3/common/util/ParsableByteArray;

    .line 818
    .line 819
    invoke-direct {v7, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 820
    .line 821
    .line 822
    iget-object v9, v7, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 823
    .line 824
    const/4 v15, 0x0

    .line 825
    invoke-interface {v1, v9, v15, v4}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 826
    .line 827
    .line 828
    const/4 v4, 0x4

    .line 829
    invoke-virtual {v7, v4}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 830
    .line 831
    .line 832
    invoke-static {v7}, Landroidx/media3/extractor/metadata/flac/PictureFrame;->fromPictureBlock(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/metadata/flac/PictureFrame;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    new-instance v7, Landroidx/media3/common/Metadata;

    .line 841
    .line 842
    invoke-direct {v7, v4}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 843
    .line 844
    .line 845
    if-nez v8, :cond_23

    .line 846
    .line 847
    :goto_16
    move-object/from16 v27, v7

    .line 848
    .line 849
    goto :goto_17

    .line 850
    :cond_23
    invoke-virtual {v8, v7}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    goto :goto_16

    .line 855
    :goto_17
    new-instance v16, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 856
    .line 857
    iget v4, v2, Landroidx/media3/extractor/FlacStreamMetadata;->minBlockSizeSamples:I

    .line 858
    .line 859
    iget v7, v2, Landroidx/media3/extractor/FlacStreamMetadata;->maxBlockSizeSamples:I

    .line 860
    .line 861
    iget v8, v2, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    .line 862
    .line 863
    iget v9, v2, Landroidx/media3/extractor/FlacStreamMetadata;->maxFrameSize:I

    .line 864
    .line 865
    iget v10, v2, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 866
    .line 867
    iget v11, v2, Landroidx/media3/extractor/FlacStreamMetadata;->channels:I

    .line 868
    .line 869
    iget v13, v2, Landroidx/media3/extractor/FlacStreamMetadata;->bitsPerSample:I

    .line 870
    .line 871
    move/from16 v23, v13

    .line 872
    .line 873
    iget-wide v12, v2, Landroidx/media3/extractor/FlacStreamMetadata;->totalSamples:J

    .line 874
    .line 875
    iget-object v2, v2, Landroidx/media3/extractor/FlacStreamMetadata;->seekTable:Lcom/google/common/collect/Maps$10;

    .line 876
    .line 877
    move-object/from16 v26, v2

    .line 878
    .line 879
    move/from16 v17, v4

    .line 880
    .line 881
    move/from16 v18, v7

    .line 882
    .line 883
    move/from16 v19, v8

    .line 884
    .line 885
    move/from16 v20, v9

    .line 886
    .line 887
    move/from16 v21, v10

    .line 888
    .line 889
    move/from16 v22, v11

    .line 890
    .line 891
    move-wide/from16 v24, v12

    .line 892
    .line 893
    invoke-direct/range {v16 .. v27}, Landroidx/media3/extractor/FlacStreamMetadata;-><init>(IIIIIIIJLcom/google/common/collect/Maps$10;Landroidx/media3/common/Metadata;)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_13

    .line 897
    .line 898
    :cond_24
    invoke-interface {v1, v4}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 899
    .line 900
    .line 901
    :goto_18
    sget-object v4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 902
    .line 903
    iput-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 904
    .line 905
    move v4, v5

    .line 906
    const/4 v9, 0x4

    .line 907
    const/4 v10, 0x3

    .line 908
    const/4 v11, 0x7

    .line 909
    const/4 v12, 0x6

    .line 910
    const/4 v15, 0x0

    .line 911
    goto/16 :goto_12

    .line 912
    .line 913
    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 914
    .line 915
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 916
    .line 917
    .line 918
    throw v1

    .line 919
    :cond_26
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 925
    .line 926
    iget v1, v1, Landroidx/media3/extractor/FlacStreamMetadata;->minFrameSize:I

    .line 927
    .line 928
    const/4 v14, 0x6

    .line 929
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->minFrameSize:I

    .line 934
    .line 935
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 936
    .line 937
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->id3Metadata:Landroidx/media3/common/Metadata;

    .line 938
    .line 939
    invoke-virtual {v1, v6, v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getFormat([BLandroidx/media3/common/Metadata;)Landroidx/media3/common/Format;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 944
    .line 945
    invoke-virtual {v1}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    const-string v3, "audio/flac"

    .line 950
    .line 951
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    iput-object v3, v1, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 956
    .line 957
    invoke-static {v1, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 958
    .line 959
    .line 960
    iget-object v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->trackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 961
    .line 962
    iget-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->flacStreamMetadata:Landroidx/media3/extractor/FlacStreamMetadata;

    .line 963
    .line 964
    invoke-virtual {v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 965
    .line 966
    .line 967
    move-result-wide v2

    .line 968
    invoke-interface {v1, v2, v3}, Landroidx/media3/extractor/TrackOutput;->durationUs(J)V

    .line 969
    .line 970
    .line 971
    const/4 v4, 0x4

    .line 972
    iput v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->state:I

    .line 973
    .line 974
    const/4 v15, 0x0

    .line 975
    return v15

    .line 976
    :cond_27
    move v15, v5

    .line 977
    move v4, v9

    .line 978
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 979
    .line 980
    invoke-direct {v2, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 981
    .line 982
    .line 983
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 984
    .line 985
    invoke-interface {v1, v3, v15, v4}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 989
    .line 990
    .line 991
    move-result-wide v1

    .line 992
    const-wide/32 v3, 0x664c6143

    .line 993
    .line 994
    .line 995
    cmp-long v1, v1, v3

    .line 996
    .line 997
    if-nez v1, :cond_28

    .line 998
    .line 999
    const/4 v1, 0x3

    .line 1000
    iput v1, v0, Landroidx/media3/extractor/flac/FlacExtractor;->state:I

    .line 1001
    .line 1002
    return v15

    .line 1003
    :cond_28
    const-string v1, "Failed to read FLAC stream marker."

    .line 1004
    .line 1005
    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    throw v1

    .line 1010
    :cond_29
    move v15, v5

    .line 1011
    array-length v2, v6

    .line 1012
    invoke-interface {v1, v15, v2, v6}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 1016
    .line 1017
    .line 1018
    iput v7, v0, Landroidx/media3/extractor/flac/FlacExtractor;->state:I

    .line 1019
    .line 1020
    return v15

    .line 1021
    :cond_2a
    iget-boolean v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->id3MetadataDisabled:Z

    .line 1022
    .line 1023
    xor-int/2addr v2, v4

    .line 1024
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPeekPosition()J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v5

    .line 1031
    invoke-static {v1, v2, v3}, Landroidx/media3/extractor/AacUtil;->peekId3Metadata(Landroidx/media3/extractor/ExtractorInput;ZZ)Landroidx/media3/common/Metadata;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPeekPosition()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v7

    .line 1039
    sub-long/2addr v7, v5

    .line 1040
    long-to-int v3, v7

    .line 1041
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 1042
    .line 1043
    .line 1044
    iput-object v2, v0, Landroidx/media3/extractor/flac/FlacExtractor;->id3Metadata:Landroidx/media3/common/Metadata;

    .line 1045
    .line 1046
    iput v4, v0, Landroidx/media3/extractor/flac/FlacExtractor;->state:I

    .line 1047
    .line 1048
    const/4 v15, 0x0

    .line 1049
    return v15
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
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->state:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->binarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->setSeekTargetUs(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Landroidx/media3/extractor/flac/FlacExtractor;->currentFrameFirstSampleNumber:J

    .line 26
    .line 27
    iput p2, p0, Landroidx/media3/extractor/flac/FlacExtractor;->currentFrameBytesWritten:I

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/media3/extractor/flac/FlacExtractor;->buffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final sniff(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0}, Landroidx/media3/extractor/AacUtil;->peekId3Metadata(Landroidx/media3/extractor/ExtractorInput;ZZ)Landroidx/media3/common/Metadata;

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 12
    .line 13
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 14
    .line 15
    invoke-virtual {p1, v3, v0, v2, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->peekFully([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/32 v3, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v1, v3

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    return v0
.end method
