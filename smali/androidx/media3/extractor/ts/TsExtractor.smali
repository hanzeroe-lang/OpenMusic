.class public final Landroidx/media3/extractor/ts/TsExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public bytesSinceLastSync:I

.field public final continuityCounters:Landroid/util/SparseIntArray;

.field public final durationReader:Landroidx/media3/extractor/ts/PsDurationReader;

.field public final extractorFlags:I

.field public hasOutputSeekMap:Z

.field public id3Reader:Landroidx/media3/extractor/ts/TsPayloadReader;

.field public final mode:I

.field public output:Landroidx/media3/extractor/ExtractorOutput;

.field public final payloadReaderFactory:Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;

.field public pcrPid:I

.field public pendingSeekToStart:Z

.field public remainingPmts:I

.field public final subtitleParserFactory:Landroidx/media3/extractor/text/SubtitleParser$Factory;

.field public final timestampAdjusters:Ljava/util/List;

.field public final trackIds:Landroid/util/SparseBooleanArray;

.field public final trackPids:Landroid/util/SparseBooleanArray;

.field public tracksEnded:Z

.field public tsBinarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

.field public final tsPacketBuffer:Landroidx/media3/common/util/ParsableByteArray;

.field public final tsPayloadReaders:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IILandroidx/media3/extractor/text/SubtitleParser$Factory;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Landroidx/media3/extractor/ts/TsExtractor;->payloadReaderFactory:Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;

    .line 5
    .line 6
    iput p1, p0, Landroidx/media3/extractor/ts/TsExtractor;->mode:I

    .line 7
    .line 8
    iput p2, p0, Landroidx/media3/extractor/ts/TsExtractor;->extractorFlags:I

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/media3/extractor/ts/TsExtractor;->subtitleParserFactory:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/media3/extractor/ts/TsExtractor;->timestampAdjusters:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Landroidx/media3/extractor/ts/TsExtractor;->timestampAdjusters:Ljava/util/List;

    .line 35
    .line 36
    :goto_1
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 37
    .line 38
    const/16 p2, 0x24b8

    .line 39
    .line 40
    new-array p2, p2, [B

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {p1, p2, p3}, Landroidx/media3/common/util/ParsableByteArray;-><init>([BI)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/media3/extractor/ts/TsExtractor;->tsPacketBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 47
    .line 48
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Landroidx/media3/extractor/ts/TsExtractor;->trackIds:Landroid/util/SparseBooleanArray;

    .line 54
    .line 55
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 56
    .line 57
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Landroidx/media3/extractor/ts/TsExtractor;->trackPids:Landroid/util/SparseBooleanArray;

    .line 61
    .line 62
    new-instance p2, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Landroidx/media3/extractor/ts/TsExtractor;->tsPayloadReaders:Landroid/util/SparseArray;

    .line 68
    .line 69
    new-instance p4, Landroid/util/SparseIntArray;

    .line 70
    .line 71
    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p4, p0, Landroidx/media3/extractor/ts/TsExtractor;->continuityCounters:Landroid/util/SparseIntArray;

    .line 75
    .line 76
    new-instance p4, Landroidx/media3/extractor/ts/PsDurationReader;

    .line 77
    .line 78
    const/4 p5, 0x1

    .line 79
    invoke-direct {p4, p5}, Landroidx/media3/extractor/ts/PsDurationReader;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p4, p0, Landroidx/media3/extractor/ts/TsExtractor;->durationReader:Landroidx/media3/extractor/ts/PsDurationReader;

    .line 83
    .line 84
    sget-object p4, Landroidx/media3/extractor/ExtractorOutput;->PLACEHOLDER:Landroidx/media3/effect/TextureOverlay$1;

    .line 85
    .line 86
    iput-object p4, p0, Landroidx/media3/extractor/ts/TsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 87
    .line 88
    const/4 p4, -0x1

    .line 89
    iput p4, p0, Landroidx/media3/extractor/ts/TsExtractor;->pcrPid:I

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Landroid/util/SparseArray;

    .line 98
    .line 99
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    move p5, p3

    .line 107
    :goto_2
    if-ge p5, p4, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroidx/media3/extractor/ts/TsPayloadReader;

    .line 118
    .line 119
    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 p5, p5, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    new-instance p1, Landroidx/media3/extractor/ts/SectionReader;

    .line 126
    .line 127
    new-instance p4, Lcom/google/common/collect/Maps$10;

    .line 128
    .line 129
    invoke-direct {p4, p0}, Lcom/google/common/collect/Maps$10;-><init>(Landroidx/media3/extractor/ts/TsExtractor;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p4}, Landroidx/media3/extractor/ts/SectionReader;-><init>(Landroidx/media3/extractor/ts/SectionPayloadReader;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Landroidx/media3/extractor/ts/TsExtractor;->id3Reader:Landroidx/media3/extractor/ts/TsPayloadReader;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final init(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/extractor/ts/TsExtractor;->extractorFlags:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/runtime/Latch;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/extractor/ts/TsExtractor;->subtitleParserFactory:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroidx/compose/runtime/Latch;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/ts/TsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 16
    .line 17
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
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v12

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    iget v5, v0, Landroidx/media3/extractor/ts/TsExtractor;->mode:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    move/from16 v17, v3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v17, v4

    .line 22
    .line 23
    :goto_0
    iget-boolean v7, v0, Landroidx/media3/extractor/ts/TsExtractor;->tracksEnded:Z

    .line 24
    .line 25
    const/16 v8, 0x47

    .line 26
    .line 27
    const-wide/16 v18, -0x1

    .line 28
    .line 29
    if-eqz v7, :cond_15

    .line 30
    .line 31
    cmp-long v7, v12, v18

    .line 32
    .line 33
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iget-object v11, v0, Landroidx/media3/extractor/ts/TsExtractor;->durationReader:Landroidx/media3/extractor/ts/PsDurationReader;

    .line 39
    .line 40
    if-eqz v7, :cond_10

    .line 41
    .line 42
    if-nez v17, :cond_10

    .line 43
    .line 44
    iget-boolean v7, v11, Landroidx/media3/extractor/ts/PsDurationReader;->isDurationRead:Z

    .line 45
    .line 46
    if-nez v7, :cond_10

    .line 47
    .line 48
    iget v5, v0, Landroidx/media3/extractor/ts/TsExtractor;->pcrPid:I

    .line 49
    .line 50
    iget-object v6, v11, Landroidx/media3/extractor/ts/PsDurationReader;->scrTimestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 51
    .line 52
    iget-object v7, v11, Landroidx/media3/extractor/ts/PsDurationReader;->packetBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 53
    .line 54
    if-gtz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v11, v1}, Landroidx/media3/extractor/ts/PsDurationReader;->finishReadDuration(Landroidx/media3/extractor/ExtractorInput;)V

    .line 57
    .line 58
    .line 59
    return v4

    .line 60
    :cond_1
    iget-boolean v12, v11, Landroidx/media3/extractor/ts/PsDurationReader;->isLastScrValueRead:Z

    .line 61
    .line 62
    const v13, 0x1b8a0

    .line 63
    .line 64
    .line 65
    if-nez v12, :cond_8

    .line 66
    .line 67
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    int-to-long v12, v13

    .line 72
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    long-to-int v6, v12

    .line 77
    int-to-long v12, v6

    .line 78
    sub-long/2addr v14, v12

    .line 79
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    cmp-long v12, v12, v14

    .line 84
    .line 85
    if-eqz v12, :cond_2

    .line 86
    .line 87
    iput-wide v14, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 88
    .line 89
    return v3

    .line 90
    :cond_2
    invoke-virtual {v7, v6}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v7, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 97
    .line 98
    invoke-interface {v1, v4, v6, v2}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 99
    .line 100
    .line 101
    iget v1, v7, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 102
    .line 103
    iget v2, v7, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 104
    .line 105
    add-int/lit16 v6, v2, -0xbc

    .line 106
    .line 107
    :goto_1
    if-lt v6, v1, :cond_7

    .line 108
    .line 109
    iget-object v12, v7, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 110
    .line 111
    const/4 v13, -0x4

    .line 112
    move v14, v4

    .line 113
    :goto_2
    const/4 v15, 0x4

    .line 114
    if-gt v13, v15, :cond_6

    .line 115
    .line 116
    mul-int/lit16 v15, v13, 0xbc

    .line 117
    .line 118
    add-int/2addr v15, v6

    .line 119
    if-lt v15, v1, :cond_4

    .line 120
    .line 121
    if-ge v15, v2, :cond_4

    .line 122
    .line 123
    aget-byte v15, v12, v15

    .line 124
    .line 125
    if-eq v15, v8, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    add-int/2addr v14, v3

    .line 129
    const/4 v15, 0x5

    .line 130
    if-ne v14, v15, :cond_5

    .line 131
    .line 132
    invoke-static {v7, v6, v5}, Landroidx/work/OperationKt;->readPcrFromPacket(Landroidx/media3/common/util/ParsableByteArray;II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    cmp-long v14, v12, v9

    .line 137
    .line 138
    if-eqz v14, :cond_6

    .line 139
    .line 140
    move-wide v9, v12

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    :goto_3
    move v14, v4

    .line 143
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    :goto_4
    iput-wide v9, v11, Landroidx/media3/extractor/ts/PsDurationReader;->lastScrValue:J

    .line 150
    .line 151
    iput-boolean v3, v11, Landroidx/media3/extractor/ts/PsDurationReader;->isLastScrValueRead:Z

    .line 152
    .line 153
    return v4

    .line 154
    :cond_8
    iget-wide v14, v11, Landroidx/media3/extractor/ts/PsDurationReader;->lastScrValue:J

    .line 155
    .line 156
    cmp-long v12, v14, v9

    .line 157
    .line 158
    if-nez v12, :cond_9

    .line 159
    .line 160
    invoke-virtual {v11, v1}, Landroidx/media3/extractor/ts/PsDurationReader;->finishReadDuration(Landroidx/media3/extractor/ExtractorInput;)V

    .line 161
    .line 162
    .line 163
    return v4

    .line 164
    :cond_9
    iget-boolean v12, v11, Landroidx/media3/extractor/ts/PsDurationReader;->isFirstScrValueRead:Z

    .line 165
    .line 166
    if-nez v12, :cond_e

    .line 167
    .line 168
    int-to-long v12, v13

    .line 169
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    long-to-int v6, v12

    .line 178
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    int-to-long v14, v4

    .line 183
    cmp-long v12, v12, v14

    .line 184
    .line 185
    if-eqz v12, :cond_a

    .line 186
    .line 187
    iput-wide v14, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 188
    .line 189
    return v3

    .line 190
    :cond_a
    invoke-virtual {v7, v6}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v7, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 197
    .line 198
    invoke-interface {v1, v4, v6, v2}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 199
    .line 200
    .line 201
    iget v1, v7, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 202
    .line 203
    iget v2, v7, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 204
    .line 205
    :goto_5
    if-ge v1, v2, :cond_d

    .line 206
    .line 207
    iget-object v6, v7, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 208
    .line 209
    aget-byte v6, v6, v1

    .line 210
    .line 211
    if-eq v6, v8, :cond_b

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_b
    invoke-static {v7, v1, v5}, Landroidx/work/OperationKt;->readPcrFromPacket(Landroidx/media3/common/util/ParsableByteArray;II)J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    cmp-long v6, v12, v9

    .line 219
    .line 220
    if-eqz v6, :cond_c

    .line 221
    .line 222
    move-wide v9, v12

    .line 223
    goto :goto_7

    .line 224
    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_d
    :goto_7
    iput-wide v9, v11, Landroidx/media3/extractor/ts/PsDurationReader;->firstScrValue:J

    .line 228
    .line 229
    iput-boolean v3, v11, Landroidx/media3/extractor/ts/PsDurationReader;->isFirstScrValueRead:Z

    .line 230
    .line 231
    return v4

    .line 232
    :cond_e
    iget-wide v2, v11, Landroidx/media3/extractor/ts/PsDurationReader;->firstScrValue:J

    .line 233
    .line 234
    cmp-long v5, v2, v9

    .line 235
    .line 236
    if-nez v5, :cond_f

    .line 237
    .line 238
    invoke-virtual {v11, v1}, Landroidx/media3/extractor/ts/PsDurationReader;->finishReadDuration(Landroidx/media3/extractor/ExtractorInput;)V

    .line 239
    .line 240
    .line 241
    return v4

    .line 242
    :cond_f
    invoke-virtual {v6, v2, v3}, Landroidx/media3/common/util/TimestampAdjuster;->adjustTsTimestamp(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    iget-wide v7, v11, Landroidx/media3/extractor/ts/PsDurationReader;->lastScrValue:J

    .line 247
    .line 248
    invoke-virtual {v6, v7, v8}, Landroidx/media3/common/util/TimestampAdjuster;->adjustTsTimestampGreaterThanPreviousTimestamp(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    sub-long/2addr v5, v2

    .line 253
    iput-wide v5, v11, Landroidx/media3/extractor/ts/PsDurationReader;->durationUs:J

    .line 254
    .line 255
    invoke-virtual {v11, v1}, Landroidx/media3/extractor/ts/PsDurationReader;->finishReadDuration(Landroidx/media3/extractor/ExtractorInput;)V

    .line 256
    .line 257
    .line 258
    return v4

    .line 259
    :cond_10
    iget-boolean v7, v0, Landroidx/media3/extractor/ts/TsExtractor;->hasOutputSeekMap:Z

    .line 260
    .line 261
    if-nez v7, :cond_12

    .line 262
    .line 263
    iput-boolean v3, v0, Landroidx/media3/extractor/ts/TsExtractor;->hasOutputSeekMap:Z

    .line 264
    .line 265
    move v14, v6

    .line 266
    iget-wide v6, v11, Landroidx/media3/extractor/ts/PsDurationReader;->durationUs:J

    .line 267
    .line 268
    cmp-long v9, v6, v9

    .line 269
    .line 270
    if-eqz v9, :cond_11

    .line 271
    .line 272
    move v9, v3

    .line 273
    new-instance v3, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 274
    .line 275
    iget-object v10, v11, Landroidx/media3/extractor/ts/PsDurationReader;->scrTimestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 276
    .line 277
    iget v11, v0, Landroidx/media3/extractor/ts/TsExtractor;->pcrPid:I

    .line 278
    .line 279
    move v15, v4

    .line 280
    new-instance v4, Landroidx/media3/effect/TextureOverlay$1;

    .line 281
    .line 282
    const/16 v8, 0x17

    .line 283
    .line 284
    invoke-direct {v4, v8}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 285
    .line 286
    .line 287
    move v8, v5

    .line 288
    new-instance v5, Lcom/google/common/base/Splitter;

    .line 289
    .line 290
    invoke-direct {v5, v11, v10}, Lcom/google/common/base/Splitter;-><init>(ILandroidx/media3/common/util/TimestampAdjuster;)V

    .line 291
    .line 292
    .line 293
    const-wide/16 v10, 0x1

    .line 294
    .line 295
    add-long/2addr v10, v6

    .line 296
    move/from16 v21, v14

    .line 297
    .line 298
    move/from16 v20, v15

    .line 299
    .line 300
    const-wide/16 v14, 0xbc

    .line 301
    .line 302
    const/16 v22, 0x47

    .line 303
    .line 304
    const/16 v16, 0x3ac

    .line 305
    .line 306
    move/from16 v24, v8

    .line 307
    .line 308
    move/from16 v23, v9

    .line 309
    .line 310
    move-wide v8, v10

    .line 311
    const-wide/16 v10, 0x0

    .line 312
    .line 313
    move/from16 v1, v20

    .line 314
    .line 315
    move/from16 v25, v24

    .line 316
    .line 317
    invoke-direct/range {v3 .. v16}, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;-><init>(Landroidx/media3/extractor/BinarySearchSeeker$SeekTimestampConverter;Landroidx/media3/extractor/BinarySearchSeeker$TimestampSeeker;JJJJJI)V

    .line 318
    .line 319
    .line 320
    iput-object v3, v0, Landroidx/media3/extractor/ts/TsExtractor;->tsBinarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 321
    .line 322
    iget-object v4, v0, Landroidx/media3/extractor/ts/TsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 323
    .line 324
    iget-object v3, v3, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->seekMap:Landroidx/media3/extractor/BinarySearchSeeker$BinarySearchSeekMap;

    .line 325
    .line 326
    invoke-interface {v4, v3}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_11
    move/from16 v23, v3

    .line 331
    .line 332
    move v1, v4

    .line 333
    move/from16 v25, v5

    .line 334
    .line 335
    iget-object v3, v0, Landroidx/media3/extractor/ts/TsExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 336
    .line 337
    new-instance v4, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 338
    .line 339
    invoke-direct {v4, v6, v7}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v3, v4}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_12
    move/from16 v23, v3

    .line 347
    .line 348
    move v1, v4

    .line 349
    move/from16 v25, v5

    .line 350
    .line 351
    :goto_8
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/TsExtractor;->pendingSeekToStart:Z

    .line 352
    .line 353
    if-eqz v3, :cond_13

    .line 354
    .line 355
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/TsExtractor;->pendingSeekToStart:Z

    .line 356
    .line 357
    const-wide/16 v3, 0x0

    .line 358
    .line 359
    invoke-virtual {v0, v3, v4, v3, v4}, Landroidx/media3/extractor/ts/TsExtractor;->seek(JJ)V

    .line 360
    .line 361
    .line 362
    invoke-interface/range {p1 .. p1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    cmp-long v5, v5, v3

    .line 367
    .line 368
    if-eqz v5, :cond_13

    .line 369
    .line 370
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 371
    .line 372
    return v23

    .line 373
    :cond_13
    iget-object v3, v0, Landroidx/media3/extractor/ts/TsExtractor;->tsBinarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 374
    .line 375
    if-eqz v3, :cond_14

    .line 376
    .line 377
    iget-object v4, v3, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->seekOperationParams:Landroidx/media3/extractor/BinarySearchSeeker$SeekOperationParams;

    .line 378
    .line 379
    if-eqz v4, :cond_14

    .line 380
    .line 381
    move-object/from16 v4, p1

    .line 382
    .line 383
    invoke-virtual {v3, v4, v2}, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->handlePendingSeek(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    return v1

    .line 388
    :cond_14
    move-object/from16 v4, p1

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_15
    move/from16 v23, v4

    .line 392
    .line 393
    move-object v4, v1

    .line 394
    move/from16 v1, v23

    .line 395
    .line 396
    move/from16 v23, v3

    .line 397
    .line 398
    move/from16 v25, v5

    .line 399
    .line 400
    :goto_9
    iget-object v2, v0, Landroidx/media3/extractor/ts/TsExtractor;->tsPacketBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 401
    .line 402
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 403
    .line 404
    iget v5, v2, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 405
    .line 406
    rsub-int v5, v5, 0x24b8

    .line 407
    .line 408
    const/16 v6, 0xbc

    .line 409
    .line 410
    if-ge v5, v6, :cond_17

    .line 411
    .line 412
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-lez v5, :cond_16

    .line 417
    .line 418
    iget v7, v2, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 419
    .line 420
    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 421
    .line 422
    .line 423
    :cond_16
    invoke-virtual {v2, v5, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    .line 424
    .line 425
    .line 426
    :cond_17
    :goto_a
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    iget-object v7, v0, Landroidx/media3/extractor/ts/TsExtractor;->tsPayloadReaders:Landroid/util/SparseArray;

    .line 431
    .line 432
    if-ge v5, v6, :cond_20

    .line 433
    .line 434
    iget v5, v2, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 435
    .line 436
    rsub-int v8, v5, 0x24b8

    .line 437
    .line 438
    invoke-interface {v4, v3, v5, v8}, Landroidx/media3/common/DataReader;->read([BII)I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    const/4 v9, -0x1

    .line 443
    if-ne v8, v9, :cond_1f

    .line 444
    .line 445
    move v4, v1

    .line 446
    :goto_b
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-ge v4, v2, :cond_1e

    .line 451
    .line 452
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Landroidx/media3/extractor/ts/TsPayloadReader;

    .line 457
    .line 458
    instance-of v3, v2, Landroidx/media3/extractor/ts/PesReader;

    .line 459
    .line 460
    if-eqz v3, :cond_1d

    .line 461
    .line 462
    check-cast v2, Landroidx/media3/extractor/ts/PesReader;

    .line 463
    .line 464
    if-eqz v17, :cond_19

    .line 465
    .line 466
    invoke-virtual {v2}, Landroidx/media3/extractor/ts/PesReader;->parseHeader()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_18

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_18
    move v3, v1

    .line 474
    goto :goto_d

    .line 475
    :cond_19
    :goto_c
    move/from16 v3, v23

    .line 476
    .line 477
    :goto_d
    iget v5, v2, Landroidx/media3/extractor/ts/PesReader;->state:I

    .line 478
    .line 479
    const/4 v6, 0x3

    .line 480
    if-ne v5, v6, :cond_1a

    .line 481
    .line 482
    iget v6, v2, Landroidx/media3/extractor/ts/PesReader;->payloadSize:I

    .line 483
    .line 484
    if-eq v6, v9, :cond_1b

    .line 485
    .line 486
    :cond_1a
    move/from16 v6, v23

    .line 487
    .line 488
    if-ne v5, v6, :cond_1d

    .line 489
    .line 490
    :cond_1b
    if-eqz v17, :cond_1c

    .line 491
    .line 492
    iget-object v5, v2, Landroidx/media3/extractor/ts/PesReader;->reader:Landroidx/media3/extractor/ts/ElementaryStreamReader;

    .line 493
    .line 494
    instance-of v5, v5, Landroidx/media3/extractor/ts/H262Reader;

    .line 495
    .line 496
    if-nez v5, :cond_1d

    .line 497
    .line 498
    :cond_1c
    if-eqz v3, :cond_1d

    .line 499
    .line 500
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 501
    .line 502
    invoke-direct {v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 503
    .line 504
    .line 505
    const/4 v6, 0x1

    .line 506
    invoke-virtual {v2, v6, v3}, Landroidx/media3/extractor/ts/PesReader;->consume(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 507
    .line 508
    .line 509
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 510
    .line 511
    const/16 v23, 0x1

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_1e
    return v9

    .line 515
    :cond_1f
    add-int/2addr v5, v8

    .line 516
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 517
    .line 518
    .line 519
    const/16 v23, 0x1

    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_20
    iget v3, v2, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 523
    .line 524
    iget v4, v2, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 525
    .line 526
    iget-object v5, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 527
    .line 528
    move v6, v3

    .line 529
    :goto_e
    if-ge v6, v4, :cond_21

    .line 530
    .line 531
    aget-byte v8, v5, v6

    .line 532
    .line 533
    const/16 v9, 0x47

    .line 534
    .line 535
    if-eq v8, v9, :cond_21

    .line 536
    .line 537
    add-int/lit8 v6, v6, 0x1

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_21
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 541
    .line 542
    .line 543
    add-int/lit16 v5, v6, 0xbc

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    if-le v5, v4, :cond_23

    .line 547
    .line 548
    iget v4, v0, Landroidx/media3/extractor/ts/TsExtractor;->bytesSinceLastSync:I

    .line 549
    .line 550
    sub-int/2addr v6, v3

    .line 551
    add-int/2addr v6, v4

    .line 552
    iput v6, v0, Landroidx/media3/extractor/ts/TsExtractor;->bytesSinceLastSync:I

    .line 553
    .line 554
    move/from16 v3, v25

    .line 555
    .line 556
    const/4 v14, 0x2

    .line 557
    if-ne v3, v14, :cond_24

    .line 558
    .line 559
    const/16 v4, 0x178

    .line 560
    .line 561
    if-gt v6, v4, :cond_22

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_22
    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 565
    .line 566
    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    throw v1

    .line 571
    :cond_23
    move/from16 v3, v25

    .line 572
    .line 573
    const/4 v14, 0x2

    .line 574
    iput v1, v0, Landroidx/media3/extractor/ts/TsExtractor;->bytesSinceLastSync:I

    .line 575
    .line 576
    :cond_24
    :goto_f
    iget v4, v2, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 577
    .line 578
    if-le v5, v4, :cond_25

    .line 579
    .line 580
    return v1

    .line 581
    :cond_25
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    const/high16 v9, 0x800000

    .line 586
    .line 587
    and-int/2addr v9, v6

    .line 588
    if-eqz v9, :cond_26

    .line 589
    .line 590
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 591
    .line 592
    .line 593
    return v1

    .line 594
    :cond_26
    const/high16 v9, 0x400000

    .line 595
    .line 596
    and-int/2addr v9, v6

    .line 597
    if-eqz v9, :cond_27

    .line 598
    .line 599
    const/4 v9, 0x1

    .line 600
    goto :goto_10

    .line 601
    :cond_27
    move v9, v1

    .line 602
    :goto_10
    const v10, 0x1fff00

    .line 603
    .line 604
    .line 605
    and-int/2addr v10, v6

    .line 606
    shr-int/lit8 v10, v10, 0x8

    .line 607
    .line 608
    and-int/lit8 v11, v6, 0x20

    .line 609
    .line 610
    if-eqz v11, :cond_28

    .line 611
    .line 612
    const/4 v11, 0x1

    .line 613
    goto :goto_11

    .line 614
    :cond_28
    move v11, v1

    .line 615
    :goto_11
    and-int/lit8 v15, v6, 0x10

    .line 616
    .line 617
    if-eqz v15, :cond_29

    .line 618
    .line 619
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    move-object v8, v7

    .line 624
    check-cast v8, Landroidx/media3/extractor/ts/TsPayloadReader;

    .line 625
    .line 626
    :cond_29
    if-nez v8, :cond_2a

    .line 627
    .line 628
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 629
    .line 630
    .line 631
    return v1

    .line 632
    :cond_2a
    if-eq v3, v14, :cond_2c

    .line 633
    .line 634
    and-int/lit8 v6, v6, 0xf

    .line 635
    .line 636
    add-int/lit8 v7, v6, -0x1

    .line 637
    .line 638
    iget-object v15, v0, Landroidx/media3/extractor/ts/TsExtractor;->continuityCounters:Landroid/util/SparseIntArray;

    .line 639
    .line 640
    invoke-virtual {v15, v10, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    invoke-virtual {v15, v10, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 645
    .line 646
    .line 647
    if-ne v7, v6, :cond_2b

    .line 648
    .line 649
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 650
    .line 651
    .line 652
    return v1

    .line 653
    :cond_2b
    const/16 v23, 0x1

    .line 654
    .line 655
    add-int/lit8 v7, v7, 0x1

    .line 656
    .line 657
    and-int/lit8 v7, v7, 0xf

    .line 658
    .line 659
    if-eq v6, v7, :cond_2c

    .line 660
    .line 661
    invoke-interface {v8}, Landroidx/media3/extractor/ts/TsPayloadReader;->seek()V

    .line 662
    .line 663
    .line 664
    :cond_2c
    if-eqz v11, :cond_2e

    .line 665
    .line 666
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    and-int/lit8 v7, v7, 0x40

    .line 675
    .line 676
    if-eqz v7, :cond_2d

    .line 677
    .line 678
    move v7, v14

    .line 679
    goto :goto_12

    .line 680
    :cond_2d
    move v7, v1

    .line 681
    :goto_12
    or-int/2addr v9, v7

    .line 682
    const/16 v23, 0x1

    .line 683
    .line 684
    add-int/lit8 v6, v6, -0x1

    .line 685
    .line 686
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 687
    .line 688
    .line 689
    :cond_2e
    iget-boolean v6, v0, Landroidx/media3/extractor/ts/TsExtractor;->tracksEnded:Z

    .line 690
    .line 691
    if-eq v3, v14, :cond_2f

    .line 692
    .line 693
    if-nez v6, :cond_2f

    .line 694
    .line 695
    iget-object v7, v0, Landroidx/media3/extractor/ts/TsExtractor;->trackPids:Landroid/util/SparseBooleanArray;

    .line 696
    .line 697
    invoke-virtual {v7, v10, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    if-nez v7, :cond_30

    .line 702
    .line 703
    :cond_2f
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v8, v9, v2}, Landroidx/media3/extractor/ts/TsPayloadReader;->consume(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 710
    .line 711
    .line 712
    :cond_30
    if-eq v3, v14, :cond_31

    .line 713
    .line 714
    if-nez v6, :cond_31

    .line 715
    .line 716
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/TsExtractor;->tracksEnded:Z

    .line 717
    .line 718
    if-eqz v3, :cond_31

    .line 719
    .line 720
    cmp-long v3, v12, v18

    .line 721
    .line 722
    if-eqz v3, :cond_31

    .line 723
    .line 724
    const/4 v6, 0x1

    .line 725
    iput-boolean v6, v0, Landroidx/media3/extractor/ts/TsExtractor;->pendingSeekToStart:Z

    .line 726
    .line 727
    :cond_31
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 728
    .line 729
    .line 730
    return v1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 11

    .line 1
    iget-object p1, p0, Landroidx/media3/extractor/ts/TsExtractor;->tsPayloadReaders:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Landroidx/media3/extractor/ts/TsExtractor;->timestampAdjusters:Ljava/util/List;

    .line 4
    .line 5
    iget v0, p0, Landroidx/media3/extractor/ts/TsExtractor;->mode:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v1, v3

    .line 23
    :goto_1
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-ge v1, v0, :cond_5

    .line 26
    .line 27
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Landroidx/media3/common/util/TimestampAdjuster;

    .line 32
    .line 33
    monitor-enter v6

    .line 34
    :try_start_0
    iget-wide v7, v6, Landroidx/media3/common/util/TimestampAdjuster;->timestampOffsetUs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v6

    .line 37
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    move v7, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v7, v3

    .line 49
    :goto_2
    if-nez v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v6}, Landroidx/media3/common/util/TimestampAdjuster;->getFirstSampleTimestampUs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    cmp-long v9, v7, v9

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    cmp-long v4, v7, v4

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    cmp-long v4, v7, p3

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    move v7, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move v7, v3

    .line 70
    :cond_3
    :goto_3
    if-eqz v7, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6, p3, p4}, Landroidx/media3/common/util/TimestampAdjuster;->reset(J)V

    .line 73
    .line 74
    .line 75
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_5
    cmp-long p2, p3, v4

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    iget-object p2, p0, Landroidx/media3/extractor/ts/TsExtractor;->tsBinarySearchSeeker:Landroidx/media3/extractor/ts/PsBinarySearchSeeker;

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    invoke-virtual {p2, p3, p4}, Landroidx/media3/extractor/ts/PsBinarySearchSeeker;->setSeekTargetUs(J)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object p2, p0, Landroidx/media3/extractor/ts/TsExtractor;->tsPacketBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Landroidx/media3/extractor/ts/TsExtractor;->continuityCounters:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    .line 100
    .line 101
    .line 102
    move p2, v3

    .line 103
    :goto_4
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-ge p2, p3, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Landroidx/media3/extractor/ts/TsPayloadReader;

    .line 114
    .line 115
    invoke-interface {p3}, Landroidx/media3/extractor/ts/TsPayloadReader;->seek()V

    .line 116
    .line 117
    .line 118
    add-int/lit8 p2, p2, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    iput v3, p0, Landroidx/media3/extractor/ts/TsExtractor;->bytesSinceLastSync:I

    .line 122
    .line 123
    return-void
.end method

.method public final sniff(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/TsExtractor;->tsPacketBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x3ac

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->peekFully([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/16 v3, 0xbc

    .line 15
    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    move v3, v1

    .line 19
    :goto_1
    const/4 v4, 0x5

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    mul-int/lit16 v4, v3, 0xbc

    .line 23
    .line 24
    add-int/2addr v4, v2

    .line 25
    aget-byte v4, v0, v4

    .line 26
    .line 27
    const/16 v5, 0x47

    .line 28
    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v2, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->skipFully(IZ)Z

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return v1
.end method
