.class public final Landroidx/media3/extractor/mp3/Mp3Extractor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public basisTimeUs:J

.field public currentTrackOutput:Landroidx/media3/extractor/TrackOutput;

.field public disableSeeking:Z

.field public endPositionOfLastSampleRead:J

.field public extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

.field public firstSamplePosition:J

.field public final forcedFirstSampleTimestampUs:J

.field public final gaplessInfoHolder:Landroidx/media3/extractor/GaplessInfoHolder;

.field public id3Metadata:Landroidx/media3/common/Metadata;

.field public final id3Peeker:Landroidx/media3/extractor/Id3Peeker;

.field public isSeekInProgress:Z

.field public realTrackOutput:Landroidx/media3/extractor/TrackOutput;

.field public sampleBytesRemaining:I

.field public samplesRead:J

.field public final scratch:Landroidx/media3/common/util/ParsableByteArray;

.field public seekTimeUs:J

.field public seeker:Landroidx/media3/extractor/mp3/Seeker;

.field public final skippingTrackOutput:Landroidx/media3/extractor/DiscardingTrackOutput;

.field public final synchronizedHeader:Landroidx/media3/extractor/MpegAudioUtil$Header;

.field public synchronizedHeaderData:I

.field public xingMetadata:Landroidx/media3/common/Metadata;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    invoke-direct {p0, v0, v1}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->forcedFirstSampleTimestampUs:J

    .line 4
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    new-instance p1, Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->synchronizedHeader:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 8
    new-instance p1, Landroidx/media3/extractor/GaplessInfoHolder;

    invoke-direct {p1}, Landroidx/media3/extractor/GaplessInfoHolder;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->gaplessInfoHolder:Landroidx/media3/extractor/GaplessInfoHolder;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->basisTimeUs:J

    .line 10
    new-instance p1, Landroidx/media3/extractor/Id3Peeker;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/media3/extractor/Id3Peeker;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->id3Peeker:Landroidx/media3/extractor/Id3Peeker;

    .line 11
    new-instance p1, Landroidx/media3/extractor/DiscardingTrackOutput;

    invoke-direct {p1}, Landroidx/media3/extractor/DiscardingTrackOutput;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->skippingTrackOutput:Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 12
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->currentTrackOutput:Landroidx/media3/extractor/TrackOutput;

    const-wide/16 p1, -0x1

    .line 13
    iput-wide p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->endPositionOfLastSampleRead:J

    return-void
.end method


