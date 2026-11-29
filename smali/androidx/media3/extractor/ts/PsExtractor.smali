.class public final Landroidx/media3/extractor/ts/PsExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    new-instance v6, Lcoil/request/RequestService;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v8, v6, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 273
    .line 274
    new-instance v8, Landroidx/media3/common/util/ParsableByteArray;

    .line 275
    .line 276
    invoke-direct {v8}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v8, v6, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 280
    .line 281
    const-wide/16 v22, 0x1

    .line 282
    .line 283
    add-long v22, v20, v22

    .line 284
    .line 285
    move/from16 v8, v16

    .line 286
    .line 287
    const-wide/16 v15, 0xbc

    .line 288
    .line 289
    const/16 v17, 0x3e8

    .line 290
    .line 291
    move/from16 v24, v11

    .line 292
    .line 293
    const-wide/16 v11, 0x0

    .line 294
    .line 295
    move/from16 v25, v3

    .line 296
    .line 297
    move v3, v9

    .line 298
    move-wide/from16 v7, v20

    .line 299
    .line 300
    move-wide/from16 v9, v22

    .line 301
    .line 302
    invoke-direct/range {v4 .. v17}, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;-><init>(Landroidx/media3/extractor/BinarySearchSeeker$SeekTimestampConverter;Landroidx/media3/extractor/BinarySearchSeeker$TimestampSeeker;JJJJJI)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v0, Landroidx/media3/extractor/ts/PsExtractor;->psBinarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 306
    .line 307
    iget-object v5, v0, Landroidx/media3/extractor/ts/PsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 308
    .line 309
    iget-object v4, v4, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->seekMap:Landroidx/media3/extractor/BinarySearchSeeker$BinarySearchSeekMap;

    .line 310
    .line 311
    invoke-interface {v5, v4}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_b
    move/from16 v25, v3

    .line 316
    .line 317
    move-wide v5, v4

    .line 318
    move v3, v9

    .line 319
    iget-object v4, v0, Landroidx/media3/extractor/ts/PsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 320
    .line 321
    new-instance v7, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 322
    .line 323
    invoke-direct {v7, v5, v6}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v4, v7}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_c
    move/from16 v25, v3

    .line 331
    .line 332
    move v3, v9

    .line 333
    :goto_4
    iget-object v4, v0, Landroidx/media3/extractor/ts/PsExtractor;->psBinarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 334
    .line 335
    if-eqz v4, :cond_d

    .line 336
    .line 337
    iget-object v5, v4, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->seekOperationParams:Landroidx/media3/extractor/BinarySearchSeeker$SeekOperationParams;

    .line 338
    .line 339
    if-eqz v5, :cond_d

    .line 340
    .line 341
    invoke-virtual {v4, v1, v2}, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->handlePendingSeek(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    return v1

    .line 346
    :cond_d
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 347
    .line 348
    .line 349
    if-eqz v25, :cond_e

    .line 350
    .line 351
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPeekPosition()J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    sub-long/2addr v13, v4

    .line 356
    goto :goto_5

    .line 357
    :cond_e
    move-wide/from16 v13, v18

    .line 358
    .line 359
    :goto_5
    cmp-long v2, v13, v18

    .line 360
    .line 361
    const/4 v4, -0x1

    .line 362
    if-eqz v2, :cond_f

    .line 363
    .line 364
    const-wide/16 v5, 0x4

    .line 365
    .line 366
    cmp-long v2, v13, v5

    .line 367
    .line 368
    if-gez v2, :cond_f

    .line 369
    .line 370
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/PsExtractor;->onEndOfInput()V

    .line 371
    .line 372
    .line 373
    return v4

    .line 374
    :cond_f
    iget-object v2, v0, Landroidx/media3/extractor/ts/PsExtractor;->psPacketBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 375
    .line 376
    iget-object v5, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 377
    .line 378
    const/4 v6, 0x1

    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-interface {v1, v5, v7, v3, v6}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BIIZ)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-nez v5, :cond_10

    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/PsExtractor;->onEndOfInput()V

    .line 387
    .line 388
    .line 389
    return v4

    .line 390
    :cond_10
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    const/16 v8, 0x1b9

    .line 398
    .line 399
    if-ne v5, v8, :cond_11

    .line 400
    .line 401
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/PsExtractor;->onEndOfInput()V

    .line 402
    .line 403
    .line 404
    return v4

    .line 405
    :cond_11
    const/16 v4, 0x1ba

    .line 406
    .line 407
    if-ne v5, v4, :cond_12

    .line 408
    .line 409
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 410
    .line 411
    const/16 v4, 0xa

    .line 412
    .line 413
    invoke-interface {v1, v7, v4, v3}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 414
    .line 415
    .line 416
    const/16 v3, 0x9

    .line 417
    .line 418
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    and-int/lit8 v2, v2, 0x7

    .line 426
    .line 427
    add-int/lit8 v2, v2, 0xe

    .line 428
    .line 429
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 430
    .line 431
    .line 432
    return v7

    .line 433
    :cond_12
    const/16 v4, 0x1bb

    .line 434
    .line 435
    const/4 v8, 0x2

    .line 436
    const/4 v9, 0x6

    .line 437
    if-ne v5, v4, :cond_13

    .line 438
    .line 439
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 440
    .line 441
    invoke-interface {v1, v7, v8, v3}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    add-int/2addr v2, v9

    .line 452
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 453
    .line 454
    .line 455
    return v7

    .line 456
    :cond_13
    and-int/lit16 v4, v5, -0x100

    .line 457
    .line 458
    const/16 v10, 0x8

    .line 459
    .line 460
    shr-int/2addr v4, v10

    .line 461
    if-eq v4, v6, :cond_14

    .line 462
    .line 463
    invoke-interface {v1, v6}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 464
    .line 465
    .line 466
    return v7

    .line 467
    :cond_14
    and-int/lit16 v4, v5, 0xff

    .line 468
    .line 469
    iget-object v11, v0, Landroidx/media3/extractor/ts/PsExtractor;->psPayloadReaders:Landroid/util/SparseArray;

    .line 470
    .line 471
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    check-cast v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;

    .line 476
    .line 477
    iget-boolean v13, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundAllTracks:Z

    .line 478
    .line 479
    if-nez v13, :cond_1a

    .line 480
    .line 481
    if-nez v12, :cond_18

    .line 482
    .line 483
    const/16 v13, 0xbd

    .line 484
    .line 485
    const-string/jumbo v14, "video/mp2p"

    .line 486
    .line 487
    .line 488
    if-ne v4, v13, :cond_15

    .line 489
    .line 490
    new-instance v5, Landroidx/media3/extractor/ts/Ac3Reader;

    .line 491
    .line 492
    invoke-direct {v5, v14}, Landroidx/media3/extractor/ts/Ac3Reader;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iput-boolean v6, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundAudioTrack:Z

    .line 496
    .line 497
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 498
    .line 499
    .line 500
    move-result-wide v13

    .line 501
    iput-wide v13, v0, Landroidx/media3/extractor/ts/PsExtractor;->lastTrackPosition:J

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_15
    and-int/lit16 v13, v5, 0xe0

    .line 505
    .line 506
    const/16 v15, 0xc0

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    if-ne v13, v15, :cond_16

    .line 510
    .line 511
    new-instance v5, Landroidx/media3/extractor/ts/MpegAudioReader;

    .line 512
    .line 513
    invoke-direct {v5, v3, v7, v14}, Landroidx/media3/extractor/ts/MpegAudioReader;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iput-boolean v6, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundAudioTrack:Z

    .line 517
    .line 518
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 519
    .line 520
    .line 521
    move-result-wide v13

    .line 522
    iput-wide v13, v0, Landroidx/media3/extractor/ts/PsExtractor;->lastTrackPosition:J

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_16
    and-int/lit16 v5, v5, 0xf0

    .line 526
    .line 527
    const/16 v13, 0xe0

    .line 528
    .line 529
    if-ne v5, v13, :cond_17

    .line 530
    .line 531
    new-instance v5, Landroidx/media3/extractor/ts/H262Reader;

    .line 532
    .line 533
    invoke-direct {v5, v3, v14}, Landroidx/media3/extractor/ts/H262Reader;-><init>(Lcom/caverock/androidsvg/SVG;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iput-boolean v6, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundVideoTrack:Z

    .line 537
    .line 538
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 539
    .line 540
    .line 541
    move-result-wide v13

    .line 542
    iput-wide v13, v0, Landroidx/media3/extractor/ts/PsExtractor;->lastTrackPosition:J

    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_17
    move-object v5, v3

    .line 546
    :goto_6
    if-eqz v5, :cond_18

    .line 547
    .line 548
    new-instance v3, Lorg/commonmark/internal/inline/Scanner;

    .line 549
    .line 550
    const/16 v12, 0x100

    .line 551
    .line 552
    invoke-direct {v3, v4, v12}, Lorg/commonmark/internal/inline/Scanner;-><init>(II)V

    .line 553
    .line 554
    .line 555
    iget-object v12, v0, Landroidx/media3/extractor/ts/PsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 556
    .line 557
    invoke-interface {v5, v12, v3}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->createTracks(Landroidx/media3/extractor/ExtractorOutput;Lorg/commonmark/internal/inline/Scanner;)V

    .line 558
    .line 559
    .line 560
    new-instance v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;

    .line 561
    .line 562
    iget-object v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 563
    .line 564
    invoke-direct {v12, v5, v3}, Landroidx/media3/extractor/ts/PsExtractor$PesReader;-><init>(Landroidx/media3/extractor/ts/ElementaryStreamReader;Landroidx/media3/common/util/TimestampAdjuster;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v11, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_18
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundAudioTrack:Z

    .line 571
    .line 572
    if-eqz v3, :cond_19

    .line 573
    .line 574
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundVideoTrack:Z

    .line 575
    .line 576
    if-eqz v3, :cond_19

    .line 577
    .line 578
    iget-wide v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->lastTrackPosition:J

    .line 579
    .line 580
    const-wide/16 v13, 0x2000

    .line 581
    .line 582
    add-long/2addr v3, v13

    .line 583
    goto :goto_7

    .line 584
    :cond_19
    const-wide/32 v3, 0x100000

    .line 585
    .line 586
    .line 587
    :goto_7
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 588
    .line 589
    .line 590
    move-result-wide v13

    .line 591
    cmp-long v3, v13, v3

    .line 592
    .line 593
    if-lez v3, :cond_1a

    .line 594
    .line 595
    iput-boolean v6, v0, Landroidx/media3/extractor/ts/PsExtractor;->foundAllTracks:Z

    .line 596
    .line 597
    iget-object v3, v0, Landroidx/media3/extractor/ts/PsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 598
    .line 599
    invoke-interface {v3}, Landroidx/media3/extractor/ExtractorOutput;->endTracks()V

    .line 600
    .line 601
    .line 602
    :cond_1a
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 603
    .line 604
    invoke-interface {v1, v7, v8, v3}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    add-int/2addr v3, v9

    .line 615
    if-nez v12, :cond_1b

    .line 616
    .line 617
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 618
    .line 619
    .line 620
    return v7

    .line 621
    :cond_1b
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 622
    .line 623
    .line 624
    iget-object v4, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 625
    .line 626
    invoke-interface {v1, v4, v7, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->pesPayloadReader:Landroidx/media3/extractor/ts/ElementaryStreamReader;

    .line 633
    .line 634
    iget-object v3, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->pesScratch:Landroidx/media3/container/VorbisBitArray;

    .line 635
    .line 636
    iget-object v4, v3, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 637
    .line 638
    const/4 v8, 0x3

    .line 639
    invoke-virtual {v2, v7, v8, v4}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->setPosition(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v10}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    iput-boolean v4, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->ptsFlag:Z

    .line 653
    .line 654
    invoke-virtual {v3}, Landroidx/media3/container/VorbisBitArray;->readBit()Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    iput-boolean v4, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->dtsFlag:Z

    .line 659
    .line 660
    invoke-virtual {v3, v9}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    iget-object v5, v3, Landroidx/media3/container/VorbisBitArray;->data:[B

    .line 668
    .line 669
    invoke-virtual {v2, v7, v4, v5}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v7}, Landroidx/media3/container/VorbisBitArray;->setPosition(I)V

    .line 673
    .line 674
    .line 675
    iget-object v4, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 676
    .line 677
    const-wide/16 v8, 0x0

    .line 678
    .line 679
    iput-wide v8, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->timeUs:J

    .line 680
    .line 681
    iget-boolean v5, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->ptsFlag:Z

    .line 682
    .line 683
    if-eqz v5, :cond_1d

    .line 684
    .line 685
    const/4 v5, 0x4

    .line 686
    invoke-virtual {v3, v5}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 687
    .line 688
    .line 689
    const/4 v8, 0x3

    .line 690
    invoke-virtual {v3, v8}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    int-to-long v8, v5

    .line 695
    const/16 v5, 0x1e

    .line 696
    .line 697
    shl-long/2addr v8, v5

    .line 698
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 699
    .line 700
    .line 701
    const/16 v10, 0xf

    .line 702
    .line 703
    invoke-virtual {v3, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    shl-int/2addr v11, v10

    .line 708
    int-to-long v13, v11

    .line 709
    or-long/2addr v8, v13

    .line 710
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    int-to-long v13, v11

    .line 718
    or-long/2addr v8, v13

    .line 719
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 720
    .line 721
    .line 722
    iget-boolean v11, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->seenFirstDts:Z

    .line 723
    .line 724
    if-nez v11, :cond_1c

    .line 725
    .line 726
    iget-boolean v11, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->dtsFlag:Z

    .line 727
    .line 728
    if-eqz v11, :cond_1c

    .line 729
    .line 730
    const/4 v11, 0x4

    .line 731
    invoke-virtual {v3, v11}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 732
    .line 733
    .line 734
    const/4 v11, 0x3

    .line 735
    invoke-virtual {v3, v11}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    int-to-long v13, v11

    .line 740
    shl-long/2addr v13, v5

    .line 741
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    shl-int/2addr v5, v10

    .line 749
    move/from16 v24, v7

    .line 750
    .line 751
    move-wide/from16 p1, v8

    .line 752
    .line 753
    int-to-long v7, v5

    .line 754
    or-long/2addr v7, v13

    .line 755
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, v10}, Landroidx/media3/container/VorbisBitArray;->readBits(I)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    int-to-long v9, v5

    .line 763
    or-long/2addr v7, v9

    .line 764
    invoke-virtual {v3, v6}, Landroidx/media3/container/VorbisBitArray;->skipBits(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4, v7, v8}, Landroidx/media3/common/util/TimestampAdjuster;->adjustTsTimestamp(J)J

    .line 768
    .line 769
    .line 770
    iput-boolean v6, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->seenFirstDts:Z

    .line 771
    .line 772
    move-wide/from16 v5, p1

    .line 773
    .line 774
    goto :goto_8

    .line 775
    :cond_1c
    move/from16 v24, v7

    .line 776
    .line 777
    move-wide v5, v8

    .line 778
    :goto_8
    invoke-virtual {v4, v5, v6}, Landroidx/media3/common/util/TimestampAdjuster;->adjustTsTimestamp(J)J

    .line 779
    .line 780
    .line 781
    move-result-wide v3

    .line 782
    iput-wide v3, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->timeUs:J

    .line 783
    .line 784
    goto :goto_9

    .line 785
    :cond_1d
    move/from16 v24, v7

    .line 786
    .line 787
    :goto_9
    iget-wide v3, v12, Landroidx/media3/extractor/ts/PsExtractor$PesReader;->timeUs:J

    .line 788
    .line 789
    const/4 v5, 0x4

    .line 790
    invoke-interface {v1, v5, v3, v4}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->packetStarted(IJ)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->consume(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v1}, Landroidx/media3/extractor/ts/ElementaryStreamReader;->packetFinished()V

    .line 797
    .line 798
    .line 799
    iget-object v1, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 800
    .line 801
    array-length v1, v1

    .line 802
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 803
    .line 804
    .line 805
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
