.class public final Landroidx/media3/muxer/Mp4Writer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final auxiliaryTracks:Ljava/util/ArrayList;

.field public canWriteMoovAtStart:Z

.field public final hasWrittenSamples:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public lastMoovWritten:Lcom/google/common/collect/Range;

.field public lastMoovWrittenAtSampleTimestampUs:J

.field public final linearByteBufferAllocator:Lcoil3/memory/MemoryCache$Builder;

.field public mdatDataEnd:J

.field public mdatEnd:J

.field public mdatStart:J

.field public final metadataCollector:Landroidx/emoji2/text/MetadataRepo;

.field public final muxerOutput:Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

.field public reservedMoovSpaceEnd:J

.field public reservedMoovSpaceStart:J

.field public final tracks:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;Landroidx/emoji2/text/MetadataRepo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Writer;->muxerOutput:Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/muxer/Mp4Writer;->metadataCollector:Landroidx/emoji2/text/MetadataRepo;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Writer;->tracks:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Writer;->auxiliaryTracks:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Writer;->hasWrittenSamples:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Landroidx/media3/muxer/Mp4Writer;->canWriteMoovAtStart:Z

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, p1}, Lcom/google/common/collect/Range;->closed(Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/Range;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    .line 44
    .line 45
    iput-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->lastMoovWrittenAtSampleTimestampUs:J

    .line 46
    .line 47
    new-instance p1, Lcoil3/memory/MemoryCache$Builder;

    .line 48
    .line 49
    const/16 v0, 0xe

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p1, v0, v1}, Lcoil3/memory/MemoryCache$Builder;-><init>(IZ)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p1, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Writer;->linearByteBufferAllocator:Lcoil3/memory/MemoryCache$Builder;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final finalizeMoovBox()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/Mp4Writer;->canWriteMoovAtStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/muxer/Mp4Writer;->maybeWriteMoovAtStart()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->tracks:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Writer;->metadataCollector:Landroidx/emoji2/text/MetadataRepo;

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/media3/muxer/Boxes;->moov(Ljava/util/ArrayList;Landroidx/emoji2/text/MetadataRepo;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v2, v1, 0x8

    .line 22
    .line 23
    iget-wide v3, p0, Landroidx/media3/muxer/Mp4Writer;->mdatEnd:J

    .line 24
    .line 25
    iget-wide v5, p0, Landroidx/media3/muxer/Mp4Writer;->mdatDataEnd:J

    .line 26
    .line 27
    sub-long/2addr v3, v5

    .line 28
    int-to-long v5, v2

    .line 29
    cmp-long v2, v3, v5

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-gez v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/common/collect/Cut;->endpoint()Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    add-long/2addr v7, v5

    .line 50
    invoke-virtual {p0, v0, v7, v8}, Landroidx/media3/muxer/Mp4Writer;->safelyReplaceMoovAtEnd(Ljava/nio/ByteBuffer;J)V

    .line 51
    .line 52
    .line 53
    iget-wide v7, p0, Landroidx/media3/muxer/Mp4Writer;->mdatEnd:J

    .line 54
    .line 55
    iget-wide v9, p0, Landroidx/media3/muxer/Mp4Writer;->mdatDataEnd:J

    .line 56
    .line 57
    sub-long/2addr v7, v9

    .line 58
    cmp-long v2, v7, v5

    .line 59
    .line 60
    if-ltz v2, :cond_1

    .line 61
    .line 62
    move v2, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v2, v3

    .line 65
    :goto_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-wide v5, p0, Landroidx/media3/muxer/Mp4Writer;->mdatDataEnd:J

    .line 69
    .line 70
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Writer;->muxerOutput:Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

    .line 71
    .line 72
    invoke-virtual {v2, v5, v6}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->setPosition(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->write(Ljava/nio/ByteBuffer;)I

    .line 76
    .line 77
    .line 78
    iget-object v7, p0, Landroidx/media3/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    .line 79
    .line 80
    iget-object v7, v7, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/google/common/collect/Cut;->endpoint()Ljava/lang/Comparable;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    int-to-long v9, v1

    .line 93
    add-long/2addr v9, v5

    .line 94
    sub-long/2addr v7, v9

    .line 95
    const-wide/32 v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    cmp-long v1, v7, v11

    .line 99
    .line 100
    if-gez v1, :cond_3

    .line 101
    .line 102
    move v3, v4

    .line 103
    :cond_3
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    long-to-int v3, v7

    .line 113
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    sget-object v3, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 119
    .line 120
    const-string v4, "free"

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->write(Ljava/nio/ByteBuffer;)I

    .line 133
    .line 134
    .line 135
    iput-wide v5, p0, Landroidx/media3/muxer/Mp4Writer;->mdatEnd:J

    .line 136
    .line 137
    iget-wide v3, p0, Landroidx/media3/muxer/Mp4Writer;->mdatStart:J

    .line 138
    .line 139
    sub-long v3, v5, v3

    .line 140
    .line 141
    invoke-virtual {p0, v3, v4}, Landroidx/media3/muxer/Mp4Writer;->updateMdatSize(J)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v3, v0

    .line 153
    add-long/2addr v5, v3

    .line 154
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v0}, Lcom/google/common/collect/Range;->closed(Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/Range;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    .line 163
    .line 164
    iget-object v0, v2, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 165
    .line 166
    invoke-virtual {v0, v9, v10}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final finishWritingSamplesAndFinalizeMoovBox()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Landroidx/media3/muxer/Mp4Writer;->tracks:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroidx/media3/muxer/Track;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroidx/media3/muxer/Mp4Writer;->writePendingTrackSamples(Landroidx/media3/muxer/Track;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_1
    iget-object v3, v0, Landroidx/media3/muxer/Mp4Writer;->auxiliaryTracks:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v2, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/media3/muxer/Track;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroidx/media3/muxer/Mp4Writer;->writePendingTrackSamples(Landroidx/media3/muxer/Track;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v2, v0, Landroidx/media3/muxer/Mp4Writer;->hasWrittenSamples:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/muxer/Mp4Writer;->finalizeMoovBox()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_c

    .line 64
    .line 65
    new-instance v2, Landroidx/media3/container/MdtaMetadataEntry;

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    new-array v5, v4, [B

    .line 70
    .line 71
    const/4 v7, 0x7

    .line 72
    :goto_2
    if-ltz v7, :cond_3

    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    long-to-int v8, v8

    .line 77
    int-to-byte v8, v8

    .line 78
    aput-byte v8, v5, v7

    .line 79
    .line 80
    add-int/lit8 v7, v7, -0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string v7, "auxiliary.tracks.offset"

    .line 84
    .line 85
    const/16 v8, 0x4e

    .line 86
    .line 87
    invoke-direct {v2, v7, v5, v1, v8}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Landroidx/media3/muxer/Mp4Writer;->metadataCollector:Landroidx/emoji2/text/MetadataRepo;

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Landroidx/emoji2/text/MetadataRepo;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroidx/media3/muxer/Boxes;->ftyp()Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    new-instance v10, Landroidx/emoji2/text/MetadataRepo;

    .line 100
    .line 101
    const/16 v11, 0x13

    .line 102
    .line 103
    invoke-direct {v10, v11}, Landroidx/emoji2/text/MetadataRepo;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v11, v5, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Landroidx/media3/container/Mp4TimestampData;

    .line 109
    .line 110
    invoke-virtual {v10, v11}, Landroidx/emoji2/text/MetadataRepo;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Landroidx/media3/container/MdtaMetadataEntry;

    .line 114
    .line 115
    const/4 v12, 0x1

    .line 116
    new-array v13, v12, [B

    .line 117
    .line 118
    aput-byte v12, v13, v1

    .line 119
    .line 120
    const/16 v14, 0x4b

    .line 121
    .line 122
    const-string v15, "auxiliary.tracks.interleaved"

    .line 123
    .line 124
    invoke-direct {v11, v15, v13, v1, v14}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v11}, Landroidx/emoji2/text/MetadataRepo;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    add-int/lit8 v13, v11, 0x2

    .line 135
    .line 136
    new-array v13, v13, [B

    .line 137
    .line 138
    aput-byte v12, v13, v1

    .line 139
    .line 140
    int-to-byte v14, v11

    .line 141
    aput-byte v14, v13, v12

    .line 142
    .line 143
    move v14, v1

    .line 144
    :goto_3
    if-ge v14, v11, :cond_8

    .line 145
    .line 146
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    check-cast v15, Landroidx/media3/muxer/Track;

    .line 151
    .line 152
    iget-object v6, v15, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 153
    .line 154
    iget v6, v6, Landroidx/media3/common/Format;->auxiliaryTrackType:I

    .line 155
    .line 156
    if-eq v6, v12, :cond_7

    .line 157
    .line 158
    const/4 v8, 0x2

    .line 159
    if-eq v6, v8, :cond_6

    .line 160
    .line 161
    const/4 v8, 0x3

    .line 162
    if-eq v6, v8, :cond_5

    .line 163
    .line 164
    const/4 v8, 0x4

    .line 165
    if-ne v6, v8, :cond_4

    .line 166
    .line 167
    const/4 v8, 0x3

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v3, "Unsupported auxiliary track type "

    .line 174
    .line 175
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v15, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 179
    .line 180
    iget v3, v3, Landroidx/media3/common/Format;->auxiliaryTrackType:I

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_5
    const/4 v8, 0x2

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move v8, v12

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    move v8, v1

    .line 198
    :goto_4
    add-int/lit8 v6, v14, 0x2

    .line 199
    .line 200
    int-to-byte v8, v8

    .line 201
    aput-byte v8, v13, v6

    .line 202
    .line 203
    add-int/lit8 v14, v14, 0x1

    .line 204
    .line 205
    const/16 v8, 0x4e

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    new-instance v6, Landroidx/media3/container/MdtaMetadataEntry;

    .line 209
    .line 210
    const-string v8, "auxiliary.tracks.map"

    .line 211
    .line 212
    invoke-direct {v6, v8, v13, v1, v1}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v6}, Landroidx/emoji2/text/MetadataRepo;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v10}, Landroidx/media3/muxer/Boxes;->moov(Ljava/util/ArrayList;Landroidx/emoji2/text/MetadataRepo;)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    add-int/2addr v8, v6

    .line 231
    int-to-long v10, v8

    .line 232
    const/16 v6, 0x10

    .line 233
    .line 234
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 239
    .line 240
    .line 241
    sget-object v8, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 242
    .line 243
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 244
    .line 245
    const-string v13, "axte"

    .line 246
    .line 247
    invoke-virtual {v13, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    const-wide/16 v13, 0x10

    .line 255
    .line 256
    add-long/2addr v10, v13

    .line 257
    invoke-virtual {v6, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 261
    .line 262
    .line 263
    filled-new-array {v6, v9, v3}, [Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v3}, Lcoil3/size/SizeKt;->concatenateBuffers([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    int-to-long v8, v6

    .line 276
    new-instance v6, Landroidx/media3/container/MdtaMetadataEntry;

    .line 277
    .line 278
    new-array v10, v4, [B

    .line 279
    .line 280
    const/4 v11, 0x7

    .line 281
    :goto_5
    const-wide/16 v13, 0xff

    .line 282
    .line 283
    if-ltz v11, :cond_9

    .line 284
    .line 285
    and-long/2addr v13, v8

    .line 286
    long-to-int v13, v13

    .line 287
    int-to-byte v13, v13

    .line 288
    aput-byte v13, v10, v11

    .line 289
    .line 290
    shr-long/2addr v8, v4

    .line 291
    add-int/lit8 v11, v11, -0x1

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    const-string v8, "auxiliary.tracks.length"

    .line 295
    .line 296
    const/16 v9, 0x4e

    .line 297
    .line 298
    invoke-direct {v6, v8, v10, v1, v9}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v6}, Landroidx/emoji2/text/MetadataRepo;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/media3/muxer/Mp4Writer;->finalizeMoovBox()V

    .line 305
    .line 306
    .line 307
    iget-object v6, v5, Landroidx/emoji2/text/MetadataRepo;->mRootNode:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, Ljava/util/HashSet;

    .line 310
    .line 311
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget-object v2, v0, Landroidx/media3/muxer/Mp4Writer;->muxerOutput:Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

    .line 315
    .line 316
    iget-object v6, v2, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 319
    .line 320
    .line 321
    move-result-wide v8

    .line 322
    new-instance v10, Landroidx/media3/container/MdtaMetadataEntry;

    .line 323
    .line 324
    new-array v11, v4, [B

    .line 325
    .line 326
    const/16 v16, 0x7

    .line 327
    .line 328
    :goto_6
    if-ltz v16, :cond_a

    .line 329
    .line 330
    move-wide/from16 v17, v13

    .line 331
    .line 332
    and-long v12, v8, v17

    .line 333
    .line 334
    long-to-int v12, v12

    .line 335
    int-to-byte v12, v12

    .line 336
    aput-byte v12, v11, v16

    .line 337
    .line 338
    shr-long/2addr v8, v4

    .line 339
    add-int/lit8 v16, v16, -0x1

    .line 340
    .line 341
    move-wide/from16 v13, v17

    .line 342
    .line 343
    const/4 v12, 0x1

    .line 344
    goto :goto_6

    .line 345
    :cond_a
    const/16 v9, 0x4e

    .line 346
    .line 347
    invoke-direct {v10, v7, v11, v1, v9}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v10}, Landroidx/emoji2/text/MetadataRepo;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    invoke-virtual {v0}, Landroidx/media3/muxer/Mp4Writer;->finalizeMoovBox()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 361
    .line 362
    .line 363
    move-result-wide v7

    .line 364
    cmp-long v4, v4, v7

    .line 365
    .line 366
    if-nez v4, :cond_b

    .line 367
    .line 368
    const/4 v1, 0x1

    .line 369
    :cond_b
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    invoke-virtual {v2, v4, v5}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->setPosition(J)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v3}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->write(Ljava/nio/ByteBuffer;)I

    .line 380
    .line 381
    .line 382
    :cond_c
    :goto_7
    return-void
.end method

.method public final maybeExtendMdatAndRewriteMoov(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/muxer/Mp4Writer;->canWriteMoovAtStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->mdatDataEnd:J

    .line 7
    .line 8
    add-long v2, v0, p1

    .line 9
    .line 10
    iget-wide v4, p0, Landroidx/media3/muxer/Mp4Writer;->mdatEnd:J

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-ltz v2, :cond_1

    .line 15
    .line 16
    const v2, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    long-to-float v0, v0

    .line 20
    mul-float/2addr v0, v2

    .line 21
    float-to-long v0, v0

    .line 22
    const-wide/32 v2, 0x7a120

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/32 v2, 0x3b9aca00

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    add-long/2addr v0, p1

    .line 37
    iget-wide p1, p0, Landroidx/media3/muxer/Mp4Writer;->mdatEnd:J

    .line 38
    .line 39
    add-long/2addr p1, v0

    .line 40
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->endpoint()Ljava/lang/Comparable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->tracks:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Writer;->metadataCollector:Landroidx/emoji2/text/MetadataRepo;

    .line 61
    .line 62
    invoke-static {v0, v1}, Landroidx/media3/muxer/Boxes;->moov(Ljava/util/ArrayList;Landroidx/emoji2/text/MetadataRepo;)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/muxer/Mp4Writer;->safelyReplaceMoovAtEnd(Ljava/nio/ByteBuffer;J)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public final maybeWriteMoovAtStart()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->tracks:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Writer;->metadataCollector:Landroidx/emoji2/text/MetadataRepo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/media3/muxer/Boxes;->moov(Ljava/util/ArrayList;Landroidx/emoji2/text/MetadataRepo;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    iget-wide v4, p0, Landroidx/media3/muxer/Mp4Writer;->reservedMoovSpaceEnd:J

    .line 21
    .line 22
    iget-wide v6, p0, Landroidx/media3/muxer/Mp4Writer;->reservedMoovSpaceStart:J

    .line 23
    .line 24
    sub-long/2addr v4, v6

    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    const-string v3, "free"

    .line 28
    .line 29
    const-wide/16 v4, 0x8

    .line 30
    .line 31
    iget-object v8, p0, Landroidx/media3/muxer/Mp4Writer;->muxerOutput:Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

    .line 32
    .line 33
    if-gtz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v8, v6, v7}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->setPosition(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v0}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->write(Ljava/nio/ByteBuffer;)I

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->reservedMoovSpaceEnd:J

    .line 42
    .line 43
    iget-object v2, v8, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    sub-long/2addr v0, v6

    .line 50
    sub-long/2addr v0, v4

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v0}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v8, v0}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->write(Ljava/nio/ByteBuffer;)I

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, p0, Landroidx/media3/muxer/Mp4Writer;->canWriteMoovAtStart:Z

    .line 66
    .line 67
    iget-wide v6, p0, Landroidx/media3/muxer/Mp4Writer;->mdatDataEnd:J

    .line 68
    .line 69
    iput-wide v6, p0, Landroidx/media3/muxer/Mp4Writer;->mdatEnd:J

    .line 70
    .line 71
    invoke-virtual {v8, v6, v7}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->setPosition(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v0}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->write(Ljava/nio/ByteBuffer;)I

    .line 75
    .line 76
    .line 77
    iget-wide v6, p0, Landroidx/media3/muxer/Mp4Writer;->mdatEnd:J

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-wide v6, p0, Landroidx/media3/muxer/Mp4Writer;->mdatEnd:J

    .line 84
    .line 85
    int-to-long v1, v1

    .line 86
    add-long/2addr v6, v1

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lcom/google/common/collect/Range;->closed(Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/Range;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    .line 96
    .line 97
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->reservedMoovSpaceEnd:J

    .line 98
    .line 99
    iget-wide v6, p0, Landroidx/media3/muxer/Mp4Writer;->reservedMoovSpaceStart:J

    .line 100
    .line 101
    sub-long/2addr v0, v6

    .line 102
    sub-long/2addr v0, v4

    .line 103
    long-to-int v0, v0

    .line 104
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v0}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-wide v1, p0, Landroidx/media3/muxer/Mp4Writer;->reservedMoovSpaceStart:J

    .line 113
    .line 114
    invoke-virtual {v8, v1, v2}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->setPosition(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v0}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->write(Ljava/nio/ByteBuffer;)I

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->mdatDataEnd:J

    .line 121
    .line 122
    iget-wide v2, p0, Landroidx/media3/muxer/Mp4Writer;->mdatStart:J

    .line 123
    .line 124
    sub-long/2addr v0, v2

    .line 125
    invoke-virtual {p0, v0, v1}, Landroidx/media3/muxer/Mp4Writer;->updateMdatSize(J)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final safelyReplaceMoovAtEnd(Ljava/nio/ByteBuffer;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/Cut;->endpoint()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p2, v0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Landroidx/media3/muxer/Mp4Writer;->mdatEnd:J

    .line 28
    .line 29
    cmp-long v0, p2, v3

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->muxerOutput:Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->setPosition(J)V

    .line 40
    .line 41
    .line 42
    const-string v1, "free"

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->write(Ljava/nio/ByteBuffer;)I

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x8

    .line 56
    .line 57
    add-long/2addr v0, p2

    .line 58
    iput-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->mdatEnd:J

    .line 59
    .line 60
    iget-wide v2, p0, Landroidx/media3/muxer/Mp4Writer;->mdatStart:J

    .line 61
    .line 62
    sub-long/2addr v0, v2

    .line 63
    invoke-virtual {p0, v0, v1}, Landroidx/media3/muxer/Mp4Writer;->updateMdatSize(J)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long v1, p1

    .line 75
    add-long/2addr p2, v1

    .line 76
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lcom/google/common/collect/Range;->closed(Ljava/lang/Long;Ljava/lang/Long;)Lcom/google/common/collect/Range;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Writer;->lastMoovWritten:Lcom/google/common/collect/Range;

    .line 85
    .line 86
    return-void
.end method

.method public final updateMdatSize(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->mdatStart:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Landroidx/media3/muxer/Mp4Writer;->muxerOutput:Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->setPosition(J)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->write(Ljava/nio/ByteBuffer;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final writePendingTrackSamples(Landroidx/media3/muxer/Track;)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Writer;->muxerOutput:Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 4
    .line 5
    iget-object v2, p1, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v6

    .line 24
    :goto_0
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v3, p0, Landroidx/media3/muxer/Mp4Writer;->hasWrittenSamples:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, v8, v9}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->setPosition(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/media3/muxer/Boxes;->ftyp()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->write(Ljava/nio/ByteBuffer;)I

    .line 52
    .line 53
    .line 54
    iget-boolean v3, p0, Landroidx/media3/muxer/Mp4Writer;->canWriteMoovAtStart:Z

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iput-wide v10, p0, Landroidx/media3/muxer/Mp4Writer;->reservedMoovSpaceStart:J

    .line 63
    .line 64
    const v3, 0x61a80

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v5, "free"

    .line 72
    .line 73
    invoke-static {v5, v3}, Lcoil3/size/SizeKt;->wrapIntoBox(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->write(Ljava/nio/ByteBuffer;)I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    iput-wide v10, p0, Landroidx/media3/muxer/Mp4Writer;->reservedMoovSpaceEnd:J

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    iput-wide v10, p0, Landroidx/media3/muxer/Mp4Writer;->mdatStart:J

    .line 91
    .line 92
    const/16 v3, 0x10

    .line 93
    .line 94
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    sget-object v5, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    const-string v10, "mdat"

    .line 106
    .line 107
    invoke-virtual {v10, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    const-wide/16 v10, 0x10

    .line 115
    .line 116
    invoke-virtual {v3, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->write(Ljava/nio/ByteBuffer;)I

    .line 123
    .line 124
    .line 125
    iget-wide v12, p0, Landroidx/media3/muxer/Mp4Writer;->mdatStart:J

    .line 126
    .line 127
    add-long/2addr v12, v10

    .line 128
    iput-wide v12, p0, Landroidx/media3/muxer/Mp4Writer;->mdatDataEnd:J

    .line 129
    .line 130
    iget-boolean v3, p0, Landroidx/media3/muxer/Mp4Writer;->canWriteMoovAtStart:Z

    .line 131
    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    const-wide v12, 0x7fffffffffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :cond_3
    iput-wide v12, p0, Landroidx/media3/muxer/Mp4Writer;->mdatEnd:J

    .line 140
    .line 141
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    int-to-long v10, v5

    .line 162
    add-long/2addr v8, v10

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {p0, v8, v9}, Landroidx/media3/muxer/Mp4Writer;->maybeExtendMdatAndRewriteMoov(J)V

    .line 165
    .line 166
    .line 167
    iget-object v3, p1, Landroidx/media3/muxer/Track;->writtenChunkOffsets:Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-wide v8, p0, Landroidx/media3/muxer/Mp4Writer;->mdatDataEnd:J

    .line 170
    .line 171
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v3, p1, Landroidx/media3/muxer/Track;->writtenChunkSampleCounts:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Landroidx/media3/muxer/BufferInfo;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    iget-object v8, p1, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 204
    .line 205
    iget-object v9, v8, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v10, "video/dolby-vision"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    iget-object v11, p0, Landroidx/media3/muxer/Mp4Writer;->linearByteBufferAllocator:Lcoil3/memory/MemoryCache$Builder;

    .line 218
    .line 219
    if-eqz v10, :cond_7

    .line 220
    .line 221
    invoke-static {v8}, Landroidx/media3/muxer/Boxes;->getDolbyVisionProfileAndLevel(Landroidx/media3/common/Format;)Landroid/util/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v8, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    const/16 v9, 0xa

    .line 237
    .line 238
    if-eq v8, v9, :cond_e

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    const-string/jumbo v8, "video/avc"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_8

    .line 249
    .line 250
    const-string/jumbo v8, "video/hevc"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_e

    .line 258
    .line 259
    :cond_8
    :goto_2
    sget-object v8, Landroidx/media3/muxer/AnnexBToAvccConverter$1;->DEFAULT:Landroidx/media3/muxer/AnnexBToAvccConverter$1;

    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-nez v8, :cond_9

    .line 269
    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :cond_9
    invoke-static {v5}, Landroidx/work/WorkContinuation;->findNalUnits(Ljava/nio/ByteBuffer;)Lcom/google/common/collect/RegularImmutableList;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    move v9, v6

    .line 277
    move v10, v9

    .line 278
    :goto_3
    iget v12, v8, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 279
    .line 280
    if-ge v9, v12, :cond_a

    .line 281
    .line 282
    invoke-virtual {v8, v9}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 287
    .line 288
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    add-int/lit8 v12, v12, 0x4

    .line 293
    .line 294
    add-int/2addr v10, v12

    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    if-ltz v10, :cond_b

    .line 302
    .line 303
    move v9, v7

    .line 304
    goto :goto_4

    .line 305
    :cond_b
    move v9, v6

    .line 306
    :goto_4
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 307
    .line 308
    .line 309
    iget-object v9, v11, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-ge v9, v10, :cond_c

    .line 318
    .line 319
    iget-object v9, v11, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    mul-int/lit8 v9, v9, 0x2

    .line 328
    .line 329
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    iput-object v9, v11, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 338
    .line 339
    :cond_c
    iget-object v9, v11, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    iget-object v12, v11, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    add-int/2addr v13, v10

    .line 356
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 360
    .line 361
    .line 362
    move v10, v6

    .line 363
    :goto_5
    iget v12, v8, Lcom/google/common/collect/RegularImmutableList;->size:I

    .line 364
    .line 365
    if-ge v10, v12, :cond_d

    .line 366
    .line 367
    invoke-virtual {v8, v10}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    add-int/lit8 v10, v10, 0x1

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_d
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 394
    .line 395
    .line 396
    move-object v5, v9

    .line 397
    :goto_6
    new-instance v8, Landroidx/media3/muxer/BufferInfo;

    .line 398
    .line 399
    iget-wide v9, v3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    iget v3, v3, Landroidx/media3/muxer/BufferInfo;->flags:I

    .line 406
    .line 407
    invoke-direct {v8, v12, v9, v10, v3}, Landroidx/media3/muxer/BufferInfo;-><init>(IJI)V

    .line 408
    .line 409
    .line 410
    move-object v3, v8

    .line 411
    :cond_e
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    int-to-long v8, v8

    .line 416
    invoke-virtual {p0, v8, v9}, Landroidx/media3/muxer/Mp4Writer;->maybeExtendMdatAndRewriteMoov(J)V

    .line 417
    .line 418
    .line 419
    iget-wide v8, p0, Landroidx/media3/muxer/Mp4Writer;->mdatDataEnd:J

    .line 420
    .line 421
    invoke-virtual {v0, v8, v9}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->setPosition(J)V

    .line 422
    .line 423
    .line 424
    iget-wide v8, p0, Landroidx/media3/muxer/Mp4Writer;->mdatDataEnd:J

    .line 425
    .line 426
    invoke-virtual {v1, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    int-to-long v12, v5

    .line 431
    add-long/2addr v8, v12

    .line 432
    iput-wide v8, p0, Landroidx/media3/muxer/Mp4Writer;->mdatDataEnd:J

    .line 433
    .line 434
    iget-object v5, v11, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 439
    .line 440
    .line 441
    iget-object v5, p1, Landroidx/media3/muxer/Track;->writtenSamples:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_6

    .line 451
    .line 452
    iget-wide v0, p0, Landroidx/media3/muxer/Mp4Writer;->mdatDataEnd:J

    .line 453
    .line 454
    iget-wide v2, p0, Landroidx/media3/muxer/Mp4Writer;->mdatEnd:J

    .line 455
    .line 456
    cmp-long p1, v0, v2

    .line 457
    .line 458
    if-gtz p1, :cond_f

    .line 459
    .line 460
    move v6, v7

    .line 461
    :cond_f
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 462
    .line 463
    .line 464
    return-void
.end method

.method public final writeSampleData(Landroidx/media3/muxer/Track;Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 8
    .line 9
    iget-object v4, v3, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v3, Landroidx/media3/common/Format;->initializationData:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v3, :cond_c

    .line 21
    .line 22
    iget-object v3, v1, Landroidx/media3/muxer/Track;->parsedCsd:[B

    .line 23
    .line 24
    if-nez v3, :cond_c

    .line 25
    .line 26
    const-string/jumbo v3, "video/av01"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_b

    .line 34
    .line 35
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v8, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Landroidx/media3/container/OpusUtil;->split(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v10, v9

    .line 54
    move-object v11, v10

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const-string v13, "No sequence header available."

    .line 60
    .line 61
    if-eqz v12, :cond_a

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast v12, Landroidx/media3/container/ObuParser$Obu;

    .line 68
    .line 69
    iget v14, v12, Landroidx/media3/container/ObuParser$Obu;->type:I

    .line 70
    .line 71
    const/4 v15, 0x5

    .line 72
    if-ne v14, v15, :cond_1

    .line 73
    .line 74
    invoke-static {v12}, Lcoil3/size/DimensionKt;->getConfigObuWithHeaderAndLength(Landroidx/media3/container/ObuParser$Obu;)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-ne v14, v6, :cond_0

    .line 83
    .line 84
    if-nez v10, :cond_0

    .line 85
    .line 86
    invoke-static {v12}, Lcoil3/size/DimensionKt;->getConfigObuWithHeaderAndLength(Landroidx/media3/container/ObuParser$Obu;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const/16 v14, -0x7f

    .line 95
    .line 96
    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    :try_start_0
    new-instance v14, Landroidx/media3/container/ObuParser$SequenceHeader;

    .line 100
    .line 101
    invoke-direct {v14, v12}, Landroidx/media3/container/ObuParser$SequenceHeader;-><init>(Landroidx/media3/container/ObuParser$Obu;)V
    :try_end_0
    .catch Landroidx/media3/container/ObuParser$NotYetImplementedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-object v14, v9

    .line 106
    :goto_1
    invoke-static {v14, v13}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v12, v14, Landroidx/media3/container/ObuParser$SequenceHeader;->seqProfile:I

    .line 110
    .line 111
    shl-int/2addr v12, v15

    .line 112
    iget v13, v14, Landroidx/media3/container/ObuParser$SequenceHeader;->seqLevelIdx0:I

    .line 113
    .line 114
    or-int/2addr v12, v13

    .line 115
    int-to-byte v12, v12

    .line 116
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    iget v12, v14, Landroidx/media3/container/ObuParser$SequenceHeader;->seqTier0:I

    .line 120
    .line 121
    if-lez v12, :cond_2

    .line 122
    .line 123
    const/16 v12, 0x80

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v12, v7

    .line 127
    :goto_2
    iget-boolean v13, v14, Landroidx/media3/container/ObuParser$SequenceHeader;->highBitdepth:Z

    .line 128
    .line 129
    if-eqz v13, :cond_3

    .line 130
    .line 131
    const/16 v13, 0x40

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move v13, v7

    .line 135
    :goto_3
    or-int/2addr v12, v13

    .line 136
    iget-boolean v13, v14, Landroidx/media3/container/ObuParser$SequenceHeader;->twelveBit:Z

    .line 137
    .line 138
    if-eqz v13, :cond_4

    .line 139
    .line 140
    const/16 v13, 0x20

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    move v13, v7

    .line 144
    :goto_4
    or-int/2addr v12, v13

    .line 145
    iget-boolean v13, v14, Landroidx/media3/container/ObuParser$SequenceHeader;->monochrome:Z

    .line 146
    .line 147
    const/16 v15, 0x10

    .line 148
    .line 149
    if-eqz v13, :cond_5

    .line 150
    .line 151
    move v13, v15

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    move v13, v7

    .line 154
    :goto_5
    or-int/2addr v12, v13

    .line 155
    iget-boolean v13, v14, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingX:Z

    .line 156
    .line 157
    if-eqz v13, :cond_6

    .line 158
    .line 159
    const/16 v13, 0x8

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    move v13, v7

    .line 163
    :goto_6
    or-int/2addr v12, v13

    .line 164
    iget-boolean v13, v14, Landroidx/media3/container/ObuParser$SequenceHeader;->subsamplingY:Z

    .line 165
    .line 166
    if-eqz v13, :cond_7

    .line 167
    .line 168
    move v13, v5

    .line 169
    goto :goto_7

    .line 170
    :cond_7
    move v13, v7

    .line 171
    :goto_7
    or-int/2addr v12, v13

    .line 172
    iget v13, v14, Landroidx/media3/container/ObuParser$SequenceHeader;->chromaSamplePosition:I

    .line 173
    .line 174
    or-int/2addr v12, v13

    .line 175
    int-to-byte v12, v12

    .line 176
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    iget-boolean v12, v14, Landroidx/media3/container/ObuParser$SequenceHeader;->initialDisplayDelayPresentFlag:Z

    .line 180
    .line 181
    if-eqz v12, :cond_8

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_8
    move v15, v7

    .line 185
    :goto_8
    if-eqz v12, :cond_9

    .line 186
    .line 187
    iget v12, v14, Landroidx/media3/container/ObuParser$SequenceHeader;->initialDisplayDelayMinus1:I

    .line 188
    .line 189
    and-int/lit8 v12, v12, 0xf

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_9
    move v12, v7

    .line 193
    :goto_9
    or-int/2addr v12, v15

    .line 194
    int-to-byte v12, v12

    .line 195
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_a
    invoke-static {v10, v13}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-array v3, v7, [Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, [Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    invoke-static {v3}, Lcoil3/size/SizeKt;->concatenateBuffers([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    filled-new-array {v10, v3}, [Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3}, Lcoil3/size/SizeKt;->concatenateBuffers([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const-string v8, "csdHeader is null."

    .line 227
    .line 228
    invoke-static {v11, v8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    filled-new-array {v11, v3}, [Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3}, Lcoil3/size/SizeKt;->concatenateBuffers([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iput-object v3, v1, Landroidx/media3/muxer/Track;->parsedCsd:[B

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_b
    const-string/jumbo v3, "video/x-vnd.on2.vp9"

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_c

    .line 254
    .line 255
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3}, Landroidx/media3/common/util/CodecSpecificDataUtil;->buildVp9CodecPrivateFromUncompressedHeader(Ljava/nio/ByteBuffer;)[B

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iput-object v3, v1, Landroidx/media3/muxer/Track;->parsedCsd:[B

    .line 264
    .line 265
    :cond_c
    :goto_a
    iget-wide v8, v1, Landroidx/media3/muxer/Track;->endOfStreamTimestampUs:J

    .line 266
    .line 267
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    cmp-long v3, v8, v10

    .line 273
    .line 274
    if-nez v3, :cond_d

    .line 275
    .line 276
    move v7, v6

    .line 277
    :cond_d
    const-string v3, "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag"

    .line 278
    .line 279
    invoke-static {v3, v7}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 280
    .line 281
    .line 282
    iget v3, v2, Landroidx/media3/muxer/BufferInfo;->size:I

    .line 283
    .line 284
    iget-wide v7, v2, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 285
    .line 286
    iget v2, v2, Landroidx/media3/muxer/BufferInfo;->flags:I

    .line 287
    .line 288
    if-eqz v3, :cond_11

    .line 289
    .line 290
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_e

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_e
    and-int/lit8 v3, v2, 0x1

    .line 298
    .line 299
    if-lez v3, :cond_f

    .line 300
    .line 301
    iput-boolean v6, v1, Landroidx/media3/muxer/Track;->hadKeyframe:Z

    .line 302
    .line 303
    :cond_f
    iget-boolean v3, v1, Landroidx/media3/muxer/Track;->hadKeyframe:Z

    .line 304
    .line 305
    if-nez v3, :cond_10

    .line 306
    .line 307
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_10

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_10
    new-instance v3, Landroidx/media3/muxer/BufferInfo;

    .line 315
    .line 316
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-direct {v3, v4, v7, v8, v2}, Landroidx/media3/muxer/BufferInfo;-><init>(IJI)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v1, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/ArrayDeque;

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v1, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/ArrayDeque;

    .line 329
    .line 330
    move-object/from16 v3, p2

    .line 331
    .line 332
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_11
    :goto_b
    and-int/2addr v2, v5

    .line 337
    if-eqz v2, :cond_12

    .line 338
    .line 339
    iput-wide v7, v1, Landroidx/media3/muxer/Track;->endOfStreamTimestampUs:J

    .line 340
    .line 341
    :cond_12
    :goto_c
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/muxer/Mp4Writer;->writePendingTrackSamples(Landroidx/media3/muxer/Track;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Landroidx/media3/muxer/Mp4Writer;->tracks:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_13

    .line 351
    .line 352
    iget-boolean v1, v0, Landroidx/media3/muxer/Mp4Writer;->canWriteMoovAtStart:Z

    .line 353
    .line 354
    if-eqz v1, :cond_13

    .line 355
    .line 356
    iget-wide v1, v0, Landroidx/media3/muxer/Mp4Writer;->lastMoovWrittenAtSampleTimestampUs:J

    .line 357
    .line 358
    sub-long v1, v7, v1

    .line 359
    .line 360
    const-wide/32 v3, 0xf4240

    .line 361
    .line 362
    .line 363
    cmp-long v1, v1, v3

    .line 364
    .line 365
    if-ltz v1, :cond_13

    .line 366
    .line 367
    invoke-virtual {v0}, Landroidx/media3/muxer/Mp4Writer;->maybeWriteMoovAtStart()V

    .line 368
    .line 369
    .line 370
    iput-wide v7, v0, Landroidx/media3/muxer/Mp4Writer;->lastMoovWrittenAtSampleTimestampUs:J

    .line 371
    .line 372
    :cond_13
    return-void
.end method
