.class public final Landroidx/media3/extractor/ts/PsExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public final durationReader:Landroidx/media3/extractor/ts/PsDurationReader;

.field public foundAllTracks:Z

.field public foundAudioTrack:Z

.field public foundVideoTrack:Z

.field public hasOutputSeekMap:Z

.field public lastTrackPosition:J

.field public output:Landroidx/media3/extractor/ExtractorOutput;

.field public psBinarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

.field public final psPacketBuffer:Landroidx/media3/common/util/ParsableByteArray;

.field public final psPayloadReaders:Landroid/util/SparseArray;

.field public final timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/common/util/TimestampAdjuster;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Landroidx/media3/common/util/TimestampAdjuster;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/extractor/ts/PsExtractor;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 12
    .line 13
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/extractor/ts/PsExtractor;->psPacketBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/extractor/ts/PsExtractor;->psPayloadReaders:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Landroidx/media3/extractor/ts/PsDurationReader;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Landroidx/media3/extractor/ts/PsDurationReader;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/media3/extractor/ts/PsExtractor;->durationReader:Landroidx/media3/extractor/ts/PsDurationReader;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final init(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/ts/PsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    return-void
.end method

.method public final onEndOfInput()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/extractor/ts/PsExtractor;->psPayloadReaders:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/media3/extractor/ts/PsExtractor$PesReader;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->pesPayloadReader:Landroidx/media3/extractor/ts/ElementaryStreamReader;

    .line 17
    .line 18
    invoke-interface {v1}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->endOfInputReached()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 13
    .line 14
    .line 15
    move-result-wide v13

    .line 16
    const-wide/16 v18, -0x1

    .line 17
    .line 18
    cmp-long v3, v13, v18

    .line 19
    .line 20
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/16 v7, 0x1ba

    .line 26
    .line 27
    iget-object v8, v0, Landroidx/media3/extractor/ts/PsExtractor;->durationReader:Landroidx/media3/extractor/ts/PsDurationReader;

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    if-eqz v3, :cond_a

    .line 33
    .line 34
    iget-boolean v12, v8, Landroidx/media3/extractor/ts/PsDurationReader;->isDurationRead:Z

    .line 35
    .line 36
    if-nez v12, :cond_a

    .line 37
    .line 38
    iget-object v3, v8, Landroidx/media3/extractor/ts/PsDurationReader;->scrTimestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 39
    .line 40
    iget-object v12, v8, Landroidx/media3/extractor/ts/PsDurationReader;->packetBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 41
    .line 42
    iget-boolean v13, v8, Landroidx/media3/extractor/ts/PsDurationReader;->isLastScrValueRead:Z

    .line 43
    .line 44
    const-wide/16 v14, 0x4e20

    .line 45
    .line 46
    if-nez v13, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    long-to-int v13, v13

    .line 57
    int-to-long v14, v13

    .line 58
    sub-long/2addr v3, v14

    .line 59
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    cmp-long v14, v14, v3

    .line 64
    .line 65
    if-eqz v14, :cond_0

    .line 66
    .line 67
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 68
    .line 69
    return v10

    .line 70
    :cond_0
    invoke-virtual {v12, v13}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v12, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 77
    .line 78
    invoke-interface {v1, v11, v13, v2}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 79
    .line 80
    .line 81
    iget v1, v12, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 82
    .line 83
    iget v2, v12, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 84
    .line 85
    sub-int/2addr v2, v9

    .line 86
    :goto_0
    if-lt v2, v1, :cond_2

    .line 87
    .line 88
    iget-object v3, v12, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 89
    .line 90
    invoke-static {v2, v3}, Landroidx/media3/extractor/ts/PsDurationReader;->peekIntAtPosition(I[B)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v3, v7, :cond_1

    .line 95
    .line 96
    add-int/lit8 v3, v2, 0x4

    .line 97
    .line 98
    invoke-virtual {v12, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v12}, Landroidx/media3/extractor/ts/PsDurationReader;->readScrValueFromPack(Landroidx/media3/common/util/ParsableByteArray;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    cmp-long v9, v3, v5

    .line 106
    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    move-wide v5, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    :goto_1
    iput-wide v5, v8, Landroidx/media3/extractor/ts/PsDurationReader;->lastScrValue:J

    .line 115
    .line 116
    iput-boolean v10, v8, Landroidx/media3/extractor/ts/PsDurationReader;->isLastScrValueRead:Z

    .line 117
    .line 118
    return v11

    .line 119
    :cond_3
    move-wide/from16 v20, v5

    .line 120
    .line 121
    const/16 v16, 0x3

    .line 122
    .line 123
    iget-wide v4, v8, Landroidx/media3/extractor/ts/PsDurationReader;->lastScrValue:J

    .line 124
    .line 125
    cmp-long v4, v4, v20

    .line 126
    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v8, v1}, Landroidx/media3/extractor/ts/PsDurationReader;->finishReadDuration(Landroidx/media3/extractor/ExtractorInput;)V

    .line 130
    .line 131
    .line 132
    return v11

    .line 133
    :cond_4
    iget-boolean v4, v8, Landroidx/media3/extractor/ts/PsDurationReader;->isFirstScrValueRead:Z

    .line 134
    .line 135
    if-nez v4, :cond_8

    .line 136
    .line 137
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    long-to-int v3, v3

    .line 146
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    int-to-long v13, v11

    .line 151
    cmp-long v4, v4, v13

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    iput-wide v13, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 156
    .line 157
    return v10

    .line 158
    :cond_5
    invoke-virtual {v12, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v12, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 165
    .line 166
    invoke-interface {v1, v11, v3, v2}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 167
    .line 168
    .line 169
    iget v1, v12, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 170
    .line 171
    iget v2, v12, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 172
    .line 173
    :goto_2
    add-int/lit8 v3, v2, -0x3

    .line 174
    .line 175
    if-ge v1, v3, :cond_7

    .line 176
    .line 177
    iget-object v3, v12, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 178
    .line 179
    invoke-static {v1, v3}, Landroidx/media3/extractor/ts/PsDurationReader;->peekIntAtPosition(I[B)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-ne v3, v7, :cond_6

    .line 184
    .line 185
    add-int/lit8 v3, v1, 0x4

    .line 186
    .line 187
    invoke-virtual {v12, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v12}, Landroidx/media3/extractor/ts/PsDurationReader;->readScrValueFromPack(Landroidx/media3/common/util/ParsableByteArray;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    cmp-long v5, v3, v20

    .line 195
    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    move-wide v5, v3

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move-wide/from16 v5, v20

    .line 204
    .line 205
    :goto_3
    iput-wide v5, v8, Landroidx/media3/extractor/ts/PsDurationReader;->firstScrValue:J

    .line 206
    .line 207
    iput-boolean v10, v8, Landroidx/media3/extractor/ts/PsDurationReader;->isFirstScrValueRead:Z

    .line 208
    .line 209
    return v11

    .line 210
    :cond_8
    iget-wide v4, v8, Landroidx/media3/extractor/ts/PsDurationReader;->firstScrValue:J

    .line 211
    .line 212
    cmp-long v2, v4, v20

    .line 213
    .line 214
    if-nez v2, :cond_9

    .line 215
    .line 216
    invoke-virtual {v8, v1}, Landroidx/media3/extractor/ts/PsDurationReader;->finishReadDuration(Landroidx/media3/extractor/ExtractorInput;)V

    .line 217
    .line 218
    .line 219
    return v11

    .line 220
    :cond_9
    invoke-virtual {v3, v4, v5}, Landroidx/media3/common/util/TimestampAdjuster;->adjustTsTimestamp(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    iget-wide v6, v8, Landroidx/media3/extractor/ts/PsDurationReader;->lastScrValue:J

    .line 225
    .line 226
    invoke-virtual {v3, v6, v7}, Landroidx/media3/common/util/TimestampAdjuster;->adjustTsTimestampGreaterThanPreviousTimestamp(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    sub-long/2addr v2, v4

    .line 231
    iput-wide v2, v8, Landroidx/media3/extractor/ts/PsDurationReader;->durationUs:J

    .line 232
    .line 233
    invoke-virtual {v8, v1}, Landroidx/media3/extractor/ts/PsDurationReader;->finishReadDuration(Landroidx/media3/extractor/ExtractorInput;)V

    .line 234
    .line 235
    .line 236
    return v11

    .line 237
    :cond_a
    move-wide/from16 v20, v5

    .line 238
    .line 239
    const/16 v16, 0x3

    .line 240
    .line 241
    iget-boolean v4, v0, Landroidx/media3/extractor/ts/PsExtractor;->hasOutputSeekMap:Z

    .line 242
    .line 243
    if-nez v4, :cond_c

    .line 244
    .line 245
    iput-boolean v10, v0, Landroidx/media3/extractor/ts/PsExtractor;->hasOutputSeekMap:Z

    .line 246
    .line 247
    iget-wide v4, v8, Landroidx/media3/extractor/ts/PsDurationReader;->durationUs:J

    .line 248
    .line 249
    cmp-long v6, v4, v20

    .line 250
    .line 251
    if-eqz v6, :cond_b

    .line 252
    .line 253
    move-wide v5, v4

    .line 254
    new-instance v4, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 255
    .line 256
    iget-object v8, v8, Landroidx/media3/extractor/ts/PsDurationReader;->scrTimestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 257
    .line 258
    move-wide/from16 v20, v5

    .line 259
    .line 260
    new-instance v5, Landroidx/media3/effect/TextureOverlay$1;

    .line 261
    .line 262
    const/16 v6, 0x17

    .line 263
    .line 264
    invoke-direct {v5, v6}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 265
    .line 266
    .line 267
    new-instance v6, Lcoil3/memory/RealStrongMemoryCache;

    .line 268
    .line 269
    invoke-direct {v6, v8}, Lcoil3/memory/RealStrongMemoryCache;-><init>(Landroidx/media3/common/util/TimestampAdjuster;)V

    .line 270
    .line 271
    .line 272
    const-wide/16 v22, 0x1

    .line 273
    .line 274
    add-long v22, v20, v22

    .line 275
    .line 276
    move/from16 v8, v16

    .line 277
    .line 278
    const-wide/16 v15, 0xbc

    .line 279
    .line 280
    const/16 v17, 0x3e8

    .line 281
    .line 282
    move/from16 v24, v11

    .line 283
    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    move/from16 v25, v3

    .line 287
    .line 288
    move v3, v9

    .line 289
    move-wide/from16 v7, v20

    .line 290
    .line 291
    move-wide/from16 v9, v22

    .line 292
    .line 293
    invoke-direct/range {v4 .. v17}, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;-><init>(Landroidx/media3/extractor/BinarySearchSeeker$SeekTimestampConverter;Landroidx/media3/extractor/BinarySearchSeeker$TimestampSeeker;JJJJJI)V

    .line 294
    .line 295
    .line 296
    iput-object v4, v0, Landroidx/media3/extractor/ts/PsExtractor;->psBinarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 297
    .line 298
    iget-object v5, v0, Landroidx/media3/extractor/ts/PsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 299
    .line 300
    iget-object v4, v4, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->seekMap:Landroidx/media3/extractor/BinarySearchSeeker$BinarySearchSeekMap;

    .line 301
    .line 302
    invoke-interface {v5, v4}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    move/from16 v25, v3

    .line 307
    .line 308
    move-wide v5, v4

    .line 309
    move v3, v9

    .line 310
    iget-object v4, v0, Landroidx/media3/extractor/ts/PsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 311
    .line 312
    new-instance v7, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 313
    .line 314
    invoke-direct {v7, v5, v6}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v4, v7}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    move/from16 v25, v3

    .line 322
    .line 323
    move v3, v9

    .line 324
    :goto_4
    iget-object v4, v0, Landroidx/media3/extractor/ts/PsExtractor;->psBinarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 325
    .line 326
    if-eqz v4, :cond_d

    .line 327
    .line 328
    iget-object v5, v4, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->seekOperationParams:Landroidx/media3/extractor/BinarySearchSeeker$SeekOperationParams;

    .line 329
    .line 330
    if-eqz v5, :cond_d

    .line 331
    .line 332
    invoke-virtual {v4, v1, v2}, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->handlePendingSeek(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    return v1

    .line 337
    :cond_d
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 338
    .line 339
    .line 340
    if-eqz v25, :cond_e

    .line 341
    .line 342
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPeekPosition()J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    sub-long/2addr v13, v4

    .line 347
    goto :goto_5

    .line 348
    :cond_e
    move-wide/from16 v13, v18

    .line 349
    .line 350
    :goto_5
    cmp-long v2, v13, v18

    .line 351
    .line 352
    const/4 v4, -0x1

    .line 353
    if-eqz v2, :cond_f

    .line 354
    .line 355
    const-wide/16 v5, 0x4

    .line 356
    .line 357
    cmp-long v2, v13, v5

    .line 358
    .line 359
    if-gez v2, :cond_f

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/PsExtractor;->onEndOfInput()V

    .line 362
    .line 363
    .line 364
    return v4

    .line 365
    :cond_f
    iget-object v2, v0, Landroidx/media3/extractor/ts/PsExtractor;->psPacketBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 366
    .line 367
    iget-object v5, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 368
    .line 369
    const/4 v6, 0x1

    .line 370
    const/4 v7, 0x0

    .line 371
    invoke-interface {v1, v5, v7, v3, v6}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BIIZ)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_10

    .line 376
    .line 377
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/PsExtractor;->onEndOfInput()V

    .line 378
    .line 379
    .line 380
    return v4

    .line 381
    :cond_10
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    const/16 v8, 0x1b9

    .line 389
    .line 390
    if-ne v5, v8, :cond_11

    .line 391
    .line 392
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/PsExtractor;->onEndOfInput()V

    .line 393
    .line 394
    .line 395
    return v4

    .line 396
    :cond_11
    const/16 v4, 0x1ba

    .line 397
    .line 398
    if-ne v5, v4, :cond_12

    .line 399
    .line 400
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 401
    .line 402
    const/16 v4, 0xa

    .line 403
    .line 404
    invoke-interface {v1, v7, v4, v3}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 405
    .line 406
    .line 407
    const/16 v3, 0x9

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    and-int/lit8 v2, v2, 0x7

    .line 417
    .line 418
    add-int/lit8 v2, v2, 0xe

    .line 419
    .line 420
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 421
    .line 422
    .line 423
    return v7

    .line 424
    :cond_12
    const/16 v4, 0x1bb

    .line 425
    .line 426
    const/4 v8, 0x2

    .line 427
    const/4 v9, 0x6

    .line 428
    if-ne v5, v4, :cond_13

    .line 429
    .line 430
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 431
    .line 432
    invoke-interface {v1, v7, v8, v3}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    add-int/2addr v2, v9

    .line 443
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 444
    .line 445
    .line 446
    return v7

    .line 447
    :cond_13
    and-int/lit16 v4, v5, -0x100

    .line 448
    .line 449
    const/16 v10, 0x8

    .line 450
    .line 451
    shr-int/2addr v4, v10

    .line 452
    if-eq v4, v6, :cond_14

    .line 453
    .line 454
    invoke-interface {v1, v6}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 455
    .line 456
    .line 457
    return v7

    .line 458
    :cond_14
    and-int/lit16 v4, v5, 0xff

    .line 459
    .line 460
    iget-object v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->psPayloadReaders:Landroid/util/SparseArray;

    .line 461
    .line 462
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    check-cast v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;

    .line 467
    .line 468
    iget-boolean v13, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundAllTracks:Z

    .line 469
    .line 470
    if-nez v13, :cond_1a

    .line 471
    .line 472
    if-nez v12, :cond_18

    .line 473
    .line 474
    const/16 v13, 0xbd

    .line 475
    .line 476
    const-string/jumbo v14, "video/mp2p"

    .line 477
    .line 478
    .line 479
    if-ne v4, v13, :cond_15

    .line 480
    .line 481
    new-instance v5, Landroidx/media3/extractor/ts/Ac3Reader;

    .line 482
    .line 483
    invoke-direct {v5, v14}, Landroidx/media3/extractor/ts/Ac3Reader;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iput-boolean v6, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundAudioTrack:Z

    .line 487
    .line 488
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 489
    .line 490
    .line 491
    move-result-wide v13

    .line 492
    iput-wide v13, v0, Landroidx/media3/extractor/ts/PsExtractor;->lastTrackPosition:J

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_15
    and-int/lit16 v13, v5, 0xe0

    .line 496
    .line 497
    const/16 v15, 0xc0

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    if-ne v13, v15, :cond_16

    .line 501
    .line 502
    new-instance v5, Landroidx/media3/extractor/ts/MpegAudioReader;

    .line 503
    .line 504
    invoke-direct {v5, v3, v7, v14}, Landroidx/media3/extractor/ts/MpegAudioReader;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iput-boolean v6, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundAudioTrack:Z

    .line 508
    .line 509
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 510
    .line 511
    .line 512
    move-result-wide v13

    .line 513
    iput-wide v13, v0, Landroidx/media3/extractor/ts/PsExtractor;->lastTrackPosition:J

    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_16
    and-int/lit16 v5, v5, 0xf0

    .line 517
    .line 518
    const/16 v13, 0xe0

    .line 519
    .line 520
    if-ne v5, v13, :cond_17

    .line 521
    .line 522
    new-instance v5, Landroidx/media3/extractor/ts/H262Reader;

    .line 523
    .line 524
    invoke-direct {v5, v3, v14}, Landroidx/media3/extractor/ts/H262Reader;-><init>(Lcom/google/android/gms/cast/zzat;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iput-boolean v6, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundVideoTrack:Z

    .line 528
    .line 529
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 530
    .line 531
    .line 532
    move-result-wide v13

    .line 533
    iput-wide v13, v0, Landroidx/media3/extractor/ts/PsExtractor;->lastTrackPosition:J

    .line 534
    .line 535
    goto :goto_6

    .line 536
    :cond_17
    move-object v5, v3

    .line 537
    :goto_6
    if-eqz v5, :cond_18

    .line 538
    .line 539
    new-instance v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;

    .line 540
    .line 541
    const/16 v12, 0x100

    .line 542
    .line 543
    invoke-direct {v3, v4, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;-><init>(II)V

    .line 544
    .line 545
    .line 546
    iget-object v12, v0, Landroidx/media3/extractor/ts/PsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 547
    .line 548
    invoke-interface {v5, v12, v3}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->createTracks(Landroidx/media3/extractor/ExtractorOutput;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;)V

    .line 549
    .line 550
    .line 551
    new-instance v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;

    .line 552
    .line 553
    iget-object v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 554
    .line 555
    invoke-direct {v12, v5, v3}, Landroidx/media3/extractor/ts/PsExtractor$PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;Landroidx/media3/common/util/TimestampAdjuster;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v11, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_18
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundAudioTrack:Z

    .line 562
    .line 563
    if-eqz v3, :cond_19

    .line 564
    .line 565
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundVideoTrack:Z

    .line 566
    .line 567
    if-eqz v3, :cond_19

    .line 568
    .line 569
    iget-wide v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->lastTrackPosition:J

    .line 570
    .line 571
    const-wide/16 v13, 0x2000

    .line 572
    .line 573
    add-long/2addr v3, v13

    .line 574
    goto :goto_7

    .line 575
    :cond_19
    const-wide/32 v3, 0x100000

    .line 576
    .line 577
    .line 578
    :goto_7
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 579
    .line 580
    .line 581
    move-result-wide v13

    .line 582
    cmp-long v3, v13, v3

    .line 583
    .line 584
    if-lez v3, :cond_1a

    .line 585
    .line 586
    iput-boolean v6, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundAllTracks:Z

    .line 587
    .line 588
    iget-object v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 589
    .line 590
    invoke-interface {v3}, Landroidx/media3/extractor/ExtractorOutput;->endTracks()V

    .line 591
    .line 592
    .line 593
    :cond_1a
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 594
    .line 595
    invoke-interface {v1, v7, v8, v3}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    add-int/2addr v3, v9

    .line 606
    if-nez v12, :cond_1b

    .line 607
    .line 608
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 609
    .line 610
    .line 611
    return v7

    .line 612
    :cond_1b
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 613
    .line 614
    .line 615
    iget-object v4, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 616
    .line 617
    invoke-interface {v1, v4, v7, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 621
    .line 622
    .line 623
    iget-object v1, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->pesPayloadReader:Landroidx/media3/extractor/ts/ElementaryStreamReader;

    .line 624
    .line 625
    iget-object v3, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->pesScratch:Landroidx/media3/container/VorbisBitArray;

    .line 626
    .line 627
    iget-object v4, v3, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 628
    .line 629
    const/4 v8, 0x3

    .line 630
    invoke-virtual {v2, v7, v8, v4}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->setPosition(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v10}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    iput-boolean v4, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->ptsFlag:Z

    .line 644
    .line 645
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    iput-boolean v4, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->dtsFlag:Z

    .line 650
    .line 651
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    iget-object v5, v3, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 659
    .line 660
    invoke-virtual {v2, v7, v4, v5}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->setPosition(I)V

    .line 664
    .line 665
    .line 666
    iget-object v4, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 667
    .line 668
    const-wide/16 v8, 0x0

    .line 669
    .line 670
    iput-wide v8, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->timeUs:J

    .line 671
    .line 672
    iget-boolean v5, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->ptsFlag:Z

    .line 673
    .line 674
    if-eqz v5, :cond_1d

    .line 675
    .line 676
    const/4 v5, 0x4

    .line 677
    invoke-virtual {v3, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 678
    .line 679
    .line 680
    const/4 v8, 0x3

    .line 681
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    int-to-long v8, v5

    .line 686
    const/16 v5, 0x1e

    .line 687
    .line 688
    shl-long/2addr v8, v5

    .line 689
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 690
    .line 691
    .line 692
    const/16 v10, 0xf

    .line 693
    .line 694
    invoke-virtual {v3, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    shl-int/2addr v11, v10

    .line 699
    int-to-long v13, v11

    .line 700
    or-long/2addr v8, v13

    .line 701
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    int-to-long v13, v11

    .line 709
    or-long/2addr v8, v13

    .line 710
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 711
    .line 712
    .line 713
    iget-boolean v11, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->seenFirstDts:Z

    .line 714
    .line 715
    if-nez v11, :cond_1c

    .line 716
    .line 717
    iget-boolean v11, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->dtsFlag:Z

    .line 718
    .line 719
    if-eqz v11, :cond_1c

    .line 720
    .line 721
    const/4 v11, 0x4

    .line 722
    invoke-virtual {v3, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 723
    .line 724
    .line 725
    const/4 v11, 0x3

    .line 726
    invoke-virtual {v3, v11}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 727
    .line 728
    .line 729
    move-result v11

    .line 730
    int-to-long v13, v11

    .line 731
    shl-long/2addr v13, v5

    .line 732
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    shl-int/2addr v5, v10

    .line 740
    move/from16 v24, v7

    .line 741
    .line 742
    move-wide/from16 p1, v8

    .line 743
    .line 744
    int-to-long v7, v5

    .line 745
    or-long/2addr v7, v13

    .line 746
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    int-to-long v9, v5

    .line 754
    or-long/2addr v7, v9

    .line 755
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v7, v8}, Landroidx/media3/common/util/TimestampAdjuster;->adjustTsTimestamp(J)J

    .line 759
    .line 760
    .line 761
    iput-boolean v6, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->seenFirstDts:Z

    .line 762
    .line 763
    move-wide/from16 v5, p1

    .line 764
    .line 765
    goto :goto_8

    .line 766
    :cond_1c
    move/from16 v24, v7

    .line 767
    .line 768
    move-wide v5, v8

    .line 769
    :goto_8
    invoke-virtual {v4, v5, v6}, Landroidx/media3/common/util/TimestampAdjuster;->adjustTsTimestamp(J)J

    .line 770
    .line 771
    .line 772
    move-result-wide v3

    .line 773
    iput-wide v3, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->timeUs:J

    .line 774
    .line 775
    goto :goto_9

    .line 776
    :cond_1d
    move/from16 v24, v7

    .line 777
    .line 778
    :goto_9
    iget-wide v3, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->timeUs:J

    .line 779
    .line 780
    const/4 v5, 0x4

    .line 781
    invoke-interface {v1, v5, v3, v4}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->packetStarted(IJ)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->consume(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v1}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->packetFinished()V

    .line 788
    .line 789
    .line 790
    iget-object v1, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 791
    .line 792
    array-length v1, v1

    .line 793
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 794
    .line 795
    .line 796
    return v24
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 7

    .line 1
    iget-object p1, p0, Landroidx/media3/extractor/ts/PsExtractor;->psPayloadReaders:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Landroidx/media3/extractor/ts/PsExtractor;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-wide v0, p2, Landroidx/media3/common/util/TimestampAdjuster;->timestampOffsetUs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p2

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v4

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/media3/common/util/TimestampAdjuster;->getFirstSampleTimestampUs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v0, v5, v2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v0, v5, v2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    cmp-long v0, v5, p3

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v4

    .line 45
    :goto_1
    move v0, v1

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, p3, p4}, Landroidx/media3/common/util/TimestampAdjuster;->reset(J)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p2, p0, Landroidx/media3/extractor/ts/PsExtractor;->psBinarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2, p3, p4}, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->setSeekTargetUs(J)V

    .line 56
    .line 57
    .line 58
    :cond_4
    move p2, v4

    .line 59
    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-ge p2, p3, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Landroidx/media3/extractor/ts/PsExtractor$PesReader;

    .line 70
    .line 71
    iput-boolean v4, p3, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->seenFirstDts:Z

    .line 72
    .line 73
    iget-object p3, p3, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->pesPayloadReader:Landroidx/media3/extractor/ts/ElementaryStreamReader;

    .line 74
    .line 75
    invoke-interface {p3}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->seek()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public final sniff(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->peekFully([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte v0, v1, v2

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x18

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget-byte v4, v1, v3

    .line 19
    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 21
    .line 22
    shl-int/lit8 v4, v4, 0x10

    .line 23
    .line 24
    or-int/2addr v0, v4

    .line 25
    const/4 v4, 0x2

    .line 26
    aget-byte v5, v1, v4

    .line 27
    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    shl-int/2addr v5, v6

    .line 33
    or-int/2addr v0, v5

    .line 34
    const/4 v5, 0x3

    .line 35
    aget-byte v7, v1, v5

    .line 36
    .line 37
    and-int/lit16 v7, v7, 0xff

    .line 38
    .line 39
    or-int/2addr v0, v7

    .line 40
    const/16 v7, 0x1ba

    .line 41
    .line 42
    if-eq v7, v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x4

    .line 46
    aget-byte v7, v1, v0

    .line 47
    .line 48
    and-int/lit16 v7, v7, 0xc4

    .line 49
    .line 50
    const/16 v8, 0x44

    .line 51
    .line 52
    if-eq v7, v8, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v7, 0x6

    .line 56
    aget-byte v7, v1, v7

    .line 57
    .line 58
    and-int/2addr v7, v0

    .line 59
    if-eq v7, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v7, v1, v6

    .line 63
    .line 64
    and-int/2addr v7, v0

    .line 65
    if-eq v7, v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v0, 0x9

    .line 69
    .line 70
    aget-byte v0, v1, v0

    .line 71
    .line 72
    and-int/2addr v0, v3

    .line 73
    if-eq v0, v3, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 v0, 0xc

    .line 77
    .line 78
    aget-byte v0, v1, v0

    .line 79
    .line 80
    and-int/2addr v0, v5

    .line 81
    if-eq v0, v5, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 v0, 0xd

    .line 85
    .line 86
    aget-byte v0, v1, v0

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->advancePeekPosition(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v5, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->peekFully([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p1, v1, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 101
    .line 102
    aget-byte v0, v1, v3

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    shl-int/2addr v0, v6

    .line 107
    or-int/2addr p1, v0

    .line 108
    aget-byte v0, v1, v4

    .line 109
    .line 110
    and-int/lit16 v0, v0, 0xff

    .line 111
    .line 112
    or-int/2addr p1, v0

    .line 113
    if-ne v3, p1, :cond_6

    .line 114
    .line 115
    return v3

    .line 116
    :cond_6
    :goto_0
    return v2
.end method
