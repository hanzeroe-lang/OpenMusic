.class public final Landroidx/media3/extractor/ts/H264Reader;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/ts/ElementaryStreamReader;


# instance fields
.field public final allowNonIdrKeyframes:Z

.field public final detectAccessUnits:Z

.field public formatId:Ljava/lang/String;

.field public hasOutputFormat:Z

.field public output:Landroidx/media3/extractor/TrackOutput;

.field public pesTimeUs:J

.field public final pps:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public final prefixFlags:[Z

.field public randomAccessIndicator:Z

.field public sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

.field public final sei:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public final seiReader:Lcom/caverock/androidsvg/SVG;

.field public final seiWrapper:Landroidx/media3/common/util/ParsableByteArray;

.field public final sps:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public totalBytesWritten:J


# direct methods
.method public constructor <init>(Lcom/caverock/androidsvg/SVG;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->seiReader:Lcom/caverock/androidsvg/SVG;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/media3/extractor/ts/H264Reader;->allowNonIdrKeyframes:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/media3/extractor/ts/H264Reader;->detectAccessUnits:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->prefixFlags:[Z

    .line 14
    .line 15
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->sps:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 22
    .line 23
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->pps:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 31
    .line 32
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->sei:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Landroidx/media3/extractor/ts/H264Reader;->pesTimeUs:J

    .line 46
    .line 47
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 48
    .line 49
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->seiWrapper:Landroidx/media3/common/util/ParsableByteArray;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final consume(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 12

    .line 1
    iget-object v2, p0, Landroidx/media3/extractor/ts/H264Reader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v2, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p1, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 9
    .line 10
    iget v7, p1, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 11
    .line 12
    iget-object v8, p1, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 13
    .line 14
    iget-wide v3, p0, Landroidx/media3/extractor/ts/H264Reader;->totalBytesWritten:J

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Landroidx/media3/extractor/ts/H264Reader;->totalBytesWritten:J

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/media3/extractor/ts/H264Reader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->prefixFlags:[Z

    .line 34
    .line 35
    invoke-static {v8, v2, v7, v1}, Landroidx/media3/container/OpusUtil;->findNalUnit([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v7, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2, v7, v8}, Landroidx/media3/extractor/ts/H264Reader;->nalUnitData(II[B)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v3, v1, 0x3

    .line 46
    .line 47
    aget-byte v3, v8, v3

    .line 48
    .line 49
    and-int/lit8 v9, v3, 0x1f

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, v1, -0x1

    .line 54
    .line 55
    aget-byte v3, v8, v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    :goto_1
    move v10, v1

    .line 63
    move v11, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v3, 0x3

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    sub-int v1, v10, v2

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v2, v10, v8}, Landroidx/media3/extractor/ts/H264Reader;->nalUnitData(II[B)V

    .line 72
    .line 73
    .line 74
    :cond_2
    sub-int v2, v7, v10

    .line 75
    .line 76
    iget-wide v3, p0, Landroidx/media3/extractor/ts/H264Reader;->totalBytesWritten:J

    .line 77
    .line 78
    int-to-long v5, v2

    .line 79
    sub-long/2addr v3, v5

    .line 80
    if-gez v1, :cond_3

    .line 81
    .line 82
    neg-int v1, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    :goto_3
    iget-wide v5, p0, Landroidx/media3/extractor/ts/H264Reader;->pesTimeUs:J

    .line 86
    .line 87
    move v0, v2

    .line 88
    move v2, v1

    .line 89
    move v1, v0

    .line 90
    move-object v0, p0

    .line 91
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/extractor/ts/H264Reader;->endNalUnit(IIJJ)V

    .line 92
    .line 93
    .line 94
    move-wide v1, v3

    .line 95
    iget-wide v3, p0, Landroidx/media3/extractor/ts/H264Reader;->pesTimeUs:J

    .line 96
    .line 97
    move v5, v9

    .line 98
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/extractor/ts/H264Reader;->startNalUnit(JJI)V

    .line 99
    .line 100
    .line 101
    add-int v2, v10, v11

    .line 102
    .line 103
    goto :goto_0
.end method

.method public final createTracks(Landroidx/media3/extractor/ExtractorOutput;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->generateNewId()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->maybeThrowUninitializedError()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->this$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/extractor/ts/H264Reader;->formatId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->maybeThrowUninitializedError()V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;->mIndex:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Landroidx/media3/extractor/ts/H264Reader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 24
    .line 25
    new-instance v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 26
    .line 27
    iget-boolean v2, p0, Landroidx/media3/extractor/ts/H264Reader;->allowNonIdrKeyframes:Z

    .line 28
    .line 29
    iget-boolean v3, p0, Landroidx/media3/extractor/ts/H264Reader;->detectAccessUnits:Z

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Landroidx/media3/extractor/ts/H264Reader$SampleReader;-><init>(Landroidx/media3/extractor/TrackOutput;ZZ)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/media3/extractor/ts/H264Reader;->seiReader:Lcom/caverock/androidsvg/SVG;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/caverock/androidsvg/SVG;->createTracks(Landroidx/media3/extractor/ExtractorOutput;Landroidx/recyclerview/widget/StaggeredGridLayoutManager$Span;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final endNalUnit(IIJJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/extractor/ts/H264Reader;->seiReader:Lcom/caverock/androidsvg/SVG;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/ui/node/RulerTrackingMap;

    .line 10
    .line 11
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/H264Reader;->hasOutputFormat:Z

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v0, Landroidx/media3/extractor/ts/H264Reader;->sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 17
    .line 18
    iget-boolean v3, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->detectAccessUnits:Z

    .line 19
    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v3, v0, Landroidx/media3/extractor/ts/H264Reader;->sps:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->endNalUnit(I)Z

    .line 25
    .line 26
    .line 27
    iget-object v6, v0, Landroidx/media3/extractor/ts/H264Reader;->pps:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 28
    .line 29
    invoke-virtual {v6, v1}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->endNalUnit(I)Z

    .line 30
    .line 31
    .line 32
    iget-boolean v7, v0, Landroidx/media3/extractor/ts/H264Reader;->hasOutputFormat:Z

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    iget-boolean v7, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->isCompleted:Z

    .line 38
    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    iget-boolean v7, v6, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->isCompleted:Z

    .line 42
    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v9, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, [B

    .line 53
    .line 54
    iget v10, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalLength:I

    .line 55
    .line 56
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v9, v6, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, [B

    .line 66
    .line 67
    iget v10, v6, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalLength:I

    .line 68
    .line 69
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v9, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, [B

    .line 79
    .line 80
    iget v10, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalLength:I

    .line 81
    .line 82
    invoke-static {v8, v10, v9}, Landroidx/media3/container/OpusUtil;->parseSpsNalUnit(II[B)Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget v9, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->maxNumReorderFrames:I

    .line 87
    .line 88
    iget-object v10, v6, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v10, [B

    .line 91
    .line 92
    iget v11, v6, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalLength:I

    .line 93
    .line 94
    new-instance v12, Landroidx/media3/common/util/LongArrayQueue;

    .line 95
    .line 96
    invoke-direct {v12, v4, v11, v10}, Landroidx/media3/common/util/LongArrayQueue;-><init>(II[B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Landroidx/media3/common/util/LongArrayQueue;->readExpGolombCodeNum()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {v12}, Landroidx/media3/common/util/LongArrayQueue;->readExpGolombCodeNum()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    invoke-virtual {v12}, Landroidx/media3/common/util/LongArrayQueue;->skipBit()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Landroidx/media3/common/util/LongArrayQueue;->readBit()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    new-instance v13, Landroidx/media3/container/NalUnitUtil$PpsData;

    .line 115
    .line 116
    invoke-direct {v13, v10, v11, v12}, Landroidx/media3/container/NalUnitUtil$PpsData;-><init>(IIZ)V

    .line 117
    .line 118
    .line 119
    iget v11, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->profileIdc:I

    .line 120
    .line 121
    iget v12, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->constraintsFlagsAndReservedZero2Bits:I

    .line 122
    .line 123
    iget v14, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->levelIdc:I

    .line 124
    .line 125
    sget-object v15, Landroidx/media3/common/util/CodecSpecificDataUtil;->NAL_START_CODE:[B

    .line 126
    .line 127
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    filled-new-array {v11, v12, v14}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const-string v12, "avc1.%02X%02X%02X"

    .line 144
    .line 145
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    iget-object v12, v0, Landroidx/media3/extractor/ts/H264Reader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 150
    .line 151
    new-instance v14, Landroidx/media3/common/Format$Builder;

    .line 152
    .line 153
    invoke-direct {v14}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v15, v0, Landroidx/media3/extractor/ts/H264Reader;->formatId:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v15, v14, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v15, "video/mp2t"

    .line 161
    .line 162
    .line 163
    invoke-static {v15}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    iput-object v15, v14, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v15, "video/avc"

    .line 170
    .line 171
    .line 172
    invoke-static {v15}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    iput-object v15, v14, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v11, v14, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 179
    .line 180
    iget v11, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->width:I

    .line 181
    .line 182
    iput v11, v14, Landroidx/media3/common/Format$Builder;->width:I

    .line 183
    .line 184
    iget v11, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->height:I

    .line 185
    .line 186
    iput v11, v14, Landroidx/media3/common/Format$Builder;->height:I

    .line 187
    .line 188
    iget v11, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->colorSpace:I

    .line 189
    .line 190
    iget v15, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->colorRange:I

    .line 191
    .line 192
    iget v4, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->colorTransfer:I

    .line 193
    .line 194
    iget v5, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->bitDepthLumaMinus8:I

    .line 195
    .line 196
    add-int/lit8 v20, v5, 0x8

    .line 197
    .line 198
    iget v5, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->bitDepthChromaMinus8:I

    .line 199
    .line 200
    add-int/lit8 v21, v5, 0x8

    .line 201
    .line 202
    move/from16 v17, v15

    .line 203
    .line 204
    new-instance v15, Landroidx/media3/common/ColorInfo;

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    move/from16 v18, v4

    .line 209
    .line 210
    move/from16 v16, v11

    .line 211
    .line 212
    invoke-direct/range {v15 .. v21}, Landroidx/media3/common/ColorInfo;-><init>(III[BII)V

    .line 213
    .line 214
    .line 215
    iput-object v15, v14, Landroidx/media3/common/Format$Builder;->colorInfo:Landroidx/media3/common/ColorInfo;

    .line 216
    .line 217
    iget v4, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->pixelWidthHeightRatio:F

    .line 218
    .line 219
    iput v4, v14, Landroidx/media3/common/Format$Builder;->pixelWidthHeightRatio:F

    .line 220
    .line 221
    iput-object v7, v14, Landroidx/media3/common/Format$Builder;->initializationData:Ljava/util/List;

    .line 222
    .line 223
    iput v9, v14, Landroidx/media3/common/Format$Builder;->maxNumReorderSamples:I

    .line 224
    .line 225
    invoke-static {v14, v12}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 226
    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    iput-boolean v4, v0, Landroidx/media3/extractor/ts/H264Reader;->hasOutputFormat:Z

    .line 230
    .line 231
    invoke-virtual {v2, v9}, Landroidx/compose/ui/node/RulerTrackingMap;->setMaxSize(I)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 235
    .line 236
    iget-object v4, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sps:Landroid/util/SparseArray;

    .line 237
    .line 238
    iget v5, v8, Landroidx/media3/container/NalUnitUtil$SpsData;->seqParameterSetId:I

    .line 239
    .line 240
    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 244
    .line 245
    iget-object v4, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->pps:Landroid/util/SparseArray;

    .line 246
    .line 247
    invoke-virtual {v4, v10, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->reset()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->reset()V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_1
    iget-boolean v4, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->isCompleted:Z

    .line 258
    .line 259
    if-eqz v4, :cond_2

    .line 260
    .line 261
    iget-object v4, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v4, [B

    .line 264
    .line 265
    iget v5, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalLength:I

    .line 266
    .line 267
    invoke-static {v8, v5, v4}, Landroidx/media3/container/OpusUtil;->parseSpsNalUnit(II[B)Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget v5, v4, Landroidx/media3/container/NalUnitUtil$SpsData;->maxNumReorderFrames:I

    .line 272
    .line 273
    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/RulerTrackingMap;->setMaxSize(I)V

    .line 274
    .line 275
    .line 276
    iget-object v5, v0, Landroidx/media3/extractor/ts/H264Reader;->sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 277
    .line 278
    iget-object v5, v5, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sps:Landroid/util/SparseArray;

    .line 279
    .line 280
    iget v6, v4, Landroidx/media3/container/NalUnitUtil$SpsData;->seqParameterSetId:I

    .line 281
    .line 282
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->reset()V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_2
    iget-boolean v3, v6, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->isCompleted:Z

    .line 290
    .line 291
    if-eqz v3, :cond_3

    .line 292
    .line 293
    iget-object v3, v6, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, [B

    .line 296
    .line 297
    iget v4, v6, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalLength:I

    .line 298
    .line 299
    new-instance v5, Landroidx/media3/common/util/LongArrayQueue;

    .line 300
    .line 301
    const/4 v7, 0x4

    .line 302
    invoke-direct {v5, v7, v4, v3}, Landroidx/media3/common/util/LongArrayQueue;-><init>(II[B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Landroidx/media3/common/util/LongArrayQueue;->readExpGolombCodeNum()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-virtual {v5}, Landroidx/media3/common/util/LongArrayQueue;->readExpGolombCodeNum()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-virtual {v5}, Landroidx/media3/common/util/LongArrayQueue;->skipBit()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Landroidx/media3/common/util/LongArrayQueue;->readBit()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    new-instance v7, Landroidx/media3/container/NalUnitUtil$PpsData;

    .line 321
    .line 322
    invoke-direct {v7, v3, v4, v5}, Landroidx/media3/container/NalUnitUtil$PpsData;-><init>(IIZ)V

    .line 323
    .line 324
    .line 325
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 326
    .line 327
    iget-object v4, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->pps:Landroid/util/SparseArray;

    .line 328
    .line 329
    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->reset()V

    .line 333
    .line 334
    .line 335
    :cond_3
    :goto_0
    iget-object v3, v0, Landroidx/media3/extractor/ts/H264Reader;->sei:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 336
    .line 337
    invoke-virtual {v3, v1}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->endNalUnit(I)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_4

    .line 342
    .line 343
    iget-object v1, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, [B

    .line 346
    .line 347
    iget v4, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalLength:I

    .line 348
    .line 349
    invoke-static {v4, v1}, Landroidx/media3/container/OpusUtil;->unescapeStream(I[B)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iget-object v3, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->nalData:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, [B

    .line 356
    .line 357
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->seiWrapper:Landroidx/media3/common/util/ParsableByteArray;

    .line 358
    .line 359
    invoke-virtual {v4, v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    .line 360
    .line 361
    .line 362
    const/4 v7, 0x4

    .line 363
    invoke-virtual {v4, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 364
    .line 365
    .line 366
    move-wide/from16 v5, p5

    .line 367
    .line 368
    invoke-virtual {v2, v5, v6, v4}, Landroidx/compose/ui/node/RulerTrackingMap;->add(JLandroidx/media3/common/util/ParsableByteArray;)V

    .line 369
    .line 370
    .line 371
    :cond_4
    iget-object v1, v0, Landroidx/media3/extractor/ts/H264Reader;->sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 372
    .line 373
    iget-boolean v2, v0, Landroidx/media3/extractor/ts/H264Reader;->hasOutputFormat:Z

    .line 374
    .line 375
    iget v3, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->nalUnitType:I

    .line 376
    .line 377
    const/16 v4, 0x9

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    if-eq v3, v4, :cond_b

    .line 381
    .line 382
    iget-boolean v3, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->detectAccessUnits:Z

    .line 383
    .line 384
    if-eqz v3, :cond_e

    .line 385
    .line 386
    iget-object v3, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sliceHeader:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 387
    .line 388
    iget-object v4, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->previousSliceHeader:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 389
    .line 390
    iget-boolean v6, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->isComplete:Z

    .line 391
    .line 392
    if-nez v6, :cond_5

    .line 393
    .line 394
    goto/16 :goto_3

    .line 395
    .line 396
    :cond_5
    iget-boolean v6, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->isComplete:Z

    .line 397
    .line 398
    if-nez v6, :cond_6

    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_6
    iget-object v6, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->spsData:Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v7, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->spsData:Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget v7, v7, Landroidx/media3/container/NalUnitUtil$SpsData;->picOrderCountType:I

    .line 412
    .line 413
    iget v8, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->frameNum:I

    .line 414
    .line 415
    iget v9, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->frameNum:I

    .line 416
    .line 417
    if-ne v8, v9, :cond_b

    .line 418
    .line 419
    iget v8, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->picParameterSetId:I

    .line 420
    .line 421
    iget v9, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->picParameterSetId:I

    .line 422
    .line 423
    if-ne v8, v9, :cond_b

    .line 424
    .line 425
    iget-boolean v8, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->fieldPicFlag:Z

    .line 426
    .line 427
    iget-boolean v9, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->fieldPicFlag:Z

    .line 428
    .line 429
    if-ne v8, v9, :cond_b

    .line 430
    .line 431
    iget-boolean v8, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->bottomFieldFlagPresent:Z

    .line 432
    .line 433
    if-eqz v8, :cond_7

    .line 434
    .line 435
    iget-boolean v8, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->bottomFieldFlagPresent:Z

    .line 436
    .line 437
    if-eqz v8, :cond_7

    .line 438
    .line 439
    iget-boolean v8, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->bottomFieldFlag:Z

    .line 440
    .line 441
    iget-boolean v9, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->bottomFieldFlag:Z

    .line 442
    .line 443
    if-ne v8, v9, :cond_b

    .line 444
    .line 445
    :cond_7
    iget v8, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->nalRefIdc:I

    .line 446
    .line 447
    iget v9, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->nalRefIdc:I

    .line 448
    .line 449
    if-eq v8, v9, :cond_8

    .line 450
    .line 451
    if-eqz v8, :cond_b

    .line 452
    .line 453
    if-eqz v9, :cond_b

    .line 454
    .line 455
    :cond_8
    iget v6, v6, Landroidx/media3/container/NalUnitUtil$SpsData;->picOrderCountType:I

    .line 456
    .line 457
    if-nez v6, :cond_9

    .line 458
    .line 459
    if-nez v7, :cond_9

    .line 460
    .line 461
    iget v8, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->picOrderCntLsb:I

    .line 462
    .line 463
    iget v9, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->picOrderCntLsb:I

    .line 464
    .line 465
    if-ne v8, v9, :cond_b

    .line 466
    .line 467
    iget v8, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->deltaPicOrderCntBottom:I

    .line 468
    .line 469
    iget v9, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->deltaPicOrderCntBottom:I

    .line 470
    .line 471
    if-ne v8, v9, :cond_b

    .line 472
    .line 473
    :cond_9
    const/4 v8, 0x1

    .line 474
    if-ne v6, v8, :cond_a

    .line 475
    .line 476
    if-ne v7, v8, :cond_a

    .line 477
    .line 478
    iget v6, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->deltaPicOrderCnt0:I

    .line 479
    .line 480
    iget v7, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->deltaPicOrderCnt0:I

    .line 481
    .line 482
    if-ne v6, v7, :cond_b

    .line 483
    .line 484
    iget v6, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->deltaPicOrderCnt1:I

    .line 485
    .line 486
    iget v7, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->deltaPicOrderCnt1:I

    .line 487
    .line 488
    if-ne v6, v7, :cond_b

    .line 489
    .line 490
    :cond_a
    iget-boolean v6, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->idrPicFlag:Z

    .line 491
    .line 492
    iget-boolean v7, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->idrPicFlag:Z

    .line 493
    .line 494
    if-ne v6, v7, :cond_b

    .line 495
    .line 496
    if-eqz v6, :cond_e

    .line 497
    .line 498
    iget v3, v3, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->idrPicId:I

    .line 499
    .line 500
    iget v4, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->idrPicId:I

    .line 501
    .line 502
    if-eq v3, v4, :cond_e

    .line 503
    .line 504
    :cond_b
    :goto_1
    if-eqz v2, :cond_d

    .line 505
    .line 506
    iget-boolean v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->readingSample:Z

    .line 507
    .line 508
    if-eqz v2, :cond_d

    .line 509
    .line 510
    iget-wide v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->nalUnitStartPosition:J

    .line 511
    .line 512
    sub-long v6, p3, v2

    .line 513
    .line 514
    long-to-int v4, v6

    .line 515
    add-int v11, p1, v4

    .line 516
    .line 517
    iget-wide v7, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sampleTimeUs:J

    .line 518
    .line 519
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    cmp-long v4, v7, v9

    .line 525
    .line 526
    if-eqz v4, :cond_d

    .line 527
    .line 528
    iget-wide v9, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->samplePosition:J

    .line 529
    .line 530
    cmp-long v4, v2, v9

    .line 531
    .line 532
    if-nez v4, :cond_c

    .line 533
    .line 534
    goto :goto_2

    .line 535
    :cond_c
    move-wide v12, v9

    .line 536
    iget-boolean v9, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sampleIsKeyframe:Z

    .line 537
    .line 538
    sub-long/2addr v2, v12

    .line 539
    long-to-int v10, v2

    .line 540
    iget-object v6, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 541
    .line 542
    const/4 v12, 0x0

    .line 543
    invoke-interface/range {v6 .. v12}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 544
    .line 545
    .line 546
    :cond_d
    :goto_2
    iget-wide v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->nalUnitStartPosition:J

    .line 547
    .line 548
    iput-wide v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->samplePosition:J

    .line 549
    .line 550
    iget-wide v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->nalUnitTimeUs:J

    .line 551
    .line 552
    iput-wide v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sampleTimeUs:J

    .line 553
    .line 554
    iput-boolean v5, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sampleIsKeyframe:Z

    .line 555
    .line 556
    const/4 v4, 0x1

    .line 557
    iput-boolean v4, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->readingSample:Z

    .line 558
    .line 559
    :cond_e
    :goto_3
    iget-boolean v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->allowNonIdrKeyframes:Z

    .line 560
    .line 561
    if-eqz v2, :cond_11

    .line 562
    .line 563
    iget-object v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sliceHeader:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 564
    .line 565
    iget-boolean v3, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->hasSliceType:Z

    .line 566
    .line 567
    if-eqz v3, :cond_10

    .line 568
    .line 569
    iget v2, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->sliceType:I

    .line 570
    .line 571
    const/4 v3, 0x7

    .line 572
    if-eq v2, v3, :cond_f

    .line 573
    .line 574
    const/4 v3, 0x2

    .line 575
    if-ne v2, v3, :cond_10

    .line 576
    .line 577
    :cond_f
    const/4 v4, 0x1

    .line 578
    goto :goto_4

    .line 579
    :cond_10
    move v4, v5

    .line 580
    goto :goto_4

    .line 581
    :cond_11
    iget-boolean v4, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->randomAccessIndicator:Z

    .line 582
    .line 583
    :goto_4
    iget-boolean v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sampleIsKeyframe:Z

    .line 584
    .line 585
    iget v3, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->nalUnitType:I

    .line 586
    .line 587
    const/4 v6, 0x5

    .line 588
    if-eq v3, v6, :cond_13

    .line 589
    .line 590
    if-eqz v4, :cond_12

    .line 591
    .line 592
    const/4 v4, 0x1

    .line 593
    if-ne v3, v4, :cond_12

    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_12
    move v4, v5

    .line 597
    goto :goto_5

    .line 598
    :cond_13
    const/4 v4, 0x1

    .line 599
    :goto_5
    or-int/2addr v2, v4

    .line 600
    iput-boolean v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sampleIsKeyframe:Z

    .line 601
    .line 602
    const/16 v3, 0x18

    .line 603
    .line 604
    iput v3, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->nalUnitType:I

    .line 605
    .line 606
    if-eqz v2, :cond_14

    .line 607
    .line 608
    iput-boolean v5, v0, Landroidx/media3/extractor/ts/H264Reader;->randomAccessIndicator:Z

    .line 609
    .line 610
    :cond_14
    return-void
.end method

.method public final endOfInputReached()V
    .locals 7

    .line 1
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->output:Landroidx/media3/extractor/TrackOutput;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->seiReader:Lcom/caverock/androidsvg/SVG;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/node/RulerTrackingMap;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/RulerTrackingMap;->flushQueueDownToSize(I)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p0, Landroidx/media3/extractor/ts/H264Reader;->totalBytesWritten:J

    .line 19
    .line 20
    iget-wide v5, p0, Landroidx/media3/extractor/ts/H264Reader;->pesTimeUs:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/extractor/ts/H264Reader;->endNalUnit(IIJJ)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Landroidx/media3/extractor/ts/H264Reader;->totalBytesWritten:J

    .line 28
    .line 29
    const/16 v5, 0x9

    .line 30
    .line 31
    iget-wide v3, p0, Landroidx/media3/extractor/ts/H264Reader;->pesTimeUs:J

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/extractor/ts/H264Reader;->startNalUnit(JJI)V

    .line 34
    .line 35
    .line 36
    iget-wide v3, p0, Landroidx/media3/extractor/ts/H264Reader;->totalBytesWritten:J

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iget-wide v5, p0, Landroidx/media3/extractor/ts/H264Reader;->pesTimeUs:J

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/extractor/ts/H264Reader;->endNalUnit(IIJJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final nalUnitData(II[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Landroidx/media3/extractor/ts/H264Reader;->hasOutputFormat:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 14
    .line 15
    iget-boolean v4, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->detectAccessUnits:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->sps:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->appendToNalUnit(II[B)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->pps:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->appendToNalUnit(II[B)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->sei:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->appendToNalUnit(II[B)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 35
    .line 36
    iget-object v5, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->pps:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v6, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->bitArray:Landroidx/media3/common/util/LongArrayQueue;

    .line 39
    .line 40
    iget-boolean v7, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->isFilling:Z

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_2
    sub-int/2addr v2, v1

    .line 47
    iget-object v7, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->buffer:[B

    .line 48
    .line 49
    array-length v8, v7

    .line 50
    iget v9, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->bufferLength:I

    .line 51
    .line 52
    add-int/2addr v9, v2

    .line 53
    const/4 v10, 0x2

    .line 54
    if-ge v8, v9, :cond_3

    .line 55
    .line 56
    mul-int/2addr v9, v10

    .line 57
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iput-object v7, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->buffer:[B

    .line 62
    .line 63
    :cond_3
    iget-object v7, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->buffer:[B

    .line 64
    .line 65
    iget v8, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->bufferLength:I

    .line 66
    .line 67
    invoke-static {v3, v1, v7, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iget v1, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->bufferLength:I

    .line 71
    .line 72
    add-int/2addr v1, v2

    .line 73
    iput v1, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->bufferLength:I

    .line 74
    .line 75
    iget-object v2, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->buffer:[B

    .line 76
    .line 77
    iput-object v2, v6, Landroidx/media3/common/util/LongArrayQueue;->data:Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v6, Landroidx/media3/common/util/LongArrayQueue;->tailIndex:I

    .line 81
    .line 82
    iput v2, v6, Landroidx/media3/common/util/LongArrayQueue;->size:I

    .line 83
    .line 84
    iput v1, v6, Landroidx/media3/common/util/LongArrayQueue;->headIndex:I

    .line 85
    .line 86
    iput v2, v6, Landroidx/media3/common/util/LongArrayQueue;->wrapAroundMask:I

    .line 87
    .line 88
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->assertValidOffset()V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/LongArrayQueue;->canReadBits(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->skipBit()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/LongArrayQueue;->readBits(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v3, 0x5

    .line 109
    invoke-virtual {v6, v3}, Landroidx/media3/common/util/LongArrayQueue;->skipBits(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->canReadExpGolombCodedNum()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_5

    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_5
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->readExpGolombCodeNum()I

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->canReadExpGolombCodedNum()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_6

    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_6
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->readExpGolombCodeNum()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    iget-boolean v8, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->detectAccessUnits:Z

    .line 136
    .line 137
    const/4 v9, 0x1

    .line 138
    if-nez v8, :cond_7

    .line 139
    .line 140
    iput-boolean v2, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->isFilling:Z

    .line 141
    .line 142
    iget-object v1, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sliceHeader:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 143
    .line 144
    iput v7, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->sliceType:I

    .line 145
    .line 146
    iput-boolean v9, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->hasSliceType:Z

    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->canReadExpGolombCodedNum()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_8

    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_8
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->readExpGolombCodeNum()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-gez v11, :cond_9

    .line 166
    .line 167
    iput-boolean v2, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->isFilling:Z

    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Landroidx/media3/container/NalUnitUtil$PpsData;

    .line 175
    .line 176
    iget-object v11, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sps:Landroid/util/SparseArray;

    .line 177
    .line 178
    iget v12, v5, Landroidx/media3/container/NalUnitUtil$PpsData;->seqParameterSetId:I

    .line 179
    .line 180
    iget-boolean v5, v5, Landroidx/media3/container/NalUnitUtil$PpsData;->bottomFieldPicOrderInFramePresentFlag:Z

    .line 181
    .line 182
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 187
    .line 188
    iget-boolean v12, v11, Landroidx/media3/container/NalUnitUtil$SpsData;->separateColorPlaneFlag:Z

    .line 189
    .line 190
    iget v13, v11, Landroidx/media3/container/NalUnitUtil$SpsData;->picOrderCntLsbLength:I

    .line 191
    .line 192
    iget v14, v11, Landroidx/media3/container/NalUnitUtil$SpsData;->frameNumLength:I

    .line 193
    .line 194
    if-eqz v12, :cond_b

    .line 195
    .line 196
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/LongArrayQueue;->canReadBits(I)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-nez v12, :cond_a

    .line 201
    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_a
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/LongArrayQueue;->skipBits(I)V

    .line 205
    .line 206
    .line 207
    :cond_b
    invoke-virtual {v6, v14}, Landroidx/media3/common/util/LongArrayQueue;->canReadBits(I)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-nez v10, :cond_c

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_c
    invoke-virtual {v6, v14}, Landroidx/media3/common/util/LongArrayQueue;->readBits(I)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    iget-boolean v12, v11, Landroidx/media3/container/NalUnitUtil$SpsData;->frameMbsOnlyFlag:Z

    .line 220
    .line 221
    if-nez v12, :cond_10

    .line 222
    .line 223
    invoke-virtual {v6, v9}, Landroidx/media3/common/util/LongArrayQueue;->canReadBits(I)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-nez v12, :cond_d

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_d
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->readBit()Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_f

    .line 236
    .line 237
    invoke-virtual {v6, v9}, Landroidx/media3/common/util/LongArrayQueue;->canReadBits(I)Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-nez v14, :cond_e

    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_e
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->readBit()Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    move v15, v9

    .line 250
    goto :goto_1

    .line 251
    :cond_f
    move v14, v2

    .line 252
    :goto_0
    move v15, v14

    .line 253
    goto :goto_1

    .line 254
    :cond_10
    move v12, v2

    .line 255
    move v14, v12

    .line 256
    goto :goto_0

    .line 257
    :goto_1
    iget v2, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->nalUnitType:I

    .line 258
    .line 259
    if-ne v2, v3, :cond_11

    .line 260
    .line 261
    move v2, v9

    .line 262
    goto :goto_2

    .line 263
    :cond_11
    const/4 v2, 0x0

    .line 264
    :goto_2
    if-eqz v2, :cond_13

    .line 265
    .line 266
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->canReadExpGolombCodedNum()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_12

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_12
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->readExpGolombCodeNum()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    goto :goto_3

    .line 278
    :cond_13
    const/4 v3, 0x0

    .line 279
    :goto_3
    iget v9, v11, Landroidx/media3/container/NalUnitUtil$SpsData;->picOrderCountType:I

    .line 280
    .line 281
    if-nez v9, :cond_17

    .line 282
    .line 283
    invoke-virtual {v6, v13}, Landroidx/media3/common/util/LongArrayQueue;->canReadBits(I)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-nez v9, :cond_14

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_14
    invoke-virtual {v6, v13}, Landroidx/media3/common/util/LongArrayQueue;->readBits(I)I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v5, :cond_16

    .line 295
    .line 296
    if-nez v12, :cond_16

    .line 297
    .line 298
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->canReadExpGolombCodedNum()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-nez v5, :cond_15

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_15
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->readSignedExpGolombCodedInt()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    :goto_4
    const/4 v6, 0x0

    .line 310
    :goto_5
    const/4 v13, 0x0

    .line 311
    goto :goto_8

    .line 312
    :cond_16
    const/4 v5, 0x0

    .line 313
    goto :goto_4

    .line 314
    :cond_17
    const/4 v13, 0x1

    .line 315
    if-ne v9, v13, :cond_1b

    .line 316
    .line 317
    iget-boolean v9, v11, Landroidx/media3/container/NalUnitUtil$SpsData;->deltaPicOrderAlwaysZeroFlag:Z

    .line 318
    .line 319
    if-nez v9, :cond_1b

    .line 320
    .line 321
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->canReadExpGolombCodedNum()Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-nez v9, :cond_18

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_18
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->readSignedExpGolombCodedInt()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v5, :cond_1a

    .line 333
    .line 334
    if-nez v12, :cond_1a

    .line 335
    .line 336
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->canReadExpGolombCodedNum()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_19

    .line 341
    .line 342
    :goto_6
    return-void

    .line 343
    :cond_19
    invoke-virtual {v6}, Landroidx/media3/common/util/LongArrayQueue;->readSignedExpGolombCodedInt()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    move v6, v5

    .line 348
    move v13, v9

    .line 349
    const/4 v5, 0x0

    .line 350
    :goto_7
    const/4 v9, 0x0

    .line 351
    goto :goto_8

    .line 352
    :cond_1a
    move v13, v9

    .line 353
    const/4 v5, 0x0

    .line 354
    const/4 v6, 0x0

    .line 355
    goto :goto_7

    .line 356
    :cond_1b
    const/4 v5, 0x0

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    goto :goto_5

    .line 360
    :goto_8
    iget-object v0, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sliceHeader:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 361
    .line 362
    iput-object v11, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->spsData:Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 363
    .line 364
    iput v1, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->nalRefIdc:I

    .line 365
    .line 366
    iput v7, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->sliceType:I

    .line 367
    .line 368
    iput v10, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->frameNum:I

    .line 369
    .line 370
    iput v8, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->picParameterSetId:I

    .line 371
    .line 372
    iput-boolean v12, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->fieldPicFlag:Z

    .line 373
    .line 374
    iput-boolean v15, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->bottomFieldFlagPresent:Z

    .line 375
    .line 376
    iput-boolean v14, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->bottomFieldFlag:Z

    .line 377
    .line 378
    iput-boolean v2, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->idrPicFlag:Z

    .line 379
    .line 380
    iput v3, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->idrPicId:I

    .line 381
    .line 382
    iput v9, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->picOrderCntLsb:I

    .line 383
    .line 384
    iput v5, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->deltaPicOrderCntBottom:I

    .line 385
    .line 386
    iput v13, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->deltaPicOrderCnt0:I

    .line 387
    .line 388
    iput v6, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->deltaPicOrderCnt1:I

    .line 389
    .line 390
    const/4 v13, 0x1

    .line 391
    iput-boolean v13, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->isComplete:Z

    .line 392
    .line 393
    iput-boolean v13, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->hasSliceType:Z

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    iput-boolean v0, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->isFilling:Z

    .line 397
    .line 398
    return-void
.end method

.method public final packetStarted(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Landroidx/media3/extractor/ts/H264Reader;->pesTimeUs:J

    .line 2
    .line 3
    iget-boolean p2, p0, Landroidx/media3/extractor/ts/H264Reader;->randomAccessIndicator:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Landroidx/media3/extractor/ts/H264Reader;->randomAccessIndicator:Z

    .line 14
    .line 15
    return-void
.end method

.method public final seek()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/media3/extractor/ts/H264Reader;->totalBytesWritten:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/H264Reader;->randomAccessIndicator:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Landroidx/media3/extractor/ts/H264Reader;->pesTimeUs:J

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->prefixFlags:[Z

    .line 16
    .line 17
    invoke-static {v1}, Landroidx/media3/container/OpusUtil;->clearPrefixFlags([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->sps:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->reset()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->pps:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->reset()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->sei:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->reset()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->seiReader:Lcom/caverock/androidsvg/SVG;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/ui/node/RulerTrackingMap;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/RulerTrackingMap;->flushQueueDownToSize(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iput-boolean v0, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->isFilling:Z

    .line 49
    .line 50
    iput-boolean v0, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->readingSample:Z

    .line 51
    .line 52
    iget-object v1, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sliceHeader:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 53
    .line 54
    iput-boolean v0, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->hasSliceType:Z

    .line 55
    .line 56
    iput-boolean v0, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->isComplete:Z

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final startNalUnit(JJI)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/H264Reader;->hasOutputFormat:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/extractor/ts/H264Reader;->sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->detectAccessUnits:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/ts/H264Reader;->sps:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 12
    .line 13
    invoke-virtual {v0, p5}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->startNalUnit(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/extractor/ts/H264Reader;->pps:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 17
    .line 18
    invoke-virtual {v0, p5}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->startNalUnit(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/media3/extractor/ts/H264Reader;->sei:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 22
    .line 23
    invoke-virtual {v0, p5}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->startNalUnit(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/media3/extractor/ts/H264Reader;->sampleReader:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 27
    .line 28
    iget-boolean v1, p0, Landroidx/media3/extractor/ts/H264Reader;->randomAccessIndicator:Z

    .line 29
    .line 30
    iput p5, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->nalUnitType:I

    .line 31
    .line 32
    iput-wide p3, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->nalUnitTimeUs:J

    .line 33
    .line 34
    iput-wide p1, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->nalUnitStartPosition:J

    .line 35
    .line 36
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->randomAccessIndicator:Z

    .line 37
    .line 38
    iget-boolean p1, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->allowNonIdrKeyframes:Z

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-eq p5, p2, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p1, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->detectAccessUnits:Z

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    if-eq p5, p1, :cond_3

    .line 51
    .line 52
    if-eq p5, p2, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    if-ne p5, p1, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p1, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->previousSliceHeader:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 58
    .line 59
    iget-object p3, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sliceHeader:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 60
    .line 61
    iput-object p3, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->previousSliceHeader:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 62
    .line 63
    iput-object p1, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->sliceHeader:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    iput-boolean p3, p1, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->hasSliceType:Z

    .line 67
    .line 68
    iput-boolean p3, p1, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->isComplete:Z

    .line 69
    .line 70
    iput p3, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->bufferLength:I

    .line 71
    .line 72
    iput-boolean p2, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->isFilling:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method
