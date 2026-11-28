.class public final Landroidx/media3/exoplayer/hls/HlsMediaChunk;
.super Landroidx/media3/exoplayer/source/chunk/MediaChunk;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final uidSource:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final discontinuitySequenceNumber:I

.field public final drmInitData:Landroidx/media3/common/DrmInitData;

.field public extractor:Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

.field public final extractorFactory:Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;

.field public extractorInvalidated:Z

.field public final hasGapTag:Z

.field public final id3Decoder:Landroidx/media3/extractor/metadata/id3/Id3Decoder;

.field public initDataLoadRequired:Z

.field public final initDataSource:Landroidx/media3/datasource/DataSource;

.field public final initDataSpec:Landroidx/media3/datasource/DataSpec;

.field public final initSegmentEncrypted:Z

.field public final isIndependent:Z

.field public final isPrimaryTimestampSource:Z

.field public volatile loadCanceled:Z

.field public loadCompleted:Z

.field public final mediaSegmentEncrypted:Z

.field public final muxedCaptionFormats:Ljava/util/List;

.field public nextLoadPosition:I

.field public output:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

.field public final partIndex:I

.field public final playlistUrl:Landroid/net/Uri;

.field public final previousExtractor:Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

.field public publishedDurationUs:J

.field public sampleQueueFirstSampleIndices:Lcom/google/common/collect/ImmutableList;

.field public final scratchId3Data:Landroidx/media3/common/util/ParsableByteArray;

.field public shouldSpliceIn:Z

.field public final timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

.field public final uid:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->uidSource:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ZLandroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLandroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/common/DrmInitData;Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;Landroidx/media3/extractor/metadata/id3/Id3Decoder;Landroidx/media3/common/util/ParsableByteArray;ZZLandroidx/media3/exoplayer/analytics/PlayerId;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p7

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    move-object/from16 v13, p32

    .line 1
    invoke-direct/range {v1 .. v13}, Landroidx/media3/exoplayer/source/chunk/MediaChunk;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;JJJLjava/lang/String;)V

    move/from16 v2, p5

    .line 2
    iput-boolean v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->mediaSegmentEncrypted:Z

    move/from16 v2, p19

    .line 3
    iput v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->partIndex:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->publishedDurationUs:J

    move/from16 v2, p21

    .line 5
    iput v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->discontinuitySequenceNumber:I

    .line 6
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->initDataSpec:Landroidx/media3/datasource/DataSpec;

    move-object/from16 v2, p6

    .line 7
    iput-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->initDataSource:Landroidx/media3/datasource/DataSource;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->initDataLoadRequired:Z

    move/from16 v0, p8

    .line 9
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->initSegmentEncrypted:Z

    move-object/from16 v0, p9

    .line 10
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->playlistUrl:Landroid/net/Uri;

    move/from16 v0, p23

    .line 11
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->isPrimaryTimestampSource:Z

    move-object/from16 v0, p24

    .line 12
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    move/from16 v0, p22

    .line 13
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->hasGapTag:Z

    .line 14
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->extractorFactory:Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->muxedCaptionFormats:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->drmInitData:Landroidx/media3/common/DrmInitData;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->previousExtractor:Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->id3Decoder:Landroidx/media3/extractor/metadata/id3/Id3Decoder;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->scratchId3Data:Landroidx/media3/common/util/ParsableByteArray;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->shouldSpliceIn:Z

    move/from16 p1, p30

    .line 21
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->isIndependent:Z

    .line 22
    sget-object p1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 23
    sget-object p1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 24
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->sampleQueueFirstSampleIndices:Lcom/google/common/collect/ImmutableList;

    .line 25
    sget-object p1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->uidSource:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->uid:I

    return-void
.end method