# virtual methods
.method public final init(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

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
    move-result-object p1

    .line 9
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->realTrackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->currentTrackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 14
    .line 15
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorOutput;->endTracks()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final maybeUpdateCbrDurationToLastSample()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/media3/extractor/ConstantBitrateSeekMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/extractor/ConstantBitrateSeekMap;->isSeekable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->endPositionOfLastSampleRead:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 24
    .line 25
    invoke-interface {v2}, Landroidx/media3/extractor/mp3/Seeker;->getDataEndPosition()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 34
    .line 35
    check-cast v0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 36
    .line 37
    iget-wide v2, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->endPositionOfLastSampleRead:J

    .line 38
    .line 39
    new-instance v1, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 40
    .line 41
    iget-wide v4, v0, Landroidx/media3/extractor/ConstantBitrateSeekMap;->firstFrameBytePosition:J

    .line 42
    .line 43
    iget v6, v0, Landroidx/media3/extractor/ConstantBitrateSeekMap;->bitrate:I

    .line 44
    .line 45
    iget v7, v0, Landroidx/media3/extractor/ConstantBitrateSeekMap;->frameSize:I

    .line 46
    .line 47
    iget-boolean v8, v0, Landroidx/media3/extractor/ConstantBitrateSeekMap;->allowSeeksIfLengthUnknown:Z

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    iget-wide v10, v0, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;->durationUs:J

    .line 51
    .line 52
    invoke-direct/range {v1 .. v11}, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZZJ)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->realTrackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 73
    .line 74
    invoke-interface {v1}, Landroidx/media3/extractor/SeekMap;->getDurationUs()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-interface {v0, v1, v2}, Landroidx/media3/extractor/TrackOutput;->durationUs(J)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final peekEndOfStreamOrHeader(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/extractor/mp3/Seeker;->getDataEndPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->getPeekPosition()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-interface {p1, v0, v2, v3, v1}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p1, v1

    .line 39
    return p1

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->realTrackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->synchronizedHeaderData:I

    .line 13
    .line 14
    iget-object v8, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->gaplessInfoHolder:Landroidx/media3/extractor/GaplessInfoHolder;

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    iget-object v15, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->synchronizedHeader:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, v1, v14}, Landroidx/media3/extractor/mp3/Mp3Extractor;->synchronize(Landroidx/media3/extractor/ExtractorInput;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object v9, v8

    .line 26
    const/16 p2, 0x0

    .line 27
    .line 28
    const/4 v10, -0x1

    .line 29
    const/4 v14, -0x1

    .line 30
    const-wide/32 v16, 0xf4240

    .line 31
    .line 32
    .line 33
    const-wide/16 v18, 0x1

    .line 34
    .line 35
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    goto/16 :goto_2a

    .line 41
    .line 42
    :cond_0
    :goto_0
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 43
    .line 44
    const/16 p2, 0x0

    .line 45
    .line 46
    iget-object v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 47
    .line 48
    const-wide/32 v16, 0xf4240

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-nez v2, :cond_35

    .line 53
    .line 54
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    .line 55
    .line 56
    iget v5, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 57
    .line 58
    invoke-direct {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 62
    .line 63
    const-wide/16 v18, 0x1

    .line 64
    .line 65
    iget v6, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 66
    .line 67
    invoke-interface {v1, v14, v6, v5}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 68
    .line 69
    .line 70
    iget v5, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->version:I

    .line 71
    .line 72
    and-int/2addr v5, v4

    .line 73
    const/16 v6, 0x15

    .line 74
    .line 75
    const/16 v7, 0x24

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    iget v5, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->channels:I

    .line 80
    .line 81
    if-eq v5, v4, :cond_3

    .line 82
    .line 83
    move v6, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget v5, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->channels:I

    .line 86
    .line 87
    if-eq v5, v4, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/16 v6, 0xd

    .line 91
    .line 92
    :cond_3
    :goto_1
    iget v5, v2, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 93
    .line 94
    const-wide/16 v20, 0x0

    .line 95
    .line 96
    add-int/lit8 v11, v6, 0x4

    .line 97
    .line 98
    const v12, 0x496e666f

    .line 99
    .line 100
    .line 101
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const v9, 0x56425249

    .line 107
    .line 108
    .line 109
    const v10, 0x58696e67

    .line 110
    .line 111
    .line 112
    if-lt v5, v11, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eq v5, v10, :cond_6

    .line 122
    .line 123
    if-ne v5, v12, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget v5, v2, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 127
    .line 128
    const/16 v6, 0x28

    .line 129
    .line 130
    if-lt v5, v6, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ne v5, v9, :cond_5

    .line 140
    .line 141
    move v5, v9

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move v5, v14

    .line 144
    :cond_6
    :goto_2
    const/4 v11, 0x2

    .line 145
    const-wide/16 v24, -0x1

    .line 146
    .line 147
    if-eq v5, v12, :cond_7

    .line 148
    .line 149
    if-eq v5, v9, :cond_8

    .line 150
    .line 151
    if-eq v5, v10, :cond_7

    .line 152
    .line 153
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 154
    .line 155
    .line 156
    move-object/from16 v30, p2

    .line 157
    .line 158
    move-object/from16 v27, v3

    .line 159
    .line 160
    move-object v9, v8

    .line 161
    goto/16 :goto_16

    .line 162
    .line 163
    :cond_7
    move-object/from16 v32, v2

    .line 164
    .line 165
    move-object/from16 v27, v3

    .line 166
    .line 167
    move-object/from16 v28, v8

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_8
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 176
    .line 177
    .line 178
    move-result-wide v26

    .line 179
    const/4 v5, 0x6

    .line 180
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iget v12, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 188
    .line 189
    move-object/from16 v28, v8

    .line 190
    .line 191
    int-to-long v7, v12

    .line 192
    add-long v35, v26, v7

    .line 193
    .line 194
    int-to-long v7, v5

    .line 195
    add-long v7, v35, v7

    .line 196
    .line 197
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-gtz v5, :cond_9

    .line 202
    .line 203
    move-object/from16 v30, p2

    .line 204
    .line 205
    move-object/from16 v27, v3

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_9
    iget v12, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->sampleRate:I

    .line 210
    .line 211
    int-to-long v13, v5

    .line 212
    iget v5, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->samplesPerFrame:I

    .line 213
    .line 214
    move-wide/from16 v30, v7

    .line 215
    .line 216
    int-to-long v6, v5

    .line 217
    mul-long/2addr v13, v6

    .line 218
    sub-long v13, v13, v18

    .line 219
    .line 220
    invoke-static {v12, v13, v14}, Landroidx/media3/common/util/Util;->sampleCountToDurationUs(IJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v33

    .line 224
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v2, v11}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 237
    .line 238
    .line 239
    iget v8, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 240
    .line 241
    int-to-long v12, v8

    .line 242
    add-long v26, v26, v12

    .line 243
    .line 244
    new-array v8, v5, [J

    .line 245
    .line 246
    new-array v12, v5, [J

    .line 247
    .line 248
    move-wide/from16 v13, v26

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    :goto_3
    if-ge v11, v5, :cond_e

    .line 252
    .line 253
    move-object/from16 v32, v2

    .line 254
    .line 255
    move-object/from16 v27, v3

    .line 256
    .line 257
    int-to-long v2, v11

    .line 258
    mul-long v2, v2, v33

    .line 259
    .line 260
    move-wide/from16 v37, v2

    .line 261
    .line 262
    int-to-long v2, v5

    .line 263
    div-long v2, v37, v2

    .line 264
    .line 265
    aput-wide v2, v8, v11

    .line 266
    .line 267
    aput-wide v13, v12, v11

    .line 268
    .line 269
    if-eq v7, v4, :cond_d

    .line 270
    .line 271
    const/4 v2, 0x2

    .line 272
    if-eq v7, v2, :cond_c

    .line 273
    .line 274
    const/4 v2, 0x3

    .line 275
    if-eq v7, v2, :cond_b

    .line 276
    .line 277
    const/4 v2, 0x4

    .line 278
    if-eq v7, v2, :cond_a

    .line 279
    .line 280
    move-object/from16 v30, p2

    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_a
    invoke-virtual/range {v32 .. v32}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual/range {v32 .. v32}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt24()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    goto :goto_4

    .line 294
    :cond_c
    invoke-virtual/range {v32 .. v32}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    goto :goto_4

    .line 299
    :cond_d
    invoke-virtual/range {v32 .. v32}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    :goto_4
    int-to-long v2, v2

    .line 304
    move/from16 v37, v5

    .line 305
    .line 306
    int-to-long v4, v6

    .line 307
    mul-long/2addr v2, v4

    .line 308
    add-long/2addr v13, v2

    .line 309
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    move-object/from16 v3, v27

    .line 312
    .line 313
    move-object/from16 v2, v32

    .line 314
    .line 315
    move/from16 v5, v37

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    goto :goto_3

    .line 319
    :cond_e
    move-object/from16 v27, v3

    .line 320
    .line 321
    cmp-long v2, v9, v24

    .line 322
    .line 323
    const-string v3, ", "

    .line 324
    .line 325
    if-eqz v2, :cond_f

    .line 326
    .line 327
    cmp-long v2, v9, v30

    .line 328
    .line 329
    if-eqz v2, :cond_f

    .line 330
    .line 331
    const-string v2, "VBRI data size mismatch: "

    .line 332
    .line 333
    invoke-static {v9, v10, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-wide/from16 v4, v30

    .line 338
    .line 339
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_f
    move-wide/from16 v4, v30

    .line 351
    .line 352
    :goto_5
    cmp-long v2, v4, v13

    .line 353
    .line 354
    if-eqz v2, :cond_10

    .line 355
    .line 356
    const-string v2, "VBRI bytes and ToC mismatch (using max): "

    .line 357
    .line 358
    invoke-static {v4, v5, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v3, "\nSeeking will be inaccurate."

    .line 366
    .line 367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    move-wide/from16 v37, v2

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_10
    move-wide/from16 v37, v4

    .line 385
    .line 386
    :goto_6
    new-instance v30, Landroidx/media3/extractor/mp3/VbriSeeker;

    .line 387
    .line 388
    move-object/from16 v31, v8

    .line 389
    .line 390
    move-object/from16 v32, v12

    .line 391
    .line 392
    invoke-direct/range {v30 .. v38}, Landroidx/media3/extractor/mp3/VbriSeeker;-><init>([J[JJJJ)V

    .line 393
    .line 394
    .line 395
    :goto_7
    iget v2, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 396
    .line 397
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v9, v28

    .line 401
    .line 402
    goto/16 :goto_16

    .line 403
    .line 404
    :goto_8
    invoke-virtual/range {v32 .. v32}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    and-int/lit8 v3, v2, 0x1

    .line 409
    .line 410
    if-eqz v3, :cond_11

    .line 411
    .line 412
    invoke-virtual/range {v32 .. v32}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    goto :goto_9

    .line 417
    :cond_11
    const/4 v3, -0x1

    .line 418
    :goto_9
    and-int/lit8 v4, v2, 0x2

    .line 419
    .line 420
    if-eqz v4, :cond_12

    .line 421
    .line 422
    invoke-virtual/range {v32 .. v32}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    goto :goto_a

    .line 427
    :cond_12
    move-wide/from16 v6, v24

    .line 428
    .line 429
    :goto_a
    and-int/lit8 v4, v2, 0x4

    .line 430
    .line 431
    const/4 v8, 0x4

    .line 432
    if-ne v4, v8, :cond_14

    .line 433
    .line 434
    const/16 v4, 0x64

    .line 435
    .line 436
    new-array v8, v4, [J

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    :goto_b
    if-ge v9, v4, :cond_13

    .line 440
    .line 441
    invoke-virtual/range {v32 .. v32}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    int-to-long v11, v11

    .line 446
    aput-wide v11, v8, v9

    .line 447
    .line 448
    add-int/lit8 v9, v9, 0x1

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_13
    move-object/from16 v48, v8

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_14
    move-object/from16 v48, p2

    .line 455
    .line 456
    :goto_c
    and-int/lit8 v2, v2, 0x8

    .line 457
    .line 458
    if-eqz v2, :cond_15

    .line 459
    .line 460
    move-object/from16 v2, v32

    .line 461
    .line 462
    const/4 v8, 0x4

    .line 463
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_15
    move-object/from16 v2, v32

    .line 468
    .line 469
    :goto_d
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    const/16 v8, 0x18

    .line 474
    .line 475
    if-lt v4, v8, :cond_18

    .line 476
    .line 477
    const/16 v4, 0x9

    .line 478
    .line 479
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 480
    .line 481
    invoke-virtual {v2, v8, v4}, Landroidx/media3/common/util/ParsableByteArray;->readString(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    const/4 v8, 0x2

    .line 486
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    invoke-static {v9}, Landroidx/media3/extractor/mp3/Mp3InfoReplayGain$GainField;->access$000(I)Landroidx/media3/extractor/mp3/Mp3InfoReplayGain$GainField;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-static {v11}, Landroidx/media3/extractor/mp3/Mp3InfoReplayGain$GainField;->access$000(I)Landroidx/media3/extractor/mp3/Mp3InfoReplayGain$GainField;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    const/4 v12, 0x0

    .line 514
    cmpg-float v12, v8, v12

    .line 515
    .line 516
    if-gtz v12, :cond_16

    .line 517
    .line 518
    if-nez v9, :cond_16

    .line 519
    .line 520
    if-nez v11, :cond_16

    .line 521
    .line 522
    move-object/from16 v12, p2

    .line 523
    .line 524
    :goto_e
    const/4 v8, 0x2

    .line 525
    goto :goto_f

    .line 526
    :cond_16
    new-instance v12, Landroidx/media3/extractor/mp3/Mp3InfoReplayGain;

    .line 527
    .line 528
    invoke-direct {v12, v8, v9, v11}, Landroidx/media3/extractor/mp3/Mp3InfoReplayGain;-><init>(FLandroidx/media3/extractor/mp3/Mp3InfoReplayGain$GainField;Landroidx/media3/extractor/mp3/Mp3InfoReplayGain$GainField;)V

    .line 529
    .line 530
    .line 531
    goto :goto_e

    .line 532
    :goto_f
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt24()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    const v8, 0xfff000

    .line 540
    .line 541
    .line 542
    and-int/2addr v8, v2

    .line 543
    shr-int/lit8 v8, v8, 0xc

    .line 544
    .line 545
    and-int/lit16 v2, v2, 0xfff

    .line 546
    .line 547
    const-string v9, "LAME"

    .line 548
    .line 549
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-nez v9, :cond_17

    .line 554
    .line 555
    const-string v9, "Lavf"

    .line 556
    .line 557
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-nez v9, :cond_17

    .line 562
    .line 563
    const-string v9, "Lavc"

    .line 564
    .line 565
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_19

    .line 570
    .line 571
    :cond_17
    add-int/lit16 v8, v8, 0x211

    .line 572
    .line 573
    add-int/lit16 v2, v2, -0x211

    .line 574
    .line 575
    const/4 v4, 0x0

    .line 576
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    goto :goto_10

    .line 581
    :cond_18
    move-object/from16 v12, p2

    .line 582
    .line 583
    const/4 v2, -0x1

    .line 584
    const/4 v8, -0x1

    .line 585
    :cond_19
    :goto_10
    new-instance v4, Landroidx/media3/extractor/mp3/XingFrame;

    .line 586
    .line 587
    int-to-long v13, v3

    .line 588
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 589
    .line 590
    .line 591
    new-instance v3, Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 592
    .line 593
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    iget v9, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->version:I

    .line 597
    .line 598
    iput v9, v3, Landroidx/media3/extractor/MpegAudioUtil$Header;->version:I

    .line 599
    .line 600
    iget-object v9, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->mimeType:Ljava/io/Serializable;

    .line 601
    .line 602
    check-cast v9, Ljava/lang/String;

    .line 603
    .line 604
    iput-object v9, v3, Landroidx/media3/extractor/MpegAudioUtil$Header;->mimeType:Ljava/io/Serializable;

    .line 605
    .line 606
    iget v9, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 607
    .line 608
    iput v9, v3, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 609
    .line 610
    iget v9, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->sampleRate:I

    .line 611
    .line 612
    iput v9, v3, Landroidx/media3/extractor/MpegAudioUtil$Header;->sampleRate:I

    .line 613
    .line 614
    iget v9, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->channels:I

    .line 615
    .line 616
    iput v9, v3, Landroidx/media3/extractor/MpegAudioUtil$Header;->channels:I

    .line 617
    .line 618
    iget v9, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->bitrate:I

    .line 619
    .line 620
    iput v9, v3, Landroidx/media3/extractor/MpegAudioUtil$Header;->bitrate:I

    .line 621
    .line 622
    iget v9, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->samplesPerFrame:I

    .line 623
    .line 624
    iput v9, v3, Landroidx/media3/extractor/MpegAudioUtil$Header;->samplesPerFrame:I

    .line 625
    .line 626
    iput-object v3, v4, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 627
    .line 628
    iput-wide v13, v4, Landroidx/media3/extractor/mp3/XingFrame;->frameCount:J

    .line 629
    .line 630
    iput v8, v4, Landroidx/media3/extractor/mp3/XingFrame;->encoderDelay:I

    .line 631
    .line 632
    iput v2, v4, Landroidx/media3/extractor/mp3/XingFrame;->encoderPadding:I

    .line 633
    .line 634
    iget-object v3, v4, Landroidx/media3/extractor/mp3/XingFrame;->header:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v3, Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 637
    .line 638
    move-object/from16 v9, v28

    .line 639
    .line 640
    iget v11, v9, Landroidx/media3/extractor/GaplessInfoHolder;->encoderDelay:I

    .line 641
    .line 642
    const/4 v10, -0x1

    .line 643
    if-eq v11, v10, :cond_1a

    .line 644
    .line 645
    iget v11, v9, Landroidx/media3/extractor/GaplessInfoHolder;->encoderPadding:I

    .line 646
    .line 647
    if-eq v11, v10, :cond_1a

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_1a
    if-eq v8, v10, :cond_1b

    .line 651
    .line 652
    if-eq v2, v10, :cond_1b

    .line 653
    .line 654
    iput v8, v9, Landroidx/media3/extractor/GaplessInfoHolder;->encoderDelay:I

    .line 655
    .line 656
    iput v2, v9, Landroidx/media3/extractor/GaplessInfoHolder;->encoderPadding:I

    .line 657
    .line 658
    :cond_1b
    :goto_11
    if-eqz v12, :cond_1c

    .line 659
    .line 660
    new-instance v2, Landroidx/media3/common/Metadata;

    .line 661
    .line 662
    const/4 v8, 0x1

    .line 663
    new-array v10, v8, [Landroidx/media3/common/Metadata$Entry;

    .line 664
    .line 665
    const/16 v39, 0x0

    .line 666
    .line 667
    aput-object v12, v10, v39

    .line 668
    .line 669
    invoke-direct {v2, v10}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 670
    .line 671
    .line 672
    goto :goto_12

    .line 673
    :cond_1c
    move-object/from16 v2, p2

    .line 674
    .line 675
    :goto_12
    iput-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->xingMetadata:Landroidx/media3/common/Metadata;

    .line 676
    .line 677
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 678
    .line 679
    .line 680
    move-result-wide v41

    .line 681
    iget v2, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 682
    .line 683
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 684
    .line 685
    .line 686
    const v2, 0x58696e67

    .line 687
    .line 688
    .line 689
    if-ne v5, v2, :cond_20

    .line 690
    .line 691
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 692
    .line 693
    .line 694
    move-result-wide v10

    .line 695
    invoke-virtual {v4}, Landroidx/media3/extractor/mp3/XingFrame;->computeDurationUs()J

    .line 696
    .line 697
    .line 698
    move-result-wide v44

    .line 699
    cmp-long v2, v44, v22

    .line 700
    .line 701
    if-nez v2, :cond_1e

    .line 702
    .line 703
    :cond_1d
    :goto_13
    move-object/from16 v30, p2

    .line 704
    .line 705
    goto/16 :goto_16

    .line 706
    .line 707
    :cond_1e
    cmp-long v2, v6, v24

    .line 708
    .line 709
    if-eqz v2, :cond_1f

    .line 710
    .line 711
    cmp-long v2, v10, v24

    .line 712
    .line 713
    if-eqz v2, :cond_1f

    .line 714
    .line 715
    add-long v4, v41, v6

    .line 716
    .line 717
    cmp-long v2, v4, v10

    .line 718
    .line 719
    if-eqz v2, :cond_1f

    .line 720
    .line 721
    sub-long v10, v10, v41

    .line 722
    .line 723
    const-string v2, "Data size mismatch between stream ("

    .line 724
    .line 725
    const-string v4, ") and Xing frame ("

    .line 726
    .line 727
    invoke-static {v10, v11, v2, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v4, "), using smaller value."

    .line 735
    .line 736
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-static {v2}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 747
    .line 748
    .line 749
    move-result-wide v6

    .line 750
    :cond_1f
    move-wide/from16 v46, v6

    .line 751
    .line 752
    new-instance v40, Landroidx/media3/extractor/mp3/XingSeeker;

    .line 753
    .line 754
    iget v2, v3, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 755
    .line 756
    move/from16 v43, v2

    .line 757
    .line 758
    invoke-direct/range {v40 .. v48}, Landroidx/media3/extractor/mp3/XingSeeker;-><init>(JIJJ[J)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v30, v40

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_20
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 765
    .line 766
    .line 767
    move-result-wide v10

    .line 768
    invoke-virtual {v4}, Landroidx/media3/extractor/mp3/XingFrame;->computeDurationUs()J

    .line 769
    .line 770
    .line 771
    move-result-wide v4

    .line 772
    cmp-long v2, v4, v22

    .line 773
    .line 774
    if-nez v2, :cond_21

    .line 775
    .line 776
    goto :goto_13

    .line 777
    :cond_21
    cmp-long v2, v6, v24

    .line 778
    .line 779
    if-eqz v2, :cond_22

    .line 780
    .line 781
    add-long v10, v41, v6

    .line 782
    .line 783
    iget v2, v3, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 784
    .line 785
    move-wide/from16 v30, v6

    .line 786
    .line 787
    int-to-long v6, v2

    .line 788
    sub-long v6, v30, v6

    .line 789
    .line 790
    :goto_14
    move-wide/from16 v44, v10

    .line 791
    .line 792
    goto :goto_15

    .line 793
    :cond_22
    cmp-long v2, v10, v24

    .line 794
    .line 795
    if-eqz v2, :cond_1d

    .line 796
    .line 797
    sub-long v6, v10, v41

    .line 798
    .line 799
    iget v2, v3, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 800
    .line 801
    move-wide/from16 v24, v6

    .line 802
    .line 803
    int-to-long v6, v2

    .line 804
    sub-long v6, v24, v6

    .line 805
    .line 806
    goto :goto_14

    .line 807
    :goto_15
    invoke-static {v6, v7, v4, v5}, Lcoil3/decode/DecodeUtils;->computeAverageBitrate(JJ)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    const v8, -0x7fffffff

    .line 812
    .line 813
    .line 814
    if-ne v2, v8, :cond_23

    .line 815
    .line 816
    goto :goto_13

    .line 817
    :cond_23
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 818
    .line 819
    invoke-static {v6, v7, v13, v14, v8}, Lorg/bouncycastle/math/raw/Bits;->divide(JJLjava/math/RoundingMode;)J

    .line 820
    .line 821
    .line 822
    move-result-wide v6

    .line 823
    invoke-static {v6, v7}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->checkedCast(J)I

    .line 824
    .line 825
    .line 826
    move-result v49

    .line 827
    new-instance v43, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 828
    .line 829
    iget v3, v3, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 830
    .line 831
    int-to-long v6, v3

    .line 832
    add-long v46, v41, v6

    .line 833
    .line 834
    const/16 v50, 0x0

    .line 835
    .line 836
    const/16 v51, 0x1

    .line 837
    .line 838
    move/from16 v48, v2

    .line 839
    .line 840
    move-wide/from16 v52, v4

    .line 841
    .line 842
    invoke-direct/range {v43 .. v53}, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZZJ)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v30, v43

    .line 846
    .line 847
    :goto_16
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->id3Metadata:Landroidx/media3/common/Metadata;

    .line 848
    .line 849
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 850
    .line 851
    .line 852
    move-result-wide v3

    .line 853
    if-nez v2, :cond_24

    .line 854
    .line 855
    :goto_17
    move-object/from16 v2, p2

    .line 856
    .line 857
    goto/16 :goto_20

    .line 858
    .line 859
    :cond_24
    iget-object v5, v2, Landroidx/media3/common/Metadata;->entries:[Landroidx/media3/common/Metadata$Entry;

    .line 860
    .line 861
    array-length v6, v5

    .line 862
    const/4 v7, 0x0

    .line 863
    :goto_18
    if-ge v7, v6, :cond_27

    .line 864
    .line 865
    aget-object v8, v5, v7

    .line 866
    .line 867
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    const-class v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    .line 872
    .line 873
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    if-eqz v10, :cond_25

    .line 878
    .line 879
    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    check-cast v8, Landroidx/media3/common/Metadata$Entry;

    .line 884
    .line 885
    sget-object v10, Lcom/google/common/base/Predicates$ObjectPredicate;->ALWAYS_TRUE:Lcom/google/common/base/Predicates$ObjectPredicate$1;

    .line 886
    .line 887
    invoke-interface {v10, v8}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    if-eqz v10, :cond_25

    .line 892
    .line 893
    goto :goto_19

    .line 894
    :cond_25
    move-object/from16 v8, p2

    .line 895
    .line 896
    :goto_19
    if-eqz v8, :cond_26

    .line 897
    .line 898
    goto :goto_1a

    .line 899
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 900
    .line 901
    goto :goto_18

    .line 902
    :cond_27
    move-object/from16 v8, p2

    .line 903
    .line 904
    :goto_1a
    check-cast v8, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    .line 905
    .line 906
    if-nez v8, :cond_28

    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_28
    iget-object v5, v8, Landroidx/media3/extractor/metadata/id3/MlltFrame;->bytesDeviations:[I

    .line 910
    .line 911
    iget-object v2, v2, Landroidx/media3/common/Metadata;->entries:[Landroidx/media3/common/Metadata$Entry;

    .line 912
    .line 913
    array-length v6, v2

    .line 914
    const/4 v7, 0x0

    .line 915
    :goto_1b
    if-ge v7, v6, :cond_2b

    .line 916
    .line 917
    aget-object v10, v2, v7

    .line 918
    .line 919
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    const-class v12, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 924
    .line 925
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    if-eqz v11, :cond_29

    .line 930
    .line 931
    invoke-virtual {v12, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v10

    .line 935
    check-cast v10, Landroidx/media3/common/Metadata$Entry;

    .line 936
    .line 937
    move-object v11, v10

    .line 938
    check-cast v11, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 939
    .line 940
    iget-object v11, v11, Landroidx/media3/extractor/metadata/id3/Id3Frame;->id:Ljava/lang/String;

    .line 941
    .line 942
    const-string v12, "TLEN"

    .line 943
    .line 944
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v11

    .line 948
    if-eqz v11, :cond_29

    .line 949
    .line 950
    goto :goto_1c

    .line 951
    :cond_29
    move-object/from16 v10, p2

    .line 952
    .line 953
    :goto_1c
    if-eqz v10, :cond_2a

    .line 954
    .line 955
    goto :goto_1d

    .line 956
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 957
    .line 958
    goto :goto_1b

    .line 959
    :cond_2b
    move-object/from16 v10, p2

    .line 960
    .line 961
    :goto_1d
    check-cast v10, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 962
    .line 963
    if-nez v10, :cond_2c

    .line 964
    .line 965
    move-wide/from16 v10, v22

    .line 966
    .line 967
    const/4 v6, 0x0

    .line 968
    goto :goto_1e

    .line 969
    :cond_2c
    iget-object v2, v10, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;->values:Lcom/google/common/collect/ImmutableList;

    .line 970
    .line 971
    const/4 v6, 0x0

    .line 972
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    check-cast v2, Ljava/lang/String;

    .line 977
    .line 978
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 979
    .line 980
    .line 981
    move-result-wide v10

    .line 982
    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 983
    .line 984
    .line 985
    move-result-wide v10

    .line 986
    :goto_1e
    array-length v2, v5

    .line 987
    add-int/lit8 v7, v2, 0x1

    .line 988
    .line 989
    new-array v12, v7, [J

    .line 990
    .line 991
    new-array v7, v7, [J

    .line 992
    .line 993
    aput-wide v3, v12, v6

    .line 994
    .line 995
    aput-wide v20, v7, v6

    .line 996
    .line 997
    move-wide/from16 v13, v20

    .line 998
    .line 999
    const/4 v6, 0x1

    .line 1000
    :goto_1f
    if-gt v6, v2, :cond_2d

    .line 1001
    .line 1002
    move/from16 v24, v2

    .line 1003
    .line 1004
    iget v2, v8, Landroidx/media3/extractor/metadata/id3/MlltFrame;->bytesBetweenReference:I

    .line 1005
    .line 1006
    add-int/lit8 v25, v6, -0x1

    .line 1007
    .line 1008
    aget v26, v5, v25

    .line 1009
    .line 1010
    add-int v2, v2, v26

    .line 1011
    .line 1012
    move-wide/from16 v31, v3

    .line 1013
    .line 1014
    int-to-long v2, v2

    .line 1015
    add-long v3, v31, v2

    .line 1016
    .line 1017
    iget v2, v8, Landroidx/media3/extractor/metadata/id3/MlltFrame;->millisecondsBetweenReference:I

    .line 1018
    .line 1019
    move/from16 v26, v2

    .line 1020
    .line 1021
    iget-object v2, v8, Landroidx/media3/extractor/metadata/id3/MlltFrame;->millisecondsDeviations:[I

    .line 1022
    .line 1023
    aget v2, v2, v25

    .line 1024
    .line 1025
    add-int v2, v26, v2

    .line 1026
    .line 1027
    move-wide/from16 v25, v3

    .line 1028
    .line 1029
    int-to-long v2, v2

    .line 1030
    add-long/2addr v13, v2

    .line 1031
    aput-wide v25, v12, v6

    .line 1032
    .line 1033
    aput-wide v13, v7, v6

    .line 1034
    .line 1035
    add-int/lit8 v6, v6, 0x1

    .line 1036
    .line 1037
    move/from16 v2, v24

    .line 1038
    .line 1039
    move-wide/from16 v3, v25

    .line 1040
    .line 1041
    goto :goto_1f

    .line 1042
    :cond_2d
    new-instance v2, Landroidx/media3/extractor/mp3/MlltSeeker;

    .line 1043
    .line 1044
    invoke-direct {v2, v10, v11, v12, v7}, Landroidx/media3/extractor/mp3/MlltSeeker;-><init>(J[J[J)V

    .line 1045
    .line 1046
    .line 1047
    :goto_20
    iget-boolean v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->disableSeeking:Z

    .line 1048
    .line 1049
    if-eqz v3, :cond_2e

    .line 1050
    .line 1051
    new-instance v2, Landroidx/media3/extractor/mp3/Seeker$UnseekableSeeker;

    .line 1052
    .line 1053
    move-wide/from16 v3, v22

    .line 1054
    .line 1055
    invoke-direct {v2, v3, v4}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 1056
    .line 1057
    .line 1058
    move-object v3, v2

    .line 1059
    move-object/from16 v2, v27

    .line 1060
    .line 1061
    goto :goto_22

    .line 1062
    :cond_2e
    if-eqz v2, :cond_2f

    .line 1063
    .line 1064
    move-object v3, v2

    .line 1065
    move-object/from16 v2, v27

    .line 1066
    .line 1067
    goto :goto_21

    .line 1068
    :cond_2f
    if-eqz v30, :cond_30

    .line 1069
    .line 1070
    move-object/from16 v2, v27

    .line 1071
    .line 1072
    move-object/from16 v3, v30

    .line 1073
    .line 1074
    goto :goto_21

    .line 1075
    :cond_30
    move-object/from16 v2, v27

    .line 1076
    .line 1077
    iget-object v3, v2, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 1078
    .line 1079
    const/4 v4, 0x0

    .line 1080
    const/4 v8, 0x4

    .line 1081
    invoke-interface {v1, v4, v8, v3}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    invoke-virtual {v15, v3}, Landroidx/media3/extractor/MpegAudioUtil$Header;->setForHeaderData(I)Z

    .line 1092
    .line 1093
    .line 1094
    new-instance v40, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 1095
    .line 1096
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v41

    .line 1100
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v43

    .line 1104
    iget v3, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->bitrate:I

    .line 1105
    .line 1106
    iget v4, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 1107
    .line 1108
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    const/16 v48, 0x1

    .line 1114
    .line 1115
    const/16 v47, 0x0

    .line 1116
    .line 1117
    move/from16 v45, v3

    .line 1118
    .line 1119
    move/from16 v46, v4

    .line 1120
    .line 1121
    invoke-direct/range {v40 .. v50}, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZZJ)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v3, v40

    .line 1125
    .line 1126
    :goto_21
    instance-of v4, v3, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 1127
    .line 1128
    if-eqz v4, :cond_31

    .line 1129
    .line 1130
    goto :goto_22

    .line 1131
    :cond_31
    invoke-interface {v3}, Landroidx/media3/extractor/SeekMap;->isSeekable()Z

    .line 1132
    .line 1133
    .line 1134
    :goto_22
    iput-object v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 1135
    .line 1136
    iget-object v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->realTrackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 1137
    .line 1138
    invoke-interface {v3}, Landroidx/media3/extractor/SeekMap;->getDurationUs()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v5

    .line 1142
    invoke-interface {v4, v5, v6}, Landroidx/media3/extractor/TrackOutput;->durationUs(J)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 1146
    .line 1147
    iget-object v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 1148
    .line 1149
    invoke-interface {v3, v4}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->id3Metadata:Landroidx/media3/common/Metadata;

    .line 1153
    .line 1154
    if-eqz v3, :cond_32

    .line 1155
    .line 1156
    iget-object v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->xingMetadata:Landroidx/media3/common/Metadata;

    .line 1157
    .line 1158
    if-eqz v4, :cond_33

    .line 1159
    .line 1160
    invoke-virtual {v3, v4}, Landroidx/media3/common/Metadata;->copyWithAppendedEntriesFrom(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    goto :goto_23

    .line 1165
    :cond_32
    iget-object v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->xingMetadata:Landroidx/media3/common/Metadata;

    .line 1166
    .line 1167
    :cond_33
    :goto_23
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 1168
    .line 1169
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    const-string v5, "audio/mpeg"

    .line 1173
    .line 1174
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 1179
    .line 1180
    iget-object v5, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->mimeType:Ljava/io/Serializable;

    .line 1181
    .line 1182
    check-cast v5, Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 1189
    .line 1190
    const/16 v5, 0x1000

    .line 1191
    .line 1192
    iput v5, v4, Landroidx/media3/common/Format$Builder;->maxInputSize:I

    .line 1193
    .line 1194
    iget v5, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->channels:I

    .line 1195
    .line 1196
    iput v5, v4, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 1197
    .line 1198
    iget v5, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->sampleRate:I

    .line 1199
    .line 1200
    iput v5, v4, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 1201
    .line 1202
    iget v5, v9, Landroidx/media3/extractor/GaplessInfoHolder;->encoderDelay:I

    .line 1203
    .line 1204
    iput v5, v4, Landroidx/media3/common/Format$Builder;->encoderDelay:I

    .line 1205
    .line 1206
    iget v5, v9, Landroidx/media3/extractor/GaplessInfoHolder;->encoderPadding:I

    .line 1207
    .line 1208
    iput v5, v4, Landroidx/media3/common/Format$Builder;->encoderPadding:I

    .line 1209
    .line 1210
    iput-object v3, v4, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 1211
    .line 1212
    iget-object v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 1213
    .line 1214
    invoke-interface {v3}, Landroidx/media3/extractor/mp3/Seeker;->getAverageBitrate()I

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    const v8, -0x7fffffff

    .line 1219
    .line 1220
    .line 1221
    if-eq v3, v8, :cond_34

    .line 1222
    .line 1223
    iget-object v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 1224
    .line 1225
    invoke-interface {v3}, Landroidx/media3/extractor/mp3/Seeker;->getAverageBitrate()I

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    iput v3, v4, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 1230
    .line 1231
    :cond_34
    iget-object v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->currentTrackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 1232
    .line 1233
    new-instance v5, Landroidx/media3/common/Format;

    .line 1234
    .line 1235
    invoke-direct {v5, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v3, v5}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v3

    .line 1245
    iput-wide v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->firstSamplePosition:J

    .line 1246
    .line 1247
    goto :goto_24

    .line 1248
    :cond_35
    move-object v2, v3

    .line 1249
    move-object v9, v8

    .line 1250
    const-wide/16 v18, 0x1

    .line 1251
    .line 1252
    const-wide/16 v20, 0x0

    .line 1253
    .line 1254
    iget-wide v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->firstSamplePosition:J

    .line 1255
    .line 1256
    cmp-long v3, v3, v20

    .line 1257
    .line 1258
    if-eqz v3, :cond_36

    .line 1259
    .line 1260
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v3

    .line 1264
    iget-wide v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->firstSamplePosition:J

    .line 1265
    .line 1266
    cmp-long v7, v3, v5

    .line 1267
    .line 1268
    if-gez v7, :cond_36

    .line 1269
    .line 1270
    sub-long/2addr v5, v3

    .line 1271
    long-to-int v3, v5

    .line 1272
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 1273
    .line 1274
    .line 1275
    :cond_36
    :goto_24
    iget v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->sampleBytesRemaining:I

    .line 1276
    .line 1277
    if-nez v3, :cond_3c

    .line 1278
    .line 1279
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/mp3/Mp3Extractor;->peekEndOfStreamOrHeader(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-eqz v3, :cond_37

    .line 1287
    .line 1288
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    goto/16 :goto_29

    .line 1294
    .line 1295
    :cond_37
    const/4 v4, 0x0

    .line 1296
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    iget v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->synchronizedHeaderData:I

    .line 1304
    .line 1305
    int-to-long v3, v3

    .line 1306
    const v5, -0x1f400

    .line 1307
    .line 1308
    .line 1309
    and-int/2addr v5, v2

    .line 1310
    int-to-long v5, v5

    .line 1311
    const-wide/32 v7, -0x1f400

    .line 1312
    .line 1313
    .line 1314
    and-long/2addr v3, v7

    .line 1315
    cmp-long v3, v5, v3

    .line 1316
    .line 1317
    if-nez v3, :cond_3b

    .line 1318
    .line 1319
    invoke-static {v2}, Landroidx/media3/extractor/AacUtil;->getFrameSize(I)I

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    const/4 v10, -0x1

    .line 1324
    if-ne v3, v10, :cond_38

    .line 1325
    .line 1326
    const/4 v8, 0x1

    .line 1327
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    goto :goto_26

    .line 1333
    :cond_38
    invoke-virtual {v15, v2}, Landroidx/media3/extractor/MpegAudioUtil$Header;->setForHeaderData(I)Z

    .line 1334
    .line 1335
    .line 1336
    iget-wide v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->basisTimeUs:J

    .line 1337
    .line 1338
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    cmp-long v2, v2, v22

    .line 1344
    .line 1345
    if-nez v2, :cond_39

    .line 1346
    .line 1347
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 1348
    .line 1349
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v3

    .line 1353
    invoke-interface {v2, v3, v4}, Landroidx/media3/extractor/mp3/Seeker;->getTimeUs(J)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v2

    .line 1357
    iput-wide v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->basisTimeUs:J

    .line 1358
    .line 1359
    iget-wide v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->forcedFirstSampleTimestampUs:J

    .line 1360
    .line 1361
    cmp-long v4, v2, v22

    .line 1362
    .line 1363
    if-eqz v4, :cond_39

    .line 1364
    .line 1365
    iget-object v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 1366
    .line 1367
    move-wide/from16 v5, v20

    .line 1368
    .line 1369
    invoke-interface {v4, v5, v6}, Landroidx/media3/extractor/mp3/Seeker;->getTimeUs(J)J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v7

    .line 1373
    iget-wide v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->basisTimeUs:J

    .line 1374
    .line 1375
    sub-long/2addr v2, v7

    .line 1376
    add-long/2addr v2, v4

    .line 1377
    iput-wide v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->basisTimeUs:J

    .line 1378
    .line 1379
    :cond_39
    iget v2, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 1380
    .line 1381
    iput v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->sampleBytesRemaining:I

    .line 1382
    .line 1383
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v2

    .line 1387
    iget v4, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 1388
    .line 1389
    int-to-long v4, v4

    .line 1390
    add-long/2addr v2, v4

    .line 1391
    iput-wide v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->endPositionOfLastSampleRead:J

    .line 1392
    .line 1393
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 1394
    .line 1395
    instance-of v2, v2, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 1396
    .line 1397
    if-nez v2, :cond_3a

    .line 1398
    .line 1399
    :goto_25
    const/4 v8, 0x1

    .line 1400
    goto :goto_28

    .line 1401
    :cond_3a
    iget-wide v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->samplesRead:J

    .line 1402
    .line 1403
    iget v3, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->samplesPerFrame:I

    .line 1404
    .line 1405
    int-to-long v3, v3

    .line 1406
    add-long/2addr v1, v3

    .line 1407
    mul-long v1, v1, v16

    .line 1408
    .line 1409
    iget v3, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->sampleRate:I

    .line 1410
    .line 1411
    int-to-long v3, v3

    .line 1412
    div-long/2addr v1, v3

    .line 1413
    throw p2

    .line 1414
    :cond_3b
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    const/4 v8, 0x1

    .line 1420
    :goto_26
    invoke-interface {v1, v8}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 1421
    .line 1422
    .line 1423
    const/4 v4, 0x0

    .line 1424
    iput v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->synchronizedHeaderData:I

    .line 1425
    .line 1426
    :goto_27
    const/4 v10, -0x1

    .line 1427
    const/4 v14, 0x0

    .line 1428
    goto :goto_2a

    .line 1429
    :cond_3c
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    goto :goto_25

    .line 1435
    :goto_28
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->currentTrackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 1436
    .line 1437
    iget v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->sampleBytesRemaining:I

    .line 1438
    .line 1439
    invoke-interface {v2, v1, v3, v8}, Landroidx/media3/extractor/TrackOutput;->sampleData$1(Landroidx/media3/common/DataReader;IZ)I

    .line 1440
    .line 1441
    .line 1442
    move-result v1

    .line 1443
    const/4 v10, -0x1

    .line 1444
    if-ne v1, v10, :cond_3d

    .line 1445
    .line 1446
    :goto_29
    const/4 v10, -0x1

    .line 1447
    const/4 v14, -0x1

    .line 1448
    goto :goto_2a

    .line 1449
    :cond_3d
    iget v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->sampleBytesRemaining:I

    .line 1450
    .line 1451
    sub-int/2addr v2, v1

    .line 1452
    iput v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->sampleBytesRemaining:I

    .line 1453
    .line 1454
    if-lez v2, :cond_3e

    .line 1455
    .line 1456
    goto :goto_27

    .line 1457
    :cond_3e
    iget-object v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->currentTrackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 1458
    .line 1459
    iget-wide v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->samplesRead:J

    .line 1460
    .line 1461
    iget-wide v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->basisTimeUs:J

    .line 1462
    .line 1463
    mul-long v2, v2, v16

    .line 1464
    .line 1465
    iget v6, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->sampleRate:I

    .line 1466
    .line 1467
    int-to-long v6, v6

    .line 1468
    div-long/2addr v2, v6

    .line 1469
    add-long v25, v2, v4

    .line 1470
    .line 1471
    iget v2, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->frameSize:I

    .line 1472
    .line 1473
    const/16 v29, 0x0

    .line 1474
    .line 1475
    const/16 v30, 0x0

    .line 1476
    .line 1477
    const/16 v27, 0x1

    .line 1478
    .line 1479
    move-object/from16 v24, v1

    .line 1480
    .line 1481
    move/from16 v28, v2

    .line 1482
    .line 1483
    invoke-interface/range {v24 .. v30}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 1484
    .line 1485
    .line 1486
    iget-wide v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->samplesRead:J

    .line 1487
    .line 1488
    iget v3, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->samplesPerFrame:I

    .line 1489
    .line 1490
    int-to-long v3, v3

    .line 1491
    add-long/2addr v1, v3

    .line 1492
    iput-wide v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->samplesRead:J

    .line 1493
    .line 1494
    const/4 v4, 0x0

    .line 1495
    iput v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->sampleBytesRemaining:I

    .line 1496
    .line 1497
    move v14, v4

    .line 1498
    const/4 v10, -0x1

    .line 1499
    :goto_2a
    if-ne v14, v10, :cond_42

    .line 1500
    .line 1501
    iget-object v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 1502
    .line 1503
    instance-of v2, v1, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 1504
    .line 1505
    if-eqz v2, :cond_42

    .line 1506
    .line 1507
    iget-wide v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->samplesRead:J

    .line 1508
    .line 1509
    sub-long v2, v2, v18

    .line 1510
    .line 1511
    const-wide/16 v20, 0x0

    .line 1512
    .line 1513
    cmp-long v4, v2, v20

    .line 1514
    .line 1515
    if-ltz v4, :cond_40

    .line 1516
    .line 1517
    iget v4, v9, Landroidx/media3/extractor/GaplessInfoHolder;->encoderDelay:I

    .line 1518
    .line 1519
    if-eq v4, v10, :cond_3f

    .line 1520
    .line 1521
    iget v5, v9, Landroidx/media3/extractor/GaplessInfoHolder;->encoderPadding:I

    .line 1522
    .line 1523
    if-eq v5, v10, :cond_3f

    .line 1524
    .line 1525
    int-to-long v6, v4

    .line 1526
    sub-long/2addr v2, v6

    .line 1527
    int-to-long v4, v5

    .line 1528
    sub-long/2addr v2, v4

    .line 1529
    :cond_3f
    const-wide/16 v20, 0x0

    .line 1530
    .line 1531
    cmp-long v4, v2, v20

    .line 1532
    .line 1533
    if-ltz v4, :cond_40

    .line 1534
    .line 1535
    iget-wide v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->basisTimeUs:J

    .line 1536
    .line 1537
    mul-long v2, v2, v16

    .line 1538
    .line 1539
    iget v6, v15, Landroidx/media3/extractor/MpegAudioUtil$Header;->sampleRate:I

    .line 1540
    .line 1541
    int-to-long v6, v6

    .line 1542
    div-long/2addr v2, v6

    .line 1543
    add-long v9, v2, v4

    .line 1544
    .line 1545
    goto :goto_2b

    .line 1546
    :cond_40
    move-wide/from16 v9, v22

    .line 1547
    .line 1548
    :goto_2b
    invoke-interface {v1}, Landroidx/media3/extractor/SeekMap;->getDurationUs()J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v1

    .line 1552
    cmp-long v1, v1, v9

    .line 1553
    .line 1554
    if-nez v1, :cond_41

    .line 1555
    .line 1556
    goto :goto_2c

    .line 1557
    :cond_41
    iget-object v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 1558
    .line 1559
    check-cast v1, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 1560
    .line 1561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    throw p2

    .line 1565
    :cond_42
    :goto_2c
    return v14
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->synchronizedHeaderData:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->basisTimeUs:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->samplesRead:J

    .line 14
    .line 15
    iput p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->sampleBytesRemaining:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->endPositionOfLastSampleRead:J

    .line 20
    .line 21
    iput-wide p3, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seekTimeUs:J

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->seeker:Landroidx/media3/extractor/mp3/Seeker;

    .line 24
    .line 25
    instance-of p1, p1, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public final sniff(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->synchronize(Landroidx/media3/extractor/ExtractorInput;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final synchronize(Landroidx/media3/extractor/ExtractorInput;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/high16 v3, 0x20000

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->id3Peeker:Landroidx/media3/extractor/Id3Peeker;

    .line 23
    .line 24
    invoke-virtual {v5, v1, v2, v3}, Landroidx/media3/extractor/Id3Peeker;->peekId3Data(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/exoplayer/drm/FrameworkMediaDrm$$ExternalSyntheticLambda1;I)Landroidx/media3/common/Metadata;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->id3Metadata:Landroidx/media3/common/Metadata;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->gaplessInfoHolder:Landroidx/media3/extractor/GaplessInfoHolder;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Landroidx/media3/extractor/GaplessInfoHolder;->setFromMetadata(Landroidx/media3/common/Metadata;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPeekPosition()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-int v2, v5

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move v5, v4

    .line 48
    :goto_0
    move v6, v5

    .line 49
    move v7, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v4

    .line 52
    move v5, v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/mp3/Mp3Extractor;->peekEndOfStreamOrHeader(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->maybeUpdateCbrDurationToLastSample()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/io/EOFException;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_4
    iget-object v8, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 74
    .line 75
    invoke-virtual {v8, v4}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    int-to-long v10, v5

    .line 85
    const v12, -0x1f400

    .line 86
    .line 87
    .line 88
    and-int/2addr v12, v8

    .line 89
    int-to-long v12, v12

    .line 90
    const-wide/32 v14, -0x1f400

    .line 91
    .line 92
    .line 93
    and-long/2addr v10, v14

    .line 94
    cmp-long v10, v12, v10

    .line 95
    .line 96
    if-nez v10, :cond_6

    .line 97
    .line 98
    :cond_5
    invoke-static {v8}, Landroidx/media3/extractor/AacUtil;->getFrameSize(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v11, -0x1

    .line 103
    if-ne v10, v11, :cond_a

    .line 104
    .line 105
    :cond_6
    add-int/lit8 v5, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v3, :cond_8

    .line 108
    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    return v4

    .line 112
    :cond_7
    invoke-virtual {v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->maybeUpdateCbrDurationToLastSample()V

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/io/EOFException;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_8
    if-eqz p2, :cond_9

    .line 122
    .line 123
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 124
    .line 125
    .line 126
    add-int v6, v2, v5

    .line 127
    .line 128
    invoke-interface {v1, v6}, Landroidx/media3/extractor/ExtractorInput;->advancePeekPosition(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    invoke-interface {v1, v9}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 133
    .line 134
    .line 135
    :goto_2
    move v6, v4

    .line 136
    move v7, v5

    .line 137
    move v5, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    if-ne v6, v9, :cond_b

    .line 142
    .line 143
    iget-object v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->synchronizedHeader:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Landroidx/media3/extractor/MpegAudioUtil$Header;->setForHeaderData(I)Z

    .line 146
    .line 147
    .line 148
    move v5, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_b
    const/4 v8, 0x4

    .line 151
    if-ne v6, v8, :cond_d

    .line 152
    .line 153
    :goto_3
    if-eqz p2, :cond_c

    .line 154
    .line 155
    add-int/2addr v2, v7

    .line 156
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_c
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 161
    .line 162
    .line 163
    :goto_4
    iput v5, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->synchronizedHeaderData:I

    .line 164
    .line 165
    return v9

    .line 166
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x4

    .line 167
    .line 168
    invoke-interface {v1, v10}, Landroidx/media3/extractor/ExtractorInput;->advancePeekPosition(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1
.end method