.method public static getEncryptionIvArray(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final cancelLoad()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->loadCanceled:Z

    .line 3
    .line 4
    return-void
.end method

.method public final feedDataToExtractor(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget p3, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->nextLoadPosition:I

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v0

    .line 11
    :goto_0
    move v1, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget p3, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->nextLoadPosition:I

    .line 15
    .line 16
    int-to-long v1, p3

    .line 17
    invoke-virtual {p2, v1, v2}, Landroidx/media3/datasource/DataSpec;->subrange(J)Landroidx/media3/datasource/DataSpec;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    move v1, v0

    .line 22
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->prepareExtraction(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Z)Landroidx/media3/extractor/DefaultExtractorInput;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->nextLoadPosition:I

    .line 29
    .line 30
    invoke-virtual {p3, p4, v0}, Landroidx/media3/extractor/DefaultExtractorInput;->skipFully(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception p2

    .line 35
    goto :goto_7

    .line 36
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->loadCanceled:Z

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    iget-object p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->extractor:Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 41
    .line 42
    iget-object p4, p4, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->extractor:Landroidx/media3/extractor/Extractor;

    .line 43
    .line 44
    sget-object v0, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->POSITION_HOLDER:Landroidx/media3/extractor/PositionHolder;

    .line 45
    .line 46
    invoke-interface {p4, p3, v0}, Landroidx/media3/extractor/Extractor;->read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 47
    .line 48
    .line 49
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    if-nez p4, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception p4

    .line 54
    goto :goto_6

    .line 55
    :catch_0
    move-exception p4

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :try_start_2
    iget-wide p3, p3, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    .line 58
    .line 59
    :goto_3
    iget-wide v0, p2, Landroidx/media3/datasource/DataSpec;->position:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :goto_4
    :try_start_3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackFormat:Landroidx/media3/common/Format;

    .line 63
    .line 64
    iget v0, v0, Landroidx/media3/common/Format;->roleFlags:I

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0x4000

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->extractor:Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 71
    .line 72
    iget-object p4, p4, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->extractor:Landroidx/media3/extractor/Extractor;

    .line 73
    .line 74
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    invoke-interface {p4, v0, v1, v0, v1}, Landroidx/media3/extractor/Extractor;->seek(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_4
    iget-wide p3, p3, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_5
    sub-long/2addr p3, v0

    .line 83
    long-to-int p2, p3

    .line 84
    iput p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->nextLoadPosition:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    .line 86
    invoke-static {p1}, Landroidx/work/Operation$State;->closeQuietly(Landroidx/media3/datasource/DataSource;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 91
    :goto_6
    :try_start_6
    iget-wide v0, p3, Landroidx/media3/extractor/DefaultExtractorInput;->position:J

    .line 92
    .line 93
    iget-wide p2, p2, Landroidx/media3/datasource/DataSpec;->position:J

    .line 94
    .line 95
    sub-long/2addr v0, p2

    .line 96
    long-to-int p2, v0

    .line 97
    iput p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->nextLoadPosition:I

    .line 98
    .line 99
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 100
    :goto_7
    invoke-static {p1}, Landroidx/work/Operation$State;->closeQuietly(Landroidx/media3/datasource/DataSource;)V

    .line 101
    .line 102
    .line 103
    throw p2
.end method

.method public final getFirstSampleIndex(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->shouldSpliceIn:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->sampleQueueFirstSampleIndices:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->sampleQueueFirstSampleIndices:Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final isLoadCompleted()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final isPublished()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->publishedDurationUs:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final load()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->output:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->extractor:Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->previousExtractor:Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->extractor:Landroidx/media3/extractor/Extractor;

    .line 16
    .line 17
    instance-of v3, v2, Landroidx/media3/extractor/ts/TsExtractor;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    instance-of v2, v2, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->extractor:Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 26
    .line 27
    iput-boolean v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->initDataLoadRequired:Z

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->initDataSpec:Landroidx/media3/datasource/DataSpec;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->initDataSource:Landroidx/media3/datasource/DataSource;

    .line 32
    .line 33
    iget-boolean v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->initDataLoadRequired:Z

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-boolean v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->initSegmentEncrypted:Z

    .line 45
    .line 46
    invoke-virtual {p0, v2, v0, v3, v1}, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->feedDataToExtractor(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;ZZ)V

    .line 47
    .line 48
    .line 49
    iput v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->nextLoadPosition:I

    .line 50
    .line 51
    iput-boolean v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->initDataLoadRequired:Z

    .line 52
    .line 53
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->loadCanceled:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->hasGapTag:Z

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/Chunk;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/Chunk;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 65
    .line 66
    iget-boolean v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->mediaSegmentEncrypted:Z

    .line 67
    .line 68
    invoke-virtual {p0, v0, v2, v3, v1}, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->feedDataToExtractor(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;ZZ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->loadCanceled:Z

    .line 72
    .line 73
    xor-int/2addr v0, v1

    .line 74
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->loadCompleted:Z

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final prepareExtraction(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Z)Landroidx/media3/extractor/DefaultExtractorInput;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Landroidx/media3/datasource/DataSource;->open(Landroidx/media3/datasource/DataSpec;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 10
    .line 11
    iget-object v10, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->isPrimaryTimestampSource:Z

    .line 16
    .line 17
    invoke-virtual {v10, v8, v9, v2}, Landroidx/media3/common/util/TimestampAdjuster;->sharedInitializeOrWait(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v2, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v2

    .line 28
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    :goto_0
    new-instance v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 35
    .line 36
    iget-wide v4, v0, Landroidx/media3/datasource/DataSpec;->position:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Landroidx/media3/extractor/DefaultExtractorInput;-><init>(Landroidx/media3/common/DataReader;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->extractor:Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_2c

    .line 48
    .line 49
    iget-object v3, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->scratchId3Data:Landroidx/media3/common/util/ParsableByteArray;

    .line 50
    .line 51
    iput v5, v2, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    const/16 v13, 0xa

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 58
    .line 59
    .line 60
    iget-object v14, v3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 61
    .line 62
    invoke-virtual {v2, v14, v5, v13, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->peekFully([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt24()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    const v15, 0x494433

    .line 70
    .line 71
    .line 72
    if-eq v14, v15, :cond_1

    .line 73
    .line 74
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_1
    const/4 v14, 0x3

    .line 87
    invoke-virtual {v3, v14}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readSynchSafeInt()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    add-int/lit8 v15, v14, 0xa

    .line 95
    .line 96
    iget-object v6, v3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 97
    .line 98
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    array-length v11, v6

    .line 104
    if-le v15, v11, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3, v15}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 110
    .line 111
    invoke-static {v6, v5, v11, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v6, v3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 115
    .line 116
    invoke-virtual {v2, v6, v13, v14, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->peekFully([BIIZ)Z

    .line 117
    .line 118
    .line 119
    iget-object v6, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->id3Decoder:Landroidx/media3/extractor/metadata/id3/Id3Decoder;

    .line 120
    .line 121
    iget-object v11, v3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 122
    .line 123
    invoke-virtual {v6, v14, v11}, Landroidx/media3/extractor/metadata/id3/Id3Decoder;->decode(I[B)Landroidx/media3/common/Metadata;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-nez v6, :cond_3

    .line 128
    .line 129
    :goto_1
    move-wide/from16 v11, v16

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_3
    iget-object v6, v6, Landroidx/media3/common/Metadata;->entries:[Landroidx/media3/common/Metadata$Entry;

    .line 133
    .line 134
    array-length v11, v6

    .line 135
    move v12, v5

    .line 136
    :goto_2
    if-ge v12, v11, :cond_6

    .line 137
    .line 138
    aget-object v13, v6, v12

    .line 139
    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const-class v15, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    .line 145
    .line 146
    invoke-virtual {v15, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_4

    .line 151
    .line 152
    invoke-virtual {v15, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Landroidx/media3/common/Metadata$Entry;

    .line 157
    .line 158
    move-object v14, v13

    .line 159
    check-cast v14, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    .line 160
    .line 161
    iget-object v14, v14, Landroidx/media3/extractor/metadata/id3/PrivFrame;->owner:Ljava/lang/String;

    .line 162
    .line 163
    const-string v15, "com.apple.streaming.transportStreamTimestamp"

    .line 164
    .line 165
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const/4 v13, 0x0

    .line 173
    :goto_3
    if-eqz v13, :cond_5

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const/4 v13, 0x0

    .line 180
    :goto_4
    check-cast v13, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    .line 181
    .line 182
    if-nez v13, :cond_7

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    iget-object v6, v13, Landroidx/media3/extractor/metadata/id3/PrivFrame;->privateData:[B

    .line 186
    .line 187
    iget-object v11, v3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 188
    .line 189
    invoke-static {v6, v5, v11, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v7}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    const-wide v13, 0x1ffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr v11, v13

    .line 208
    goto :goto_5

    .line 209
    :catch_2
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :goto_5
    iput v5, v2, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 216
    .line 217
    iget-object v3, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->previousExtractor:Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 218
    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    iget-object v0, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->extractor:Landroidx/media3/extractor/Extractor;

    .line 222
    .line 223
    instance-of v6, v0, Landroidx/media3/extractor/ts/TsExtractor;

    .line 224
    .line 225
    if-nez v6, :cond_9

    .line 226
    .line 227
    instance-of v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 228
    .line 229
    if-eqz v6, :cond_8

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    move v6, v5

    .line 233
    goto :goto_7

    .line 234
    :cond_9
    :goto_6
    move v6, v4

    .line 235
    :goto_7
    xor-int/2addr v6, v4

    .line 236
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 237
    .line 238
    .line 239
    instance-of v6, v0, Landroidx/media3/exoplayer/hls/WebvttExtractor;

    .line 240
    .line 241
    if-eqz v6, :cond_a

    .line 242
    .line 243
    new-instance v0, Landroidx/media3/exoplayer/hls/WebvttExtractor;

    .line 244
    .line 245
    iget-object v6, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->multivariantPlaylistFormat:Landroidx/media3/common/Format;

    .line 246
    .line 247
    iget-object v6, v6, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v7, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 250
    .line 251
    iget-object v15, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->subtitleParserFactory:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 252
    .line 253
    iget-boolean v13, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->parseSubtitlesDuringExtraction:Z

    .line 254
    .line 255
    invoke-direct {v0, v6, v7, v15, v13}, Landroidx/media3/exoplayer/hls/WebvttExtractor;-><init>(Ljava/lang/String;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 256
    .line 257
    .line 258
    :goto_8
    move-object/from16 v19, v0

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_a
    instance-of v6, v0, Landroidx/media3/extractor/ts/AdtsExtractor;

    .line 262
    .line 263
    if-eqz v6, :cond_b

    .line 264
    .line 265
    new-instance v0, Landroidx/media3/extractor/ts/AdtsExtractor;

    .line 266
    .line 267
    invoke-direct {v0, v5}, Landroidx/media3/extractor/ts/AdtsExtractor;-><init>(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_b
    instance-of v6, v0, Landroidx/media3/extractor/ts/Ac3Extractor;

    .line 272
    .line 273
    if-eqz v6, :cond_c

    .line 274
    .line 275
    new-instance v0, Landroidx/media3/extractor/ts/Ac3Extractor;

    .line 276
    .line 277
    invoke-direct {v0}, Landroidx/media3/extractor/ts/Ac3Extractor;-><init>()V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_c
    instance-of v6, v0, Landroidx/media3/extractor/ts/Ac4Extractor;

    .line 282
    .line 283
    if-eqz v6, :cond_d

    .line 284
    .line 285
    new-instance v0, Landroidx/media3/extractor/ts/Ac4Extractor;

    .line 286
    .line 287
    invoke-direct {v0}, Landroidx/media3/extractor/ts/Ac4Extractor;-><init>()V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_d
    instance-of v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;

    .line 292
    .line 293
    if-eqz v6, :cond_e

    .line 294
    .line 295
    new-instance v0, Landroidx/media3/extractor/mp3/Mp3Extractor;

    .line 296
    .line 297
    invoke-direct {v0, v5}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :goto_9
    new-instance v18, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 302
    .line 303
    iget-object v0, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->multivariantPlaylistFormat:Landroidx/media3/common/Format;

    .line 304
    .line 305
    iget-object v6, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 306
    .line 307
    iget-object v7, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->subtitleParserFactory:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 308
    .line 309
    iget-boolean v3, v3, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->parseSubtitlesDuringExtraction:Z

    .line 310
    .line 311
    move-object/from16 v20, v0

    .line 312
    .line 313
    move/from16 v23, v3

    .line 314
    .line 315
    move-object/from16 v21, v6

    .line 316
    .line 317
    move-object/from16 v22, v7

    .line 318
    .line 319
    invoke-direct/range {v18 .. v23}, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Landroidx/media3/extractor/Extractor;Landroidx/media3/common/Format;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 320
    .line 321
    .line 322
    move-wide/from16 v30, v8

    .line 323
    .line 324
    move v8, v5

    .line 325
    :goto_a
    move-object/from16 v0, v18

    .line 326
    .line 327
    goto/16 :goto_19

    .line 328
    .line 329
    :cond_e
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string v3, "Unexpected extractor type for recreation: "

    .line 340
    .line 341
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v2

    .line 349
    :cond_f
    iget-object v0, v0, Landroidx/media3/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 350
    .line 351
    invoke-interface/range {p1 .. p1}, Landroidx/media3/datasource/DataSource;->getResponseHeaders()Ljava/util/Map;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iget-object v6, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->extractorFactory:Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;

    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v13, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackFormat:Landroidx/media3/common/Format;

    .line 361
    .line 362
    iget-object v14, v13, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v14}, Landroidx/media3/common/FileTypes;->inferFileTypeFromMimeType(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    const-string v15, "Content-Type"

    .line 369
    .line 370
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/util/List;

    .line 375
    .line 376
    if-eqz v3, :cond_11

    .line 377
    .line 378
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-eqz v15, :cond_10

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_10
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Ljava/lang/String;

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_11
    :goto_b
    const/4 v3, 0x0

    .line 393
    :goto_c
    invoke-static {v3}, Landroidx/media3/common/FileTypes;->inferFileTypeFromMimeType(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v0}, Landroidx/media3/common/FileTypes;->inferFileTypeFromUri(Landroid/net/Uri;)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    new-instance v15, Ljava/util/ArrayList;

    .line 402
    .line 403
    const/4 v7, 0x7

    .line 404
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v15, v14}, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->addFileTypeIfValidAndNotPresent(Ljava/util/ArrayList;I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v15, v3}, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->addFileTypeIfValidAndNotPresent(Ljava/util/ArrayList;I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v15, v0}, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->addFileTypeIfValidAndNotPresent(Ljava/util/ArrayList;I)V

    .line 414
    .line 415
    .line 416
    move v4, v5

    .line 417
    :goto_d
    if-ge v4, v7, :cond_12

    .line 418
    .line 419
    sget-object v19, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->DEFAULT_EXTRACTOR_ORDER:[I

    .line 420
    .line 421
    aget v7, v19, v4

    .line 422
    .line 423
    invoke-static {v15, v7}, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->addFileTypeIfValidAndNotPresent(Ljava/util/ArrayList;I)V

    .line 424
    .line 425
    .line 426
    add-int/lit8 v4, v4, 0x1

    .line 427
    .line 428
    const/4 v7, 0x7

    .line 429
    goto :goto_d

    .line 430
    :cond_12
    iput v5, v2, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 431
    .line 432
    move v4, v5

    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    :goto_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    iget-object v5, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 440
    .line 441
    if-ge v4, v7, :cond_24

    .line 442
    .line 443
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    check-cast v7, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    move/from16 v20, v4

    .line 454
    .line 455
    if-eqz v7, :cond_20

    .line 456
    .line 457
    const/4 v4, 0x1

    .line 458
    if-eq v7, v4, :cond_1f

    .line 459
    .line 460
    const/4 v4, 0x2

    .line 461
    if-eq v7, v4, :cond_1e

    .line 462
    .line 463
    const/4 v4, 0x7

    .line 464
    if-eq v7, v4, :cond_1d

    .line 465
    .line 466
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->muxedCaptionFormats:Ljava/util/List;

    .line 467
    .line 468
    sget-object v21, Landroidx/media3/extractor/text/SubtitleParser$Factory;->UNSUPPORTED:Lcom/google/android/gms/cast/zzas;

    .line 469
    .line 470
    move-object/from16 v22, v4

    .line 471
    .line 472
    const/16 v4, 0x8

    .line 473
    .line 474
    if-eq v7, v4, :cond_1a

    .line 475
    .line 476
    const/16 v4, 0xb

    .line 477
    .line 478
    if-eq v7, v4, :cond_14

    .line 479
    .line 480
    const/16 v4, 0xd

    .line 481
    .line 482
    if-eq v7, v4, :cond_13

    .line 483
    .line 484
    move-object/from16 v28, v5

    .line 485
    .line 486
    move-wide/from16 v30, v8

    .line 487
    .line 488
    move-object/from16 v23, v15

    .line 489
    .line 490
    const/4 v4, 0x0

    .line 491
    goto/16 :goto_17

    .line 492
    .line 493
    :cond_13
    new-instance v4, Landroidx/media3/exoplayer/hls/WebvttExtractor;

    .line 494
    .line 495
    move-wide/from16 v30, v8

    .line 496
    .line 497
    iget-object v8, v13, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v9, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 500
    .line 501
    move-object/from16 v23, v15

    .line 502
    .line 503
    iget-boolean v15, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->parseSubtitlesDuringExtraction:Z

    .line 504
    .line 505
    invoke-direct {v4, v8, v5, v9, v15}, Landroidx/media3/exoplayer/hls/WebvttExtractor;-><init>(Ljava/lang/String;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v28, v5

    .line 509
    .line 510
    goto/16 :goto_17

    .line 511
    .line 512
    :cond_14
    move-wide/from16 v30, v8

    .line 513
    .line 514
    move-object/from16 v23, v15

    .line 515
    .line 516
    iget-object v4, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 517
    .line 518
    iget-boolean v8, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->parseSubtitlesDuringExtraction:Z

    .line 519
    .line 520
    if-eqz v22, :cond_15

    .line 521
    .line 522
    const/16 v9, 0x30

    .line 523
    .line 524
    move v15, v9

    .line 525
    move-object/from16 v9, v22

    .line 526
    .line 527
    :goto_f
    move-object/from16 v24, v4

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_15
    new-instance v9, Landroidx/media3/common/Format$Builder;

    .line 531
    .line 532
    invoke-direct {v9}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 533
    .line 534
    .line 535
    const-string v15, "application/cea-608"

    .line 536
    .line 537
    invoke-static {v15}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    iput-object v15, v9, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 542
    .line 543
    new-instance v15, Landroidx/media3/common/Format;

    .line 544
    .line 545
    invoke-direct {v15, v9}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    const/16 v15, 0x10

    .line 553
    .line 554
    goto :goto_f

    .line 555
    :goto_10
    iget-object v4, v13, Landroidx/media3/common/Format;->codecs:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v22

    .line 561
    move-object/from16 v28, v5

    .line 562
    .line 563
    if-nez v22, :cond_18

    .line 564
    .line 565
    const-string v5, "audio/mp4a-latm"

    .line 566
    .line 567
    invoke-static {v4, v5}, Landroidx/media3/common/MimeTypes;->getCodecsCorrespondingToMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    if-eqz v5, :cond_16

    .line 572
    .line 573
    goto :goto_11

    .line 574
    :cond_16
    or-int/lit8 v15, v15, 0x2

    .line 575
    .line 576
    :goto_11
    const-string/jumbo v5, "video/avc"

    .line 577
    .line 578
    .line 579
    invoke-static {v4, v5}, Landroidx/media3/common/MimeTypes;->getCodecsCorrespondingToMimeType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-eqz v4, :cond_17

    .line 584
    .line 585
    goto :goto_12

    .line 586
    :cond_17
    or-int/lit8 v15, v15, 0x4

    .line 587
    .line 588
    :cond_18
    :goto_12
    if-nez v8, :cond_19

    .line 589
    .line 590
    move-object/from16 v27, v21

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_19
    move-object/from16 v27, v24

    .line 594
    .line 595
    :goto_13
    xor-int/lit8 v26, v8, 0x1

    .line 596
    .line 597
    new-instance v24, Landroidx/media3/extractor/ts/TsExtractor;

    .line 598
    .line 599
    new-instance v4, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;

    .line 600
    .line 601
    invoke-direct {v4, v15, v9}, Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;-><init>(ILjava/util/List;)V

    .line 602
    .line 603
    .line 604
    const/16 v25, 0x2

    .line 605
    .line 606
    move-object/from16 v29, v4

    .line 607
    .line 608
    invoke-direct/range {v24 .. v29}, Landroidx/media3/extractor/ts/TsExtractor;-><init>(IILandroidx/media3/extractor/text/SubtitleParser$Factory;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/ts/DefaultTsPayloadReaderFactory;)V

    .line 609
    .line 610
    .line 611
    :goto_14
    move-object/from16 v4, v24

    .line 612
    .line 613
    goto/16 :goto_17

    .line 614
    .line 615
    :cond_1a
    move-object/from16 v28, v5

    .line 616
    .line 617
    move-wide/from16 v30, v8

    .line 618
    .line 619
    move-object/from16 v23, v15

    .line 620
    .line 621
    iget-object v4, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 622
    .line 623
    iget-boolean v5, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->parseSubtitlesDuringExtraction:Z

    .line 624
    .line 625
    iget v8, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->codecsToParseWithinGopSampleDependencies:I

    .line 626
    .line 627
    if-nez v5, :cond_1b

    .line 628
    .line 629
    const/16 v4, 0x24

    .line 630
    .line 631
    move-object/from16 v25, v21

    .line 632
    .line 633
    goto :goto_15

    .line 634
    :cond_1b
    const/4 v5, 0x4

    .line 635
    move-object/from16 v25, v4

    .line 636
    .line 637
    move v4, v5

    .line 638
    :goto_15
    invoke-static {v8}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->codecsToParseWithinGopSampleDependenciesAsFlags(I)I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    or-int v26, v4, v5

    .line 643
    .line 644
    new-instance v24, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 645
    .line 646
    if-eqz v22, :cond_1c

    .line 647
    .line 648
    move-object/from16 v4, v22

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :cond_1c
    sget-object v4, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 652
    .line 653
    :goto_16
    const/16 v29, 0x0

    .line 654
    .line 655
    move-object/from16 v27, v28

    .line 656
    .line 657
    move-object/from16 v28, v4

    .line 658
    .line 659
    invoke-direct/range {v24 .. v29}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;ILandroidx/media3/common/util/TimestampAdjuster;Ljava/util/List;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v28, v27

    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_1d
    move-object/from16 v28, v5

    .line 666
    .line 667
    move-wide/from16 v30, v8

    .line 668
    .line 669
    move-object/from16 v23, v15

    .line 670
    .line 671
    new-instance v4, Landroidx/media3/extractor/mp3/Mp3Extractor;

    .line 672
    .line 673
    const-wide/16 v8, 0x0

    .line 674
    .line 675
    invoke-direct {v4, v8, v9}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(J)V

    .line 676
    .line 677
    .line 678
    goto :goto_17

    .line 679
    :cond_1e
    move-object/from16 v28, v5

    .line 680
    .line 681
    move-wide/from16 v30, v8

    .line 682
    .line 683
    move-object/from16 v23, v15

    .line 684
    .line 685
    new-instance v4, Landroidx/media3/extractor/ts/AdtsExtractor;

    .line 686
    .line 687
    const/4 v5, 0x0

    .line 688
    invoke-direct {v4, v5}, Landroidx/media3/extractor/ts/AdtsExtractor;-><init>(I)V

    .line 689
    .line 690
    .line 691
    goto :goto_17

    .line 692
    :cond_1f
    move-object/from16 v28, v5

    .line 693
    .line 694
    move-wide/from16 v30, v8

    .line 695
    .line 696
    move-object/from16 v23, v15

    .line 697
    .line 698
    new-instance v4, Landroidx/media3/extractor/ts/Ac4Extractor;

    .line 699
    .line 700
    invoke-direct {v4}, Landroidx/media3/extractor/ts/Ac4Extractor;-><init>()V

    .line 701
    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_20
    move-object/from16 v28, v5

    .line 705
    .line 706
    move-wide/from16 v30, v8

    .line 707
    .line 708
    move-object/from16 v23, v15

    .line 709
    .line 710
    new-instance v4, Landroidx/media3/extractor/ts/Ac3Extractor;

    .line 711
    .line 712
    invoke-direct {v4}, Landroidx/media3/extractor/ts/Ac3Extractor;-><init>()V

    .line 713
    .line 714
    .line 715
    :goto_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    :try_start_2
    invoke-interface {v4, v2}, Landroidx/media3/extractor/Extractor;->sniff(Landroidx/media3/extractor/ExtractorInput;)Z

    .line 719
    .line 720
    .line 721
    move-result v5
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 722
    const/4 v8, 0x0

    .line 723
    iput v8, v2, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 724
    .line 725
    goto :goto_18

    .line 726
    :catchall_0
    move-exception v0

    .line 727
    const/4 v8, 0x0

    .line 728
    iput v8, v2, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 729
    .line 730
    throw v0

    .line 731
    :catch_3
    const/4 v8, 0x0

    .line 732
    iput v8, v2, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 733
    .line 734
    move v5, v8

    .line 735
    :goto_18
    if-eqz v5, :cond_21

    .line 736
    .line 737
    new-instance v18, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 738
    .line 739
    iget-object v0, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 740
    .line 741
    iget-boolean v3, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->parseSubtitlesDuringExtraction:Z

    .line 742
    .line 743
    move-object/from16 v22, v0

    .line 744
    .line 745
    move/from16 v23, v3

    .line 746
    .line 747
    move-object/from16 v19, v4

    .line 748
    .line 749
    move-object/from16 v20, v13

    .line 750
    .line 751
    move-object/from16 v21, v28

    .line 752
    .line 753
    invoke-direct/range {v18 .. v23}, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Landroidx/media3/extractor/Extractor;Landroidx/media3/common/Format;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_a

    .line 757
    .line 758
    :cond_21
    move/from16 v5, v20

    .line 759
    .line 760
    move-object/from16 v20, v13

    .line 761
    .line 762
    if-nez v19, :cond_23

    .line 763
    .line 764
    if-eq v7, v14, :cond_22

    .line 765
    .line 766
    if-eq v7, v3, :cond_22

    .line 767
    .line 768
    if-eq v7, v0, :cond_22

    .line 769
    .line 770
    const/16 v9, 0xb

    .line 771
    .line 772
    if-ne v7, v9, :cond_23

    .line 773
    .line 774
    :cond_22
    move-object/from16 v19, v4

    .line 775
    .line 776
    :cond_23
    add-int/lit8 v4, v5, 0x1

    .line 777
    .line 778
    move v5, v8

    .line 779
    move-object/from16 v13, v20

    .line 780
    .line 781
    move-object/from16 v15, v23

    .line 782
    .line 783
    move-wide/from16 v8, v30

    .line 784
    .line 785
    goto/16 :goto_e

    .line 786
    .line 787
    :cond_24
    move-object/from16 v28, v5

    .line 788
    .line 789
    move-wide/from16 v30, v8

    .line 790
    .line 791
    move-object/from16 v20, v13

    .line 792
    .line 793
    const/4 v8, 0x0

    .line 794
    new-instance v18, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 795
    .line 796
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iget-object v0, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->subtitleParserFactory:Lcom/google/android/gms/cast/zzas;

    .line 800
    .line 801
    iget-boolean v3, v6, Landroidx/media3/exoplayer/hls/DefaultHlsExtractorFactory;->parseSubtitlesDuringExtraction:Z

    .line 802
    .line 803
    move-object/from16 v22, v0

    .line 804
    .line 805
    move/from16 v23, v3

    .line 806
    .line 807
    move-object/from16 v21, v28

    .line 808
    .line 809
    invoke-direct/range {v18 .. v23}, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;-><init>(Landroidx/media3/extractor/Extractor;Landroidx/media3/common/Format;Landroidx/media3/common/util/TimestampAdjuster;Landroidx/media3/extractor/text/SubtitleParser$Factory;Z)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_a

    .line 813
    .line 814
    :goto_19
    iput-object v0, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->extractor:Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 815
    .line 816
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->extractor:Landroidx/media3/extractor/Extractor;

    .line 817
    .line 818
    instance-of v3, v0, Landroidx/media3/extractor/ts/AdtsExtractor;

    .line 819
    .line 820
    if-nez v3, :cond_26

    .line 821
    .line 822
    instance-of v3, v0, Landroidx/media3/extractor/ts/Ac3Extractor;

    .line 823
    .line 824
    if-nez v3, :cond_26

    .line 825
    .line 826
    instance-of v3, v0, Landroidx/media3/extractor/ts/Ac4Extractor;

    .line 827
    .line 828
    if-nez v3, :cond_26

    .line 829
    .line 830
    instance-of v0, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;

    .line 831
    .line 832
    if-eqz v0, :cond_25

    .line 833
    .line 834
    goto :goto_1a

    .line 835
    :cond_25
    move v0, v8

    .line 836
    goto :goto_1b

    .line 837
    :cond_26
    :goto_1a
    const/4 v0, 0x1

    .line 838
    :goto_1b
    if-eqz v0, :cond_29

    .line 839
    .line 840
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->output:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 841
    .line 842
    cmp-long v3, v11, v16

    .line 843
    .line 844
    if-eqz v3, :cond_27

    .line 845
    .line 846
    invoke-virtual {v10, v11, v12}, Landroidx/media3/common/util/TimestampAdjuster;->adjustTsTimestamp(J)J

    .line 847
    .line 848
    .line 849
    move-result-wide v3

    .line 850
    goto :goto_1c

    .line 851
    :cond_27
    move-wide/from16 v3, v30

    .line 852
    .line 853
    :goto_1c
    iget-wide v5, v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleOffsetUs:J

    .line 854
    .line 855
    cmp-long v5, v5, v3

    .line 856
    .line 857
    if-eqz v5, :cond_2b

    .line 858
    .line 859
    iput-wide v3, v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleOffsetUs:J

    .line 860
    .line 861
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 862
    .line 863
    array-length v5, v0

    .line 864
    move v6, v8

    .line 865
    :goto_1d
    if-ge v6, v5, :cond_2b

    .line 866
    .line 867
    aget-object v7, v0, v6

    .line 868
    .line 869
    iget-wide v9, v7, Landroidx/media3/exoplayer/source/SampleQueue;->sampleOffsetUs:J

    .line 870
    .line 871
    cmp-long v9, v9, v3

    .line 872
    .line 873
    if-eqz v9, :cond_28

    .line 874
    .line 875
    iput-wide v3, v7, Landroidx/media3/exoplayer/source/SampleQueue;->sampleOffsetUs:J

    .line 876
    .line 877
    const/4 v9, 0x1

    .line 878
    iput-boolean v9, v7, Landroidx/media3/exoplayer/source/SampleQueue;->upstreamFormatAdjustmentRequired:Z

    .line 879
    .line 880
    :cond_28
    add-int/lit8 v6, v6, 0x1

    .line 881
    .line 882
    goto :goto_1d

    .line 883
    :cond_29
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->output:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 884
    .line 885
    iget-wide v3, v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleOffsetUs:J

    .line 886
    .line 887
    const-wide/16 v5, 0x0

    .line 888
    .line 889
    cmp-long v3, v3, v5

    .line 890
    .line 891
    if-eqz v3, :cond_2b

    .line 892
    .line 893
    iput-wide v5, v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleOffsetUs:J

    .line 894
    .line 895
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 896
    .line 897
    array-length v3, v0

    .line 898
    move v4, v8

    .line 899
    :goto_1e
    if-ge v4, v3, :cond_2b

    .line 900
    .line 901
    aget-object v7, v0, v4

    .line 902
    .line 903
    iget-wide v9, v7, Landroidx/media3/exoplayer/source/SampleQueue;->sampleOffsetUs:J

    .line 904
    .line 905
    cmp-long v9, v9, v5

    .line 906
    .line 907
    if-eqz v9, :cond_2a

    .line 908
    .line 909
    iput-wide v5, v7, Landroidx/media3/exoplayer/source/SampleQueue;->sampleOffsetUs:J

    .line 910
    .line 911
    const/4 v9, 0x1

    .line 912
    iput-boolean v9, v7, Landroidx/media3/exoplayer/source/SampleQueue;->upstreamFormatAdjustmentRequired:Z

    .line 913
    .line 914
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 915
    .line 916
    goto :goto_1e

    .line 917
    :cond_2b
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->output:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 918
    .line 919
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueMappingDoneByType:Ljava/util/HashSet;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 922
    .line 923
    .line 924
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->extractor:Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;

    .line 925
    .line 926
    iget-object v3, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->output:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 927
    .line 928
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/BundledHlsMediaChunkExtractor;->extractor:Landroidx/media3/extractor/Extractor;

    .line 929
    .line 930
    invoke-interface {v0, v3}, Landroidx/media3/extractor/Extractor;->init(Landroidx/media3/extractor/ExtractorOutput;)V

    .line 931
    .line 932
    .line 933
    goto :goto_1f

    .line 934
    :cond_2c
    move v8, v5

    .line 935
    :goto_1f
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->output:Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;

    .line 936
    .line 937
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 938
    .line 939
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/HlsMediaChunk;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 940
    .line 941
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-nez v3, :cond_2e

    .line 946
    .line 947
    iput-object v4, v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 948
    .line 949
    move v5, v8

    .line 950
    :goto_20
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueues:[Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;

    .line 951
    .line 952
    array-length v6, v3

    .line 953
    if-ge v5, v6, :cond_2e

    .line 954
    .line 955
    iget-object v6, v0, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper;->sampleQueueIsAudioVideoFlags:[Z

    .line 956
    .line 957
    aget-boolean v6, v6, v5

    .line 958
    .line 959
    if-eqz v6, :cond_2d

    .line 960
    .line 961
    aget-object v3, v3, v5

    .line 962
    .line 963
    iput-object v4, v3, Landroidx/media3/exoplayer/hls/HlsSampleStreamWrapper$HlsSampleQueue;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 964
    .line 965
    const/4 v9, 0x1

    .line 966
    iput-boolean v9, v3, Landroidx/media3/exoplayer/source/SampleQueue;->upstreamFormatAdjustmentRequired:Z

    .line 967
    .line 968
    goto :goto_21

    .line 969
    :cond_2d
    const/4 v9, 0x1

    .line 970
    :goto_21
    add-int/lit8 v5, v5, 0x1

    .line 971
    .line 972
    goto :goto_20

    .line 973
    :cond_2e
    return-object v2
.end method
