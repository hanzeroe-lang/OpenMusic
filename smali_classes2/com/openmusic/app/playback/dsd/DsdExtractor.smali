.class public final Lcom/openmusic/app/playback/dsd/DsdExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public final cache:[B

.field public chunks:I

.field public declaredDstIndex:Ljava/util/ArrayList;

.field public decoder:Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;

.field public dffDataBytes:J

.field public dffDataOffset:J

.field public dstByte:I

.field public dstCount:I

.field public dstDecoded:[B

.field public dstDecoder:Lcom/openmusic/app/playback/dsd/DstDecoder;

.field public dstEnd:J

.field public dstFrame:I

.field public final dstFrames:Ljava/util/ArrayList;

.field public dstIndexSeen:Z

.field public dstLoaded:Z

.field public dstScan:J

.field public fileEnd:J

.field public format:Lcom/openmusic/app/playback/dsd/DsdFormat;

.field public final metadata:Ljava/util/ArrayList;

.field public metadataOffset:J

.field public output:Landroidx/media3/extractor/ExtractorOutput;

.field public final packet:Landroidx/media3/common/util/ParsableByteArray;

.field public final pcm:[F

.field public final pcmBuffer:Ljava/nio/ByteBuffer;

.field public final pcmBytes:[B

.field public properties:Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;

.field public rawSource:Lcom/openmusic/app/playback/dsd/DsdRawSource;

.field public scanPosition:J

.field public state:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

.field public track:Landroidx/media3/extractor/TrackOutput;

.field public versionSeen:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/openmusic/app/playback/dsd/DsdExtractor$State;->HEADER:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->state:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrames:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    iput-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoded:[B

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataOffset:J

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->metadata:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v0, 0x2000

    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    iput-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->cache:[B

    .line 36
    .line 37
    const/16 v0, 0x1040

    .line 38
    .line 39
    new-array v0, v0, [F

    .line 40
    .line 41
    iput-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->pcm:[F

    .line 42
    .line 43
    const/16 v0, 0x4100

    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    iput-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->pcmBytes:[B

    .line 48
    .line 49
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->pcmBuffer:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->packet:Landroidx/media3/common/util/ParsableByteArray;

    .line 67
    .line 68
    return-void
.end method

.method public static boundedEnd(JJJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, v0, p0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    cmp-long v2, p0, p4

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    cmp-long v0, p2, v0

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    sub-long/2addr p4, p0

    .line 16
    cmp-long p4, p2, p4

    .line 17
    .line 18
    if-gtz p4, :cond_0

    .line 19
    .line 20
    add-long/2addr p0, p2

    .line 21
    return-wide p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "DSD chunk exceeds the file."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static bytes(Landroidx/media3/extractor/ExtractorInput;I)[B
    .locals 2

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1, p1}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static long([BIZ)J
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method


# virtual methods
.method public final addId3([B)V
    .locals 5

    .line 1
    new-instance v0, Landroidx/media3/extractor/metadata/id3/Id3Decoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/media3/extractor/metadata/id3/Id3Decoder;-><init>(Landroidx/media3/exoplayer/drm/FrameworkMediaDrm$$ExternalSyntheticLambda1;)V

    .line 5
    .line 6
    .line 7
    array-length v1, p1

    .line 8
    invoke-virtual {v0, v1, p1}, Landroidx/media3/extractor/metadata/id3/Id3Decoder;->decode(I[B)Landroidx/media3/common/Metadata;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p1, p1, Landroidx/media3/common/Metadata;->entries:[Landroidx/media3/common/Metadata$Entry;

    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->metadata:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x100

    .line 28
    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    aget-object v3, p1, v1

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method public final checkLength(Landroidx/media3/extractor/ExtractorInput;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 2
    .line 3
    const-wide/16 v2, 0x10

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, "DSD container length does not match the file."

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public final init(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "output"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 8
    .line 9
    return-void
.end method

.method public final read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 3

    .line 1
    const-string v0, "createForMalformedContainer(...)"

    .line 2
    .line 3
    const-string v1, "input"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "seekPosition"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->state:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->readAudio(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :catch_2
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->readDsfMetadata(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->readDstChunk(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->readDffChunk(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_4
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->readHeader(Landroidx/media3/extractor/ExtractorInput;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return p1

    .line 71
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    const-string p1, "Unsupported DSD format."

    .line 78
    .line 79
    :cond_5
    invoke-static {p1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "createForUnsupportedContainerFeature(...)"

    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :goto_1
    const-string p2, "Truncated DSD file."

    .line 90
    .line 91
    invoke-static {p2, p1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_6

    .line 104
    .line 105
    const-string p2, "Invalid DSD file."

    .line 106
    .line 107
    :cond_6
    invoke-static {p2, p1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public final readAudio(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 27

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
    iget-object v3, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrames:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->pcm:[F

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    iget-object v11, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->cache:[B

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    const-string v13, "Required value was null."

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    if-nez v4, :cond_d

    .line 24
    .line 25
    iget-object v4, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->format:Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 26
    .line 27
    if-eqz v4, :cond_c

    .line 28
    .line 29
    iget v4, v4, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 30
    .line 31
    iget-object v15, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->decoder:Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;

    .line 32
    .line 33
    if-eqz v15, :cond_b

    .line 34
    .line 35
    const/16 v17, -0x1

    .line 36
    .line 37
    iget-wide v7, v15, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->outputFrame:J

    .line 38
    .line 39
    const-wide/16 v18, 0x8

    .line 40
    .line 41
    iget-object v9, v15, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->format:Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 42
    .line 43
    invoke-virtual {v9}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getPcmFrames()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    cmp-long v7, v7, v9

    .line 48
    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    return v17

    .line 52
    :cond_0
    iget v7, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrame:I

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-ge v7, v8, :cond_a

    .line 59
    .line 60
    iget v7, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrame:I

    .line 61
    .line 62
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v7, "get(...)"

    .line 67
    .line 68
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v3, Lcom/openmusic/app/playback/dsd/DstFrame;

    .line 72
    .line 73
    iget-boolean v7, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstLoaded:Z

    .line 74
    .line 75
    if-nez v7, :cond_8

    .line 76
    .line 77
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    iget-wide v9, v3, Lcom/openmusic/app/playback/dsd/DstFrame;->offset:J

    .line 82
    .line 83
    cmp-long v7, v7, v9

    .line 84
    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    iput-wide v9, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 88
    .line 89
    return v12

    .line 90
    :cond_1
    iget-object v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoder:Lcom/openmusic/app/playback/dsd/DstDecoder;

    .line 91
    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    iget v7, v3, Lcom/openmusic/app/playback/dsd/DstFrame;->size:I

    .line 95
    .line 96
    invoke-static {v1, v7}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v7, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoded:[B

    .line 101
    .line 102
    invoke-virtual {v2, v1, v7}, Lcom/openmusic/app/playback/dsd/DstDecoder;->decode([B[B)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v3, Lcom/openmusic/app/playback/dsd/DstFrame;->crc:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    iget-object v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoded:[B

    .line 110
    .line 111
    const-string v3, "bytes"

    .line 112
    .line 113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    array-length v3, v2

    .line 117
    move v7, v14

    .line 118
    move v8, v7

    .line 119
    :goto_0
    if-ge v7, v3, :cond_4

    .line 120
    .line 121
    aget-byte v9, v2, v7

    .line 122
    .line 123
    and-int/lit16 v9, v9, 0xff

    .line 124
    .line 125
    shl-int/lit8 v9, v9, 0x18

    .line 126
    .line 127
    xor-int/2addr v8, v9

    .line 128
    move v9, v14

    .line 129
    :goto_1
    if-ge v9, v6, :cond_3

    .line 130
    .line 131
    if-gez v8, :cond_2

    .line 132
    .line 133
    shl-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    const v10, -0x7fffffef

    .line 136
    .line 137
    .line 138
    xor-int/2addr v8, v10

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    shl-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v8, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string v2, "DST frame checksum failed."

    .line 158
    .line 159
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_6
    :goto_3
    iput-boolean v12, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstLoaded:Z

    .line 164
    .line 165
    iput v14, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstByte:I

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_8
    :goto_4
    const/16 v1, 0x2000

    .line 175
    .line 176
    rem-int v2, v1, v4

    .line 177
    .line 178
    sub-int/2addr v1, v2

    .line 179
    iget-object v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoded:[B

    .line 180
    .line 181
    array-length v2, v2

    .line 182
    iget v3, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstByte:I

    .line 183
    .line 184
    sub-int/2addr v2, v3

    .line 185
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v22

    .line 189
    iget-object v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoded:[B

    .line 190
    .line 191
    iget v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstByte:I

    .line 192
    .line 193
    add-int v3, v2, v22

    .line 194
    .line 195
    invoke-static {v1, v11, v14, v2, v3}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 196
    .line 197
    .line 198
    new-instance v20, Lcom/openmusic/app/playback/dsd/DsdRawBlock;

    .line 199
    .line 200
    iget v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrame:I

    .line 201
    .line 202
    int-to-long v1, v1

    .line 203
    const-wide/32 v6, 0x9300

    .line 204
    .line 205
    .line 206
    mul-long/2addr v1, v6

    .line 207
    iget v3, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstByte:I

    .line 208
    .line 209
    div-int/2addr v3, v4

    .line 210
    int-to-long v6, v3

    .line 211
    mul-long v6, v6, v18

    .line 212
    .line 213
    add-long v23, v6, v1

    .line 214
    .line 215
    div-int v1, v22, v4

    .line 216
    .line 217
    int-to-long v1, v1

    .line 218
    mul-long v25, v1, v18

    .line 219
    .line 220
    iget-object v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->cache:[B

    .line 221
    .line 222
    move-object/from16 v21, v1

    .line 223
    .line 224
    invoke-direct/range {v20 .. v26}, Lcom/openmusic/app/playback/dsd/DsdRawBlock;-><init>([BIJJ)V

    .line 225
    .line 226
    .line 227
    iget v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstByte:I

    .line 228
    .line 229
    add-int v1, v1, v22

    .line 230
    .line 231
    iput v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstByte:I

    .line 232
    .line 233
    iget-object v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoded:[B

    .line 234
    .line 235
    array-length v2, v2

    .line 236
    if-ne v1, v2, :cond_9

    .line 237
    .line 238
    iput-boolean v14, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstLoaded:Z

    .line 239
    .line 240
    iget v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrame:I

    .line 241
    .line 242
    add-int/2addr v1, v12

    .line 243
    iput v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrame:I

    .line 244
    .line 245
    :cond_9
    move-object/from16 v7, v20

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    const/4 v7, 0x0

    .line 249
    :goto_5
    iget-wide v1, v15, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->outputFrame:J

    .line 250
    .line 251
    invoke-virtual {v15, v7, v5}, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->decode(Lcom/openmusic/app/playback/dsd/DsdRawBlock;[F)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-virtual {v0, v3, v1, v2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->writePcm(IJ)V

    .line 256
    .line 257
    .line 258
    return v14

    .line 259
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1

    .line 265
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v1

    .line 271
    :cond_d
    const/16 v17, -0x1

    .line 272
    .line 273
    const-wide/16 v18, 0x8

    .line 274
    .line 275
    iget-object v3, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->decoder:Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;

    .line 276
    .line 277
    if-eqz v3, :cond_17

    .line 278
    .line 279
    iget-wide v7, v3, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->outputFrame:J

    .line 280
    .line 281
    iget-object v4, v3, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->format:Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getPcmFrames()J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    cmp-long v4, v7, v9

    .line 288
    .line 289
    if-nez v4, :cond_e

    .line 290
    .line 291
    return v17

    .line 292
    :cond_e
    iget-object v4, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->rawSource:Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 293
    .line 294
    if-eqz v4, :cond_16

    .line 295
    .line 296
    iget-object v7, v4, Lcom/openmusic/app/playback/dsd/DsdRawSource;->normalized:Ljava/lang/Object;

    .line 297
    .line 298
    move-object/from16 v21, v7

    .line 299
    .line 300
    check-cast v21, [B

    .line 301
    .line 302
    iget-object v7, v4, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v7, Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 305
    .line 306
    iget-wide v8, v3, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->outputFrame:J

    .line 307
    .line 308
    move v10, v12

    .line 309
    iget-wide v12, v4, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getBytesPerChannel()J

    .line 312
    .line 313
    .line 314
    move-result-wide v22

    .line 315
    cmp-long v12, v12, v22

    .line 316
    .line 317
    if-nez v12, :cond_f

    .line 318
    .line 319
    move-object v15, v3

    .line 320
    move/from16 p1, v14

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    goto/16 :goto_9

    .line 324
    .line 325
    :cond_f
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 326
    .line 327
    .line 328
    move-result-wide v12

    .line 329
    move/from16 v16, v10

    .line 330
    .line 331
    move-object v15, v11

    .line 332
    iget-wide v10, v4, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 333
    .line 334
    invoke-virtual {v7, v10, v11}, Lcom/openmusic/app/playback/dsd/DsdFormat;->position(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    cmp-long v10, v12, v10

    .line 339
    .line 340
    if-eqz v10, :cond_10

    .line 341
    .line 342
    iget-wide v3, v4, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 343
    .line 344
    invoke-virtual {v7, v3, v4}, Lcom/openmusic/app/playback/dsd/DsdFormat;->position(J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 349
    .line 350
    return v16

    .line 351
    :cond_10
    invoke-virtual {v4}, Lcom/openmusic/app/playback/dsd/DsdRawSource;->getReadSize()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-interface {v1, v15, v14, v2}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 356
    .line 357
    .line 358
    const-string v1, "containerBytes"

    .line 359
    .line 360
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-wide v10, v4, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 364
    .line 365
    invoke-virtual {v7}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getBytesPerChannel()J

    .line 366
    .line 367
    .line 368
    move-result-wide v12

    .line 369
    cmp-long v1, v10, v12

    .line 370
    .line 371
    if-eqz v1, :cond_15

    .line 372
    .line 373
    invoke-virtual {v4}, Lcom/openmusic/app/playback/dsd/DsdRawSource;->getReadSize()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-ne v2, v1, :cond_15

    .line 378
    .line 379
    array-length v1, v15

    .line 380
    if-lt v1, v2, :cond_15

    .line 381
    .line 382
    iget v1, v7, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 383
    .line 384
    div-int/2addr v2, v1

    .line 385
    int-to-long v10, v2

    .line 386
    invoke-virtual {v7}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getBytesPerChannel()J

    .line 387
    .line 388
    .line 389
    move-result-wide v12

    .line 390
    move v2, v14

    .line 391
    move-object/from16 v16, v15

    .line 392
    .line 393
    iget-wide v14, v4, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 394
    .line 395
    sub-long/2addr v12, v14

    .line 396
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 397
    .line 398
    .line 399
    move-result-wide v10

    .line 400
    long-to-int v10, v10

    .line 401
    int-to-long v11, v10

    .line 402
    mul-long v13, v11, v18

    .line 403
    .line 404
    move/from16 p1, v2

    .line 405
    .line 406
    move-object v15, v3

    .line 407
    iget-wide v2, v7, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    .line 408
    .line 409
    move-wide/from16 v17, v2

    .line 410
    .line 411
    iget-wide v2, v4, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 412
    .line 413
    move-wide/from16 v19, v2

    .line 414
    .line 415
    int-to-long v2, v6

    .line 416
    mul-long v19, v19, v2

    .line 417
    .line 418
    move-wide/from16 v22, v2

    .line 419
    .line 420
    sub-long v2, v17, v19

    .line 421
    .line 422
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v25

    .line 426
    move/from16 v2, p1

    .line 427
    .line 428
    :goto_6
    if-ge v2, v10, :cond_14

    .line 429
    .line 430
    move/from16 v3, p1

    .line 431
    .line 432
    :goto_7
    if-ge v3, v1, :cond_13

    .line 433
    .line 434
    iget-object v6, v7, Lcom/openmusic/app/playback/dsd/DsdFormat;->container:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 435
    .line 436
    sget-object v13, Lcom/openmusic/app/playback/dsd/DsdContainer;->DSF:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 437
    .line 438
    if-ne v6, v13, :cond_11

    .line 439
    .line 440
    iget v6, v7, Lcom/openmusic/app/playback/dsd/DsdFormat;->blockBytes:I

    .line 441
    .line 442
    mul-int/2addr v6, v3

    .line 443
    add-int/2addr v6, v2

    .line 444
    goto :goto_8

    .line 445
    :cond_11
    mul-int v6, v2, v1

    .line 446
    .line 447
    add-int/2addr v6, v3

    .line 448
    :goto_8
    aget-byte v6, v16, v6

    .line 449
    .line 450
    and-int/lit16 v6, v6, 0xff

    .line 451
    .line 452
    mul-int v13, v2, v1

    .line 453
    .line 454
    add-int/2addr v13, v3

    .line 455
    iget-boolean v14, v7, Lcom/openmusic/app/playback/dsd/DsdFormat;->leastSignificantBitFirst:Z

    .line 456
    .line 457
    if-eqz v14, :cond_12

    .line 458
    .line 459
    invoke-static {v6}, Ljava/lang/Integer;->reverse(I)I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    ushr-int/lit8 v6, v6, 0x18

    .line 464
    .line 465
    :cond_12
    int-to-byte v6, v6

    .line 466
    aput-byte v6, v21, v13

    .line 467
    .line 468
    add-int/lit8 v3, v3, 0x1

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_14
    new-instance v20, Lcom/openmusic/app/playback/dsd/DsdRawBlock;

    .line 475
    .line 476
    mul-int/2addr v10, v1

    .line 477
    iget-wide v1, v4, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 478
    .line 479
    mul-long v23, v1, v22

    .line 480
    .line 481
    move/from16 v22, v10

    .line 482
    .line 483
    invoke-direct/range {v20 .. v26}, Lcom/openmusic/app/playback/dsd/DsdRawBlock;-><init>([BIJJ)V

    .line 484
    .line 485
    .line 486
    iget-wide v1, v4, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 487
    .line 488
    add-long/2addr v1, v11

    .line 489
    iput-wide v1, v4, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 490
    .line 491
    move-object/from16 v7, v20

    .line 492
    .line 493
    :goto_9
    invoke-virtual {v15, v7, v5}, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->decode(Lcom/openmusic/app/playback/dsd/DsdRawBlock;[F)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-virtual {v0, v1, v8, v9}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->writePcm(IJ)V

    .line 498
    .line 499
    .line 500
    return p1

    .line 501
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    const-string v2, "Failed requirement."

    .line 504
    .line 505
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v1

    .line 509
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 510
    .line 511
    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v1

    .line 515
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 516
    .line 517
    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v1
.end method

.method public final readDffChunk(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->scanPosition:J

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    if-nez v2, :cond_e

    .line 15
    .line 16
    iget-object v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->properties:Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;

    .line 17
    .line 18
    if-eqz v1, :cond_d

    .line 19
    .line 20
    iget v2, v1, Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;->channels:I

    .line 21
    .line 22
    iget-boolean v6, v1, Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;->dst:Z

    .line 23
    .line 24
    iget-boolean v7, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->versionSeen:Z

    .line 25
    .line 26
    if-eqz v7, :cond_c

    .line 27
    .line 28
    iget-wide v7, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataOffset:J

    .line 29
    .line 30
    cmp-long v7, v7, v4

    .line 31
    .line 32
    if-ltz v7, :cond_c

    .line 33
    .line 34
    iget-wide v7, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataBytes:J

    .line 35
    .line 36
    cmp-long v9, v7, v4

    .line 37
    .line 38
    if-lez v9, :cond_c

    .line 39
    .line 40
    if-eqz v6, :cond_8

    .line 41
    .line 42
    iget v4, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstCount:I

    .line 43
    .line 44
    if-lez v4, :cond_7

    .line 45
    .line 46
    iget-object v4, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrames:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget v7, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstCount:I

    .line 53
    .line 54
    if-ne v5, v7, :cond_7

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lcom/openmusic/app/playback/dsd/DstFrame;

    .line 78
    .line 79
    iget-object v7, v7, Lcom/openmusic/app/playback/dsd/DstFrame;->crc:Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lcom/openmusic/app/playback/dsd/DstFrame;

    .line 105
    .line 106
    iget-object v7, v7, Lcom/openmusic/app/playback/dsd/DstFrame;->crc:Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v7, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string v2, "Incomplete DST CRC list."

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_4
    :goto_1
    iget-object v5, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->declaredDstIndex:Ljava/util/ArrayList;

    .line 120
    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-ne v7, v8, :cond_6

    .line 132
    .line 133
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    instance-of v8, v7, Ljava/util/Collection;

    .line 138
    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    move-object v8, v7

    .line 142
    check-cast v8, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_9

    .line 160
    .line 161
    move-object v8, v7

    .line 162
    check-cast v8, Lkotlin/collections/IntIterator;

    .line 163
    .line 164
    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lcom/openmusic/app/playback/dsd/DstFrame;

    .line 177
    .line 178
    iget-wide v10, v8, Lcom/openmusic/app/playback/dsd/DstFrame;->offset:J

    .line 179
    .line 180
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    iget v8, v8, Lcom/openmusic/app/playback/dsd/DstFrame;->size:I

    .line 185
    .line 186
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v10, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    const-string v2, "DST index does not match its frames."

    .line 204
    .line 205
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    const-string v2, "DST frame count does not match its header."

    .line 212
    .line 213
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v1

    .line 217
    :cond_8
    int-to-long v9, v2

    .line 218
    rem-long v11, v7, v9

    .line 219
    .line 220
    cmp-long v4, v11, v4

    .line 221
    .line 222
    if-nez v4, :cond_b

    .line 223
    .line 224
    div-long/2addr v7, v9

    .line 225
    const-wide v4, 0xfffffffffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    cmp-long v4, v7, v4

    .line 231
    .line 232
    if-gtz v4, :cond_b

    .line 233
    .line 234
    :cond_9
    :goto_3
    if-eqz v6, :cond_a

    .line 235
    .line 236
    iget v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstCount:I

    .line 237
    .line 238
    int-to-long v4, v2

    .line 239
    const-wide/32 v6, 0x9300

    .line 240
    .line 241
    .line 242
    :goto_4
    mul-long/2addr v4, v6

    .line 243
    move-wide v10, v4

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    iget-wide v4, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataBytes:J

    .line 246
    .line 247
    int-to-long v6, v2

    .line 248
    div-long/2addr v4, v6

    .line 249
    const/16 v2, 0x8

    .line 250
    .line 251
    int-to-long v6, v2

    .line 252
    goto :goto_4

    .line 253
    :goto_5
    new-instance v6, Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 254
    .line 255
    sget-object v7, Lcom/openmusic/app/playback/dsd/DsdContainer;->DFF:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 256
    .line 257
    iget v8, v1, Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;->rate:I

    .line 258
    .line 259
    iget v9, v1, Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;->channels:I

    .line 260
    .line 261
    iget-wide v12, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataOffset:J

    .line 262
    .line 263
    iget-wide v14, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataBytes:J

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x1000

    .line 268
    .line 269
    invoke-direct/range {v6 .. v17}, Lcom/openmusic/app/playback/dsd/DsdFormat;-><init>(Lcom/openmusic/app/playback/dsd/DsdContainer;IIJJJZI)V

    .line 270
    .line 271
    .line 272
    iput-object v6, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->format:Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->startAudio()V

    .line 275
    .line 276
    .line 277
    return v3

    .line 278
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 279
    .line 280
    const-string v2, "Misaligned DFF data."

    .line 281
    .line 282
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    const-string v2, "Missing DFF data."

    .line 289
    .line 290
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v1

    .line 294
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    const-string v2, "Missing DFF properties."

    .line 297
    .line 298
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_e
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    iget-wide v8, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->scanPosition:J

    .line 307
    .line 308
    cmp-long v2, v6, v8

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    if-eqz v2, :cond_f

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    iput-wide v8, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 316
    .line 317
    return v6

    .line 318
    :cond_f
    iget v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->chunks:I

    .line 319
    .line 320
    add-int/2addr v2, v6

    .line 321
    iput v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->chunks:I

    .line 322
    .line 323
    const/16 v7, 0x1000

    .line 324
    .line 325
    if-gt v2, v7, :cond_40

    .line 326
    .line 327
    iget-wide v10, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 328
    .line 329
    sub-long/2addr v10, v8

    .line 330
    const-wide/16 v8, 0xc

    .line 331
    .line 332
    cmp-long v2, v10, v8

    .line 333
    .line 334
    if-ltz v2, :cond_40

    .line 335
    .line 336
    const/16 v2, 0xc

    .line 337
    .line 338
    invoke-static {v1, v2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    new-instance v11, Ljava/lang/String;

    .line 343
    .line 344
    sget-object v12, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 345
    .line 346
    const/4 v13, 0x4

    .line 347
    invoke-direct {v11, v10, v3, v13, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v10, v13, v3}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->long([BIZ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v16

    .line 354
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 355
    .line 356
    .line 357
    move-result-wide v14

    .line 358
    move-wide/from16 v20, v4

    .line 359
    .line 360
    move v5, v3

    .line 361
    iget-wide v3, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 362
    .line 363
    move-wide/from16 v18, v3

    .line 364
    .line 365
    invoke-static/range {v14 .. v19}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->boundedEnd(JJJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v22

    .line 369
    move-wide/from16 v3, v16

    .line 370
    .line 371
    const-wide/16 v14, 0x1

    .line 372
    .line 373
    and-long v24, v3, v14

    .line 374
    .line 375
    move-wide/from16 v16, v8

    .line 376
    .line 377
    iget-wide v8, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 378
    .line 379
    move-wide/from16 v26, v8

    .line 380
    .line 381
    invoke-static/range {v22 .. v27}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->boundedEnd(JJJ)J

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    move-wide/from16 v18, v14

    .line 386
    .line 387
    move-wide/from16 v14, v22

    .line 388
    .line 389
    iput-wide v8, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->scanPosition:J

    .line 390
    .line 391
    iget-boolean v8, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->versionSeen:Z

    .line 392
    .line 393
    const-string v9, "FVER"

    .line 394
    .line 395
    if-nez v8, :cond_11

    .line 396
    .line 397
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    if-eqz v8, :cond_10

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 405
    .line 406
    const-string v2, "DFF must begin with its version."

    .line 407
    .line 408
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v1

    .line 412
    :cond_11
    :goto_6
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    const-wide/32 v22, 0x400000

    .line 417
    .line 418
    .line 419
    const-string v10, "DSD "

    .line 420
    .line 421
    move/from16 p2, v5

    .line 422
    .line 423
    const-string v5, "Failed requirement."

    .line 424
    .line 425
    const-string v12, "DST "

    .line 426
    .line 427
    const-wide/16 v26, 0x4

    .line 428
    .line 429
    sparse-switch v8, :sswitch_data_0

    .line 430
    .line 431
    .line 432
    goto/16 :goto_14

    .line 433
    .line 434
    :sswitch_0
    const-string v8, "PROP"

    .line 435
    .line 436
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-nez v8, :cond_12

    .line 441
    .line 442
    goto/16 :goto_14

    .line 443
    .line 444
    :cond_12
    iget-object v8, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->properties:Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;

    .line 445
    .line 446
    if-nez v8, :cond_29

    .line 447
    .line 448
    iget-wide v8, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataOffset:J

    .line 449
    .line 450
    cmp-long v8, v8, v20

    .line 451
    .line 452
    if-gez v8, :cond_29

    .line 453
    .line 454
    cmp-long v8, v26, v3

    .line 455
    .line 456
    if-gtz v8, :cond_29

    .line 457
    .line 458
    const-wide/32 v8, 0x10001

    .line 459
    .line 460
    .line 461
    cmp-long v8, v3, v8

    .line 462
    .line 463
    if-gez v8, :cond_29

    .line 464
    .line 465
    long-to-int v3, v3

    .line 466
    invoke-static {v1, v3}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const-string/jumbo v3, "payload"

    .line 471
    .line 472
    .line 473
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 481
    .line 482
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-lt v4, v13, :cond_28

    .line 491
    .line 492
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v3}, Lorg/bouncycastle/math/raw/Interleave;->id(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const-string v8, "SND "

    .line 500
    .line 501
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_28

    .line 506
    .line 507
    move/from16 v8, p2

    .line 508
    .line 509
    move v9, v8

    .line 510
    move v11, v9

    .line 511
    const/4 v4, 0x0

    .line 512
    :goto_7
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    if-eqz v13, :cond_24

    .line 517
    .line 518
    add-int/2addr v9, v6

    .line 519
    const/16 v13, 0x80

    .line 520
    .line 521
    if-gt v9, v13, :cond_23

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    if-lt v13, v2, :cond_23

    .line 528
    .line 529
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v3}, Lorg/bouncycastle/math/raw/Interleave;->id(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    move-object/from16 p1, v3

    .line 537
    .line 538
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 539
    .line 540
    .line 541
    move-result-wide v2

    .line 542
    cmp-long v15, v2, v20

    .line 543
    .line 544
    if-ltz v15, :cond_22

    .line 545
    .line 546
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 547
    .line 548
    .line 549
    move-result v15

    .line 550
    int-to-long v14, v15

    .line 551
    cmp-long v14, v2, v14

    .line 552
    .line 553
    if-gtz v14, :cond_22

    .line 554
    .line 555
    and-long v14, v2, v18

    .line 556
    .line 557
    add-long v22, v2, v14

    .line 558
    .line 559
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    move/from16 v17, v8

    .line 564
    .line 565
    int-to-long v7, v6

    .line 566
    cmp-long v6, v22, v7

    .line 567
    .line 568
    if-gtz v6, :cond_22

    .line 569
    .line 570
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    long-to-int v7, v2

    .line 575
    add-int/2addr v6, v7

    .line 576
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    const v8, 0x1f8ce3

    .line 581
    .line 582
    .line 583
    if-eq v7, v8, :cond_1d

    .line 584
    .line 585
    const v8, 0x1f9fec

    .line 586
    .line 587
    .line 588
    if-eq v7, v8, :cond_16

    .line 589
    .line 590
    const v8, 0x210d8d

    .line 591
    .line 592
    .line 593
    if-eq v7, v8, :cond_13

    .line 594
    .line 595
    :goto_8
    move-object v3, v1

    .line 596
    goto/16 :goto_b

    .line 597
    .line 598
    :cond_13
    const-string v7, "FS  "

    .line 599
    .line 600
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-nez v7, :cond_14

    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_14
    if-nez v17, :cond_15

    .line 608
    .line 609
    cmp-long v2, v2, v26

    .line 610
    .line 611
    if-nez v2, :cond_15

    .line 612
    .line 613
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    move-object v3, v1

    .line 618
    goto/16 :goto_c

    .line 619
    .line 620
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 621
    .line 622
    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v1

    .line 626
    :cond_16
    const-string v7, "CMPR"

    .line 627
    .line 628
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    if-nez v7, :cond_17

    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_17
    if-nez v4, :cond_1c

    .line 636
    .line 637
    const-wide/16 v7, 0x5

    .line 638
    .line 639
    cmp-long v4, v2, v7

    .line 640
    .line 641
    if-ltz v4, :cond_1c

    .line 642
    .line 643
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/math/raw/Interleave;->id(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    and-int/lit16 v7, v7, 0xff

    .line 652
    .line 653
    const/4 v8, 0x5

    .line 654
    move-wide/from16 v22, v2

    .line 655
    .line 656
    move-object v3, v1

    .line 657
    int-to-long v1, v8

    .line 658
    sub-long v1, v22, v1

    .line 659
    .line 660
    int-to-long v7, v7

    .line 661
    sub-long/2addr v1, v7

    .line 662
    cmp-long v7, v1, v20

    .line 663
    .line 664
    if-eqz v7, :cond_19

    .line 665
    .line 666
    cmp-long v1, v1, v18

    .line 667
    .line 668
    if-nez v1, :cond_18

    .line 669
    .line 670
    const/4 v1, 0x2

    .line 671
    int-to-long v7, v1

    .line 672
    rem-long v1, v22, v7

    .line 673
    .line 674
    cmp-long v1, v1, v20

    .line 675
    .line 676
    if-nez v1, :cond_18

    .line 677
    .line 678
    add-int/lit8 v1, v6, -0x1

    .line 679
    .line 680
    aget-byte v1, v3, v1

    .line 681
    .line 682
    if-nez v1, :cond_18

    .line 683
    .line 684
    goto :goto_9

    .line 685
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 686
    .line 687
    const-string v2, "Invalid DFF compression name."

    .line 688
    .line 689
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v1

    .line 693
    :cond_19
    :goto_9
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_1b

    .line 698
    .line 699
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_1a

    .line 704
    .line 705
    goto :goto_a

    .line 706
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 707
    .line 708
    const-string v2, "Unsupported DFF compression."

    .line 709
    .line 710
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v1

    .line 714
    :cond_1b
    :goto_a
    move/from16 v8, v17

    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 718
    .line 719
    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw v1

    .line 723
    :cond_1d
    move-wide/from16 v22, v2

    .line 724
    .line 725
    move-object v3, v1

    .line 726
    const-string v1, "CHNL"

    .line 727
    .line 728
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_1e

    .line 733
    .line 734
    :goto_b
    goto :goto_a

    .line 735
    :cond_1e
    if-nez v11, :cond_21

    .line 736
    .line 737
    const-wide/16 v1, 0x2

    .line 738
    .line 739
    cmp-long v7, v22, v1

    .line 740
    .line 741
    if-ltz v7, :cond_21

    .line 742
    .line 743
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    const v8, 0xffff

    .line 748
    .line 749
    .line 750
    and-int v11, v7, v8

    .line 751
    .line 752
    const/4 v7, 0x1

    .line 753
    if-gt v7, v11, :cond_20

    .line 754
    .line 755
    const/4 v7, 0x3

    .line 756
    if-ge v11, v7, :cond_20

    .line 757
    .line 758
    int-to-long v7, v11

    .line 759
    mul-long v7, v7, v26

    .line 760
    .line 761
    add-long/2addr v7, v1

    .line 762
    cmp-long v1, v22, v7

    .line 763
    .line 764
    if-nez v1, :cond_20

    .line 765
    .line 766
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/math/raw/Interleave;->id(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    const/4 v2, 0x2

    .line 771
    if-ne v11, v2, :cond_1b

    .line 772
    .line 773
    const-string v2, "SLFT"

    .line 774
    .line 775
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_1f

    .line 780
    .line 781
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/math/raw/Interleave;->id(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    const-string v2, "SRGT"

    .line 786
    .line 787
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_1f

    .line 792
    .line 793
    goto :goto_a

    .line 794
    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 795
    .line 796
    const-string v2, "Unsupported DFF channel layout."

    .line 797
    .line 798
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v1

    .line 802
    :goto_c
    long-to-int v1, v14

    .line 803
    add-int/2addr v6, v1

    .line 804
    move-object/from16 v1, p1

    .line 805
    .line 806
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 807
    .line 808
    .line 809
    move-object v2, v3

    .line 810
    move-object v3, v1

    .line 811
    move-object v1, v2

    .line 812
    const/16 v2, 0xc

    .line 813
    .line 814
    const/4 v6, 0x1

    .line 815
    goto/16 :goto_7

    .line 816
    .line 817
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 818
    .line 819
    const-string v2, "Use mono or stereo DFF."

    .line 820
    .line 821
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v1

    .line 825
    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 826
    .line 827
    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v1

    .line 831
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 832
    .line 833
    const-string v2, "Truncated DFF property."

    .line 834
    .line 835
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v1

    .line 839
    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 840
    .line 841
    const-string v2, "Invalid DFF property chunks."

    .line 842
    .line 843
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v1

    .line 847
    :cond_24
    move/from16 v17, v8

    .line 848
    .line 849
    sget-object v1, Lcom/openmusic/app/playback/dsd/DsdFormat;->supportedBitRates:Ljava/util/List;

    .line 850
    .line 851
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_27

    .line 860
    .line 861
    const/4 v7, 0x1

    .line 862
    if-gt v7, v11, :cond_27

    .line 863
    .line 864
    const/4 v7, 0x3

    .line 865
    if-ge v11, v7, :cond_27

    .line 866
    .line 867
    if-eqz v4, :cond_27

    .line 868
    .line 869
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_26

    .line 874
    .line 875
    const v1, 0x2b1100

    .line 876
    .line 877
    .line 878
    move/from16 v8, v17

    .line 879
    .line 880
    if-ne v8, v1, :cond_25

    .line 881
    .line 882
    goto :goto_d

    .line 883
    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 884
    .line 885
    const-string v2, "DST currently requires DSD64."

    .line 886
    .line 887
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    throw v1

    .line 891
    :cond_26
    move/from16 v8, v17

    .line 892
    .line 893
    :goto_d
    new-instance v1, Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;

    .line 894
    .line 895
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-direct {v1, v8, v11, v2}, Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;-><init>(IIZ)V

    .line 900
    .line 901
    .line 902
    iput-object v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->properties:Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;

    .line 903
    .line 904
    return p2

    .line 905
    :cond_27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 906
    .line 907
    const-string v2, "Incomplete or unsupported DFF properties."

    .line 908
    .line 909
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v1

    .line 913
    :cond_28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 914
    .line 915
    const-string v2, "Invalid DFF sound properties."

    .line 916
    .line 917
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v1

    .line 921
    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 922
    .line 923
    const-string v2, "Invalid DFF properties."

    .line 924
    .line 925
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v1

    .line 929
    :sswitch_1
    const-string v2, "ID3 "

    .line 930
    .line 931
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-nez v2, :cond_2a

    .line 936
    .line 937
    goto/16 :goto_14

    .line 938
    .line 939
    :cond_2a
    cmp-long v2, v3, v22

    .line 940
    .line 941
    if-gtz v2, :cond_3f

    .line 942
    .line 943
    long-to-int v2, v3

    .line 944
    invoke-static {v1, v2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->addId3([B)V

    .line 949
    .line 950
    .line 951
    return p2

    .line 952
    :sswitch_2
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-eqz v2, :cond_3f

    .line 957
    .line 958
    iget-boolean v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->versionSeen:Z

    .line 959
    .line 960
    if-nez v2, :cond_2c

    .line 961
    .line 962
    cmp-long v2, v3, v26

    .line 963
    .line 964
    if-nez v2, :cond_2c

    .line 965
    .line 966
    invoke-static {v1, v13}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    ushr-int/lit8 v1, v1, 0x18

    .line 979
    .line 980
    const/4 v7, 0x1

    .line 981
    if-ne v1, v7, :cond_2b

    .line 982
    .line 983
    iput-boolean v7, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->versionSeen:Z

    .line 984
    .line 985
    return p2

    .line 986
    :cond_2b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 987
    .line 988
    const-string v2, "Unsupported DFF version."

    .line 989
    .line 990
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw v1

    .line 994
    :cond_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 995
    .line 996
    const-string v2, "Invalid DFF version chunk."

    .line 997
    .line 998
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    throw v1

    .line 1002
    :sswitch_3
    const-string v2, "DSTI"

    .line 1003
    .line 1004
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-nez v2, :cond_2d

    .line 1009
    .line 1010
    goto/16 :goto_14

    .line 1011
    .line 1012
    :cond_2d
    iget-object v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->properties:Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;

    .line 1013
    .line 1014
    if-eqz v2, :cond_30

    .line 1015
    .line 1016
    iget-boolean v2, v2, Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;->dst:Z

    .line 1017
    .line 1018
    const/4 v7, 0x1

    .line 1019
    if-ne v2, v7, :cond_30

    .line 1020
    .line 1021
    iget-boolean v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstIndexSeen:Z

    .line 1022
    .line 1023
    if-nez v2, :cond_30

    .line 1024
    .line 1025
    cmp-long v2, v16, v3

    .line 1026
    .line 1027
    if-gtz v2, :cond_30

    .line 1028
    .line 1029
    const-wide/32 v5, 0xb71b01

    .line 1030
    .line 1031
    .line 1032
    cmp-long v2, v3, v5

    .line 1033
    .line 1034
    if-gez v2, :cond_30

    .line 1035
    .line 1036
    const/16 v2, 0xc

    .line 1037
    .line 1038
    int-to-long v5, v2

    .line 1039
    rem-long v16, v3, v5

    .line 1040
    .line 1041
    cmp-long v5, v16, v20

    .line 1042
    .line 1043
    if-nez v5, :cond_30

    .line 1044
    .line 1045
    const/4 v7, 0x1

    .line 1046
    iput-boolean v7, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstIndexSeen:Z

    .line 1047
    .line 1048
    long-to-int v3, v3

    .line 1049
    invoke-static {v1, v3}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    div-int/2addr v3, v2

    .line 1058
    new-instance v2, Ljava/util/ArrayList;

    .line 1059
    .line 1060
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1061
    .line 1062
    .line 1063
    move/from16 v4, p2

    .line 1064
    .line 1065
    :goto_e
    if-ge v4, v3, :cond_2f

    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v5

    .line 1071
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    iget-wide v8, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataOffset:J

    .line 1076
    .line 1077
    cmp-long v8, v5, v8

    .line 1078
    .line 1079
    if-ltz v8, :cond_2e

    .line 1080
    .line 1081
    const/4 v8, 0x2

    .line 1082
    if-gt v8, v7, :cond_2e

    .line 1083
    .line 1084
    const v9, 0x100001

    .line 1085
    .line 1086
    .line 1087
    if-ge v7, v9, :cond_2e

    .line 1088
    .line 1089
    iget-wide v9, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 1090
    .line 1091
    int-to-long v11, v7

    .line 1092
    sub-long/2addr v9, v11

    .line 1093
    cmp-long v9, v5, v9

    .line 1094
    .line 1095
    if-gtz v9, :cond_2e

    .line 1096
    .line 1097
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    add-int/lit8 v4, v4, 0x1

    .line 1113
    .line 1114
    goto :goto_e

    .line 1115
    :cond_2e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1116
    .line 1117
    const-string v2, "Invalid DST index entry."

    .line 1118
    .line 1119
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    throw v1

    .line 1123
    :cond_2f
    iput-object v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->declaredDstIndex:Ljava/util/ArrayList;

    .line 1124
    .line 1125
    return p2

    .line 1126
    :cond_30
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1127
    .line 1128
    const-string v2, "Invalid DST index."

    .line 1129
    .line 1130
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    throw v1

    .line 1134
    :sswitch_4
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-nez v2, :cond_31

    .line 1139
    .line 1140
    goto/16 :goto_14

    .line 1141
    .line 1142
    :cond_31
    iget-object v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->properties:Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;

    .line 1143
    .line 1144
    if-eqz v2, :cond_32

    .line 1145
    .line 1146
    iget-boolean v2, v2, Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;->dst:Z

    .line 1147
    .line 1148
    const/4 v7, 0x1

    .line 1149
    if-ne v2, v7, :cond_32

    .line 1150
    .line 1151
    iget-wide v5, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataOffset:J

    .line 1152
    .line 1153
    cmp-long v2, v5, v20

    .line 1154
    .line 1155
    if-gez v2, :cond_32

    .line 1156
    .line 1157
    const-wide/16 v5, 0x12

    .line 1158
    .line 1159
    cmp-long v2, v3, v5

    .line 1160
    .line 1161
    if-ltz v2, :cond_32

    .line 1162
    .line 1163
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v5

    .line 1167
    iput-wide v5, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataOffset:J

    .line 1168
    .line 1169
    iput-wide v3, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataBytes:J

    .line 1170
    .line 1171
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v1

    .line 1175
    iput-wide v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstScan:J

    .line 1176
    .line 1177
    iput-wide v14, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstEnd:J

    .line 1178
    .line 1179
    sget-object v1, Lcom/openmusic/app/playback/dsd/DsdExtractor$State;->DST_CHUNKS:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 1180
    .line 1181
    iput-object v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->state:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 1182
    .line 1183
    return p2

    .line 1184
    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1185
    .line 1186
    const-string v2, "Invalid DST sound data."

    .line 1187
    .line 1188
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    throw v1

    .line 1192
    :sswitch_5
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-nez v2, :cond_33

    .line 1197
    .line 1198
    goto/16 :goto_14

    .line 1199
    .line 1200
    :cond_33
    iget-object v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->properties:Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;

    .line 1201
    .line 1202
    if-eqz v2, :cond_34

    .line 1203
    .line 1204
    iget-boolean v2, v2, Lcom/openmusic/app/playback/dsd/DsdHeaders$DffProperties;->dst:Z

    .line 1205
    .line 1206
    if-nez v2, :cond_34

    .line 1207
    .line 1208
    iget-wide v5, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataOffset:J

    .line 1209
    .line 1210
    cmp-long v2, v5, v20

    .line 1211
    .line 1212
    if-gez v2, :cond_34

    .line 1213
    .line 1214
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v1

    .line 1218
    iput-wide v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataOffset:J

    .line 1219
    .line 1220
    iput-wide v3, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataBytes:J

    .line 1221
    .line 1222
    return p2

    .line 1223
    :cond_34
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1224
    .line 1225
    const-string v2, "Invalid or duplicate DFF sound data."

    .line 1226
    .line 1227
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    throw v1

    .line 1231
    :sswitch_6
    const-string v2, "DIIN"

    .line 1232
    .line 1233
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    if-nez v2, :cond_35

    .line 1238
    .line 1239
    goto/16 :goto_14

    .line 1240
    .line 1241
    :cond_35
    cmp-long v2, v3, v22

    .line 1242
    .line 1243
    if-gtz v2, :cond_3f

    .line 1244
    .line 1245
    long-to-int v2, v3

    .line 1246
    invoke-static {v1, v2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    move/from16 v2, p2

    .line 1255
    .line 1256
    :goto_f
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    if-eqz v3, :cond_3f

    .line 1261
    .line 1262
    const/16 v28, 0x1

    .line 1263
    .line 1264
    add-int/lit8 v2, v2, 0x1

    .line 1265
    .line 1266
    const/16 v3, 0x400

    .line 1267
    .line 1268
    if-gt v2, v3, :cond_3e

    .line 1269
    .line 1270
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    const/16 v4, 0xc

    .line 1275
    .line 1276
    if-lt v3, v4, :cond_3e

    .line 1277
    .line 1278
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    const-string v3, "buffer"

    .line 1282
    .line 1283
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-lt v3, v13, :cond_3d

    .line 1291
    .line 1292
    new-array v3, v13, [C

    .line 1293
    .line 1294
    move/from16 v6, p2

    .line 1295
    .line 1296
    :goto_10
    if-ge v6, v13, :cond_36

    .line 1297
    .line 1298
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 1299
    .line 1300
    .line 1301
    move-result v7

    .line 1302
    and-int/lit16 v7, v7, 0xff

    .line 1303
    .line 1304
    int-to-char v7, v7

    .line 1305
    aput-char v7, v3, v6

    .line 1306
    .line 1307
    add-int/lit8 v6, v6, 0x1

    .line 1308
    .line 1309
    goto :goto_10

    .line 1310
    :cond_36
    invoke-static {v3}, Lkotlin/text/StringsKt;->concatToString([C)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v6

    .line 1318
    cmp-long v8, v6, v20

    .line 1319
    .line 1320
    if-ltz v8, :cond_3c

    .line 1321
    .line 1322
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 1323
    .line 1324
    .line 1325
    move-result v8

    .line 1326
    int-to-long v8, v8

    .line 1327
    cmp-long v8, v6, v8

    .line 1328
    .line 1329
    if-gtz v8, :cond_3c

    .line 1330
    .line 1331
    and-long v8, v6, v18

    .line 1332
    .line 1333
    add-long v10, v6, v8

    .line 1334
    .line 1335
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 1336
    .line 1337
    .line 1338
    move-result v12

    .line 1339
    int-to-long v14, v12

    .line 1340
    cmp-long v10, v10, v14

    .line 1341
    .line 1342
    if-gtz v10, :cond_3c

    .line 1343
    .line 1344
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 1345
    .line 1346
    .line 1347
    move-result v10

    .line 1348
    long-to-int v11, v6

    .line 1349
    add-int/2addr v10, v11

    .line 1350
    const-string v11, "DIAR"

    .line 1351
    .line 1352
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v12

    .line 1356
    if-nez v12, :cond_39

    .line 1357
    .line 1358
    const-string v12, "DITI"

    .line 1359
    .line 1360
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v12

    .line 1364
    if-eqz v12, :cond_37

    .line 1365
    .line 1366
    goto :goto_11

    .line 1367
    :cond_37
    move-object/from16 v16, v5

    .line 1368
    .line 1369
    const/16 v4, 0x1000

    .line 1370
    .line 1371
    :cond_38
    const/4 v7, 0x1

    .line 1372
    const/4 v11, 0x0

    .line 1373
    goto :goto_13

    .line 1374
    :cond_39
    :goto_11
    cmp-long v12, v6, v26

    .line 1375
    .line 1376
    if-ltz v12, :cond_37

    .line 1377
    .line 1378
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 1379
    .line 1380
    .line 1381
    move-result v12

    .line 1382
    if-ltz v12, :cond_3b

    .line 1383
    .line 1384
    int-to-long v14, v12

    .line 1385
    move-object/from16 v16, v5

    .line 1386
    .line 1387
    int-to-long v4, v13

    .line 1388
    sub-long/2addr v6, v4

    .line 1389
    cmp-long v4, v14, v6

    .line 1390
    .line 1391
    if-gtz v4, :cond_3b

    .line 1392
    .line 1393
    const/16 v4, 0x1000

    .line 1394
    .line 1395
    if-gt v12, v4, :cond_38

    .line 1396
    .line 1397
    iget-object v5, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->metadata:Ljava/util/ArrayList;

    .line 1398
    .line 1399
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    const/16 v7, 0x100

    .line 1404
    .line 1405
    if-ge v6, v7, :cond_38

    .line 1406
    .line 1407
    new-array v6, v12, [B

    .line 1408
    .line 1409
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 1410
    .line 1411
    .line 1412
    sget-object v7, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 1413
    .line 1414
    new-instance v12, Ljava/lang/String;

    .line 1415
    .line 1416
    invoke-direct {v12, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1417
    .line 1418
    .line 1419
    const/4 v7, 0x1

    .line 1420
    new-array v6, v7, [C

    .line 1421
    .line 1422
    aput-char p2, v6, p2

    .line 1423
    .line 1424
    invoke-static {v12, v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    new-instance v12, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 1429
    .line 1430
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v3

    .line 1434
    if-eqz v3, :cond_3a

    .line 1435
    .line 1436
    const-string v3, "TPE1"

    .line 1437
    .line 1438
    goto :goto_12

    .line 1439
    :cond_3a
    const-string v3, "TIT2"

    .line 1440
    .line 1441
    :goto_12
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v6

    .line 1445
    const/4 v11, 0x0

    .line 1446
    invoke-direct {v12, v3, v11, v6}, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    goto :goto_13

    .line 1453
    :cond_3b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1454
    .line 1455
    const-string v2, "Invalid DFF text size."

    .line 1456
    .line 1457
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    throw v1

    .line 1461
    :goto_13
    long-to-int v3, v8

    .line 1462
    add-int/2addr v10, v3

    .line 1463
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v5, v16

    .line 1467
    .line 1468
    goto/16 :goto_f

    .line 1469
    .line 1470
    :cond_3c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1471
    .line 1472
    const-string v2, "Truncated DFF metadata."

    .line 1473
    .line 1474
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    throw v1

    .line 1478
    :cond_3d
    move-object/from16 v16, v5

    .line 1479
    .line 1480
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1481
    .line 1482
    move-object/from16 v2, v16

    .line 1483
    .line 1484
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    throw v1

    .line 1488
    :cond_3e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1489
    .line 1490
    const-string v2, "Invalid DFF metadata."

    .line 1491
    .line 1492
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    throw v1

    .line 1496
    :cond_3f
    :goto_14
    return p2

    .line 1497
    :cond_40
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1498
    .line 1499
    const-string v2, "Invalid DFF chunk count or size."

    .line 1500
    .line 1501
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    throw v1

    .line 1505
    :sswitch_data_0
    .sparse-switch
        0x20046a -> :sswitch_6
        0x20292b -> :sswitch_5
        0x202b1b -> :sswitch_4
        0x202b44 -> :sswitch_3
        0x211d7d -> :sswitch_2
        0x2234a8 -> :sswitch_1
        0x259b63 -> :sswitch_0
    .end sparse-switch
.end method

.method public final readDsfMetadata(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 10

    .line 1
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->metadataOffset:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-wide v2, p2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0xa

    .line 19
    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-ltz p2, :cond_4

    .line 24
    .line 25
    const/16 p2, 0xa

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    sget-object v4, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "ID3"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    const/4 v4, 0x6

    .line 52
    invoke-direct {v2, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 53
    .line 54
    .line 55
    instance-of v3, v2, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    move-object v3, v2

    .line 80
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 81
    .line 82
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    aget-byte v3, v1, v3

    .line 87
    .line 88
    and-int/lit16 v3, v3, 0x80

    .line 89
    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :goto_1
    move v7, v0

    .line 94
    :goto_2
    if-ge v4, p2, :cond_3

    .line 95
    .line 96
    shl-int/lit8 v2, v7, 0x7

    .line 97
    .line 98
    aget-byte v3, v1, v4

    .line 99
    .line 100
    and-int/lit8 v3, v3, 0x7f

    .line 101
    .line 102
    or-int v7, v2, v3

    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const v2, 0x3ffff6

    .line 108
    .line 109
    .line 110
    if-gt v7, v2, :cond_4

    .line 111
    .line 112
    int-to-long v2, v7

    .line 113
    iget-wide v4, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 114
    .line 115
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    sub-long/2addr v4, v8

    .line 120
    cmp-long v2, v2, v4

    .line 121
    .line 122
    if-gtz v2, :cond_4

    .line 123
    .line 124
    add-int/lit8 v2, v7, 0xa

    .line 125
    .line 126
    new-array v4, v2, [B

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/16 v6, 0xe

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->copyInto$default([BII[BII)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v4, p2, v7}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v4}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->addId3([B)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {p0}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->startAudio()V

    .line 143
    .line 144
    .line 145
    return v0
.end method

.method public final readDstChunk(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstScan:J

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstEnd:J

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/openmusic/app/playback/dsd/DsdExtractor$State;->DFF_CHUNKS:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->state:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstScan:J

    .line 24
    .line 25
    cmp-long v2, v4, v6

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    iput-wide v6, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 33
    .line 34
    return v4

    .line 35
    :cond_1
    iget-wide v8, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstEnd:J

    .line 36
    .line 37
    sub-long/2addr v8, v6

    .line 38
    const-wide/16 v5, 0xc

    .line 39
    .line 40
    cmp-long v2, v8, v5

    .line 41
    .line 42
    if-ltz v2, :cond_a

    .line 43
    .line 44
    const/16 v2, 0xc

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v7, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    const/4 v8, 0x4

    .line 55
    invoke-direct {v6, v5, v3, v8, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v8, v3}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->long([BIZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    iget-wide v13, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstEnd:J

    .line 67
    .line 68
    invoke-static/range {v9 .. v14}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->boundedEnd(JJJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v15

    .line 72
    const-wide/16 v9, 0x1

    .line 73
    .line 74
    and-long v17, v11, v9

    .line 75
    .line 76
    iget-wide v9, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstEnd:J

    .line 77
    .line 78
    move-wide/from16 v19, v9

    .line 79
    .line 80
    invoke-static/range {v15 .. v20}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->boundedEnd(JJJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    move-wide/from16 v13, v17

    .line 85
    .line 86
    iput-wide v9, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstScan:J

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const v7, 0x202b3e

    .line 93
    .line 94
    .line 95
    iget-object v9, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrames:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eq v5, v7, :cond_6

    .line 98
    .line 99
    const v7, 0x202b41

    .line 100
    .line 101
    .line 102
    if-eq v5, v7, :cond_4

    .line 103
    .line 104
    const v7, 0x21103d

    .line 105
    .line 106
    .line 107
    if-ne v5, v7, :cond_9

    .line 108
    .line 109
    const-string v5, "FRTE"

    .line 110
    .line 111
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_9

    .line 116
    .line 117
    iget v5, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstCount:I

    .line 118
    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iget-wide v7, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dffDataOffset:J

    .line 126
    .line 127
    int-to-long v9, v2

    .line 128
    add-long/2addr v7, v9

    .line 129
    cmp-long v2, v5, v7

    .line 130
    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    const-wide/16 v5, 0x6

    .line 134
    .line 135
    cmp-long v2, v11, v5

    .line 136
    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    const/4 v2, 0x6

    .line 140
    invoke-static {v1, v2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstCount:I

    .line 153
    .line 154
    if-gt v4, v2, :cond_2

    .line 155
    .line 156
    const v4, 0xf4241

    .line 157
    .line 158
    .line 159
    if-ge v2, v4, :cond_2

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/16 v2, 0x4b

    .line 166
    .line 167
    if-ne v1, v2, :cond_2

    .line 168
    .line 169
    return v3

    .line 170
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string v2, "Unsupported DST frame count or rate."

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    const-string v2, "Invalid DST frame header."

    .line 181
    .line 182
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v1

    .line 186
    :cond_4
    const-string v2, "DSTF"

    .line 187
    .line 188
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    iget v2, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstCount:I

    .line 195
    .line 196
    if-lez v2, :cond_5

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget v4, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstCount:I

    .line 203
    .line 204
    if-ge v2, v4, :cond_5

    .line 205
    .line 206
    const-wide/16 v4, 0x2

    .line 207
    .line 208
    cmp-long v2, v4, v11

    .line 209
    .line 210
    if-gtz v2, :cond_5

    .line 211
    .line 212
    const-wide/32 v4, 0x100001

    .line 213
    .line 214
    .line 215
    cmp-long v2, v11, v4

    .line 216
    .line 217
    if-gez v2, :cond_5

    .line 218
    .line 219
    new-instance v2, Lcom/openmusic/app/playback/dsd/DstFrame;

    .line 220
    .line 221
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    long-to-int v6, v11

    .line 226
    const/4 v7, 0x0

    .line 227
    invoke-direct {v2, v4, v5, v6, v7}, Lcom/openmusic/app/playback/dsd/DstFrame;-><init>(JILjava/lang/Integer;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    long-to-int v2, v13

    .line 234
    add-int/2addr v6, v2

    .line 235
    invoke-interface {v1, v6}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 236
    .line 237
    .line 238
    return v3

    .line 239
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    const-string v2, "Invalid DST frame."

    .line 242
    .line 243
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_6
    const-string v4, "DSTC"

    .line 248
    .line 249
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_9

    .line 254
    .line 255
    const-wide/16 v4, 0x4

    .line 256
    .line 257
    cmp-long v4, v11, v4

    .line 258
    .line 259
    if-nez v4, :cond_8

    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_8

    .line 266
    .line 267
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lcom/openmusic/app/playback/dsd/DstFrame;

    .line 272
    .line 273
    iget-object v4, v4, Lcom/openmusic/app/playback/dsd/DstFrame;->crc:Ljava/lang/Integer;

    .line 274
    .line 275
    if-nez v4, :cond_8

    .line 276
    .line 277
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lcom/openmusic/app/playback/dsd/DstFrame;

    .line 282
    .line 283
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    int-to-long v10, v2

    .line 288
    sub-long/2addr v5, v10

    .line 289
    iget-wide v10, v4, Lcom/openmusic/app/playback/dsd/DstFrame;->offset:J

    .line 290
    .line 291
    iget v2, v4, Lcom/openmusic/app/playback/dsd/DstFrame;->size:I

    .line 292
    .line 293
    int-to-long v12, v2

    .line 294
    add-long/2addr v10, v12

    .line 295
    and-int/lit8 v7, v2, 0x1

    .line 296
    .line 297
    int-to-long v12, v7

    .line 298
    add-long/2addr v10, v12

    .line 299
    cmp-long v5, v5, v10

    .line 300
    .line 301
    if-nez v5, :cond_7

    .line 302
    .line 303
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-static {v1, v8}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-wide v6, v4, Lcom/openmusic/app/playback/dsd/DstFrame;->offset:J

    .line 324
    .line 325
    new-instance v4, Lcom/openmusic/app/playback/dsd/DstFrame;

    .line 326
    .line 327
    invoke-direct {v4, v6, v7, v2, v1}, Lcom/openmusic/app/playback/dsd/DstFrame;-><init>(JILjava/lang/Integer;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    return v3

    .line 334
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 335
    .line 336
    const-string v2, "DST CRC must follow its frame."

    .line 337
    .line 338
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 343
    .line 344
    const-string v2, "Invalid DST CRC."

    .line 345
    .line 346
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v1

    .line 350
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 351
    .line 352
    const-string v2, "Unsupported DST subchunk."

    .line 353
    .line 354
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v1

    .line 358
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 359
    .line 360
    const-string v2, "Truncated DST chunk."

    .line 361
    .line 362
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v1
.end method

.method public final readHeader(Landroidx/media3/extractor/ExtractorInput;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-nez v2, :cond_14

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v6, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v7, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x4

    .line 27
    invoke-direct {v6, v3, v8, v9, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    const-string v10, "DSD "

    .line 31
    .line 32
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    const-string v12, "Failed requirement."

    .line 37
    .line 38
    if-eqz v11, :cond_10

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-static {v3, v9, v6}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->long([BIZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    const-wide/16 v13, 0x1c

    .line 46
    .line 47
    cmp-long v3, v10, v13

    .line 48
    .line 49
    if-nez v3, :cond_f

    .line 50
    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v8, v6}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->long([BIZ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    iput-wide v10, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 62
    .line 63
    const/16 v10, 0x8

    .line 64
    .line 65
    invoke-static {v3, v10, v6}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->long([BIZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    iput-wide v13, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->metadataOffset:J

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p1}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->checkLength(Landroidx/media3/extractor/ExtractorInput;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v11, Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v11, v3, v8, v9, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 81
    .line 82
    .line 83
    const-string v13, "fmt "

    .line 84
    .line 85
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_e

    .line 90
    .line 91
    invoke-static {v3, v9, v6}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->long([BIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    const-wide/16 v15, 0x34

    .line 96
    .line 97
    cmp-long v3, v15, v13

    .line 98
    .line 99
    if-gtz v3, :cond_d

    .line 100
    .line 101
    const-wide/16 v15, 0x1001

    .line 102
    .line 103
    cmp-long v3, v13, v15

    .line 104
    .line 105
    if-gez v3, :cond_d

    .line 106
    .line 107
    long-to-int v3, v13

    .line 108
    sub-int/2addr v3, v2

    .line 109
    invoke-static {v1, v3}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v1, v2}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v13, Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v13, v11, v8, v9, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 120
    .line 121
    .line 122
    const-string v7, "data"

    .line 123
    .line 124
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_c

    .line 129
    .line 130
    invoke-static {v11, v9, v6}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->long([BIZ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    const-wide/16 v15, 0xc

    .line 135
    .line 136
    cmp-long v7, v13, v15

    .line 137
    .line 138
    if-ltz v7, :cond_b

    .line 139
    .line 140
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    int-to-long v11, v2

    .line 145
    sub-long v17, v13, v11

    .line 146
    .line 147
    iget-wide v11, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 148
    .line 149
    move-wide/from16 v19, v11

    .line 150
    .line 151
    invoke-static/range {v15 .. v20}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->boundedEnd(JJJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    iget-wide v13, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->metadataOffset:J

    .line 156
    .line 157
    cmp-long v2, v13, v4

    .line 158
    .line 159
    if-nez v2, :cond_0

    .line 160
    .line 161
    iget-wide v13, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 162
    .line 163
    cmp-long v2, v11, v13

    .line 164
    .line 165
    if-nez v2, :cond_a

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    cmp-long v2, v13, v11

    .line 169
    .line 170
    if-nez v2, :cond_a

    .line 171
    .line 172
    iget-wide v11, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 173
    .line 174
    cmp-long v2, v13, v11

    .line 175
    .line 176
    if-gez v2, :cond_a

    .line 177
    .line 178
    :goto_0
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 179
    .line 180
    .line 181
    move-result-wide v23

    .line 182
    const-string v1, "format"

    .line 183
    .line 184
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    array-length v1, v3

    .line 188
    const/16 v2, 0x28

    .line 189
    .line 190
    if-lt v1, v2, :cond_9

    .line 191
    .line 192
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-ne v2, v6, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_8

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-ne v2, v3, :cond_7

    .line 223
    .line 224
    if-gt v6, v3, :cond_7

    .line 225
    .line 226
    const/4 v2, 0x3

    .line 227
    if-ge v3, v2, :cond_7

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eq v2, v6, :cond_2

    .line 238
    .line 239
    if-ne v2, v10, :cond_1

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    const-string v2, "Invalid DSF bit order."

    .line 245
    .line 246
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 251
    .line 252
    .line 253
    move-result-wide v21

    .line 254
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 255
    .line 256
    .line 257
    move-result v28

    .line 258
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_6

    .line 263
    .line 264
    move-wide/from16 v25, v17

    .line 265
    .line 266
    new-instance v17, Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 267
    .line 268
    sget-object v18, Lcom/openmusic/app/playback/dsd/DsdContainer;->DSF:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 269
    .line 270
    if-ne v2, v6, :cond_3

    .line 271
    .line 272
    move/from16 v27, v6

    .line 273
    .line 274
    :goto_2
    move/from16 v20, v3

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    move/from16 v27, v8

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :goto_3
    invoke-direct/range {v17 .. v28}, Lcom/openmusic/app/playback/dsd/DsdFormat;-><init>(Lcom/openmusic/app/playback/dsd/DsdContainer;IIJJJZI)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v3, v17

    .line 284
    .line 285
    move/from16 v1, v20

    .line 286
    .line 287
    move-wide/from16 v17, v25

    .line 288
    .line 289
    move/from16 v2, v28

    .line 290
    .line 291
    invoke-virtual {v3}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getBytesPerChannel()J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    int-to-long v8, v2

    .line 296
    add-long/2addr v6, v8

    .line 297
    const-wide/16 v10, 0x1

    .line 298
    .line 299
    sub-long/2addr v6, v10

    .line 300
    div-long/2addr v6, v8

    .line 301
    mul-long/2addr v6, v8

    .line 302
    int-to-long v1, v1

    .line 303
    mul-long/2addr v6, v1

    .line 304
    cmp-long v1, v17, v6

    .line 305
    .line 306
    if-nez v1, :cond_5

    .line 307
    .line 308
    iput-object v3, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->format:Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 309
    .line 310
    iget-wide v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->metadataOffset:J

    .line 311
    .line 312
    cmp-long v1, v1, v4

    .line 313
    .line 314
    if-lez v1, :cond_4

    .line 315
    .line 316
    sget-object v1, Lcom/openmusic/app/playback/dsd/DsdExtractor$State;->DSF_METADATA:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 317
    .line 318
    iput-object v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->state:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 319
    .line 320
    return-void

    .line 321
    :cond_4
    invoke-virtual {v0}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->startAudio()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 326
    .line 327
    const-string v2, "DSF sample count does not match its blocks."

    .line 328
    .line 329
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 334
    .line 335
    const-string v2, "Invalid DSF reserved field."

    .line 336
    .line 337
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v1

    .line 341
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 342
    .line 343
    const-string v2, "Use mono or stereo DSF."

    .line 344
    .line 345
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v1

    .line 349
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    const-string v2, "Unsupported DSF format."

    .line 352
    .line 353
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v1

    .line 357
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    const-string v2, "Incomplete DSF format."

    .line 360
    .line 361
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v1

    .line 365
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 366
    .line 367
    const-string v2, "Invalid DSF metadata offset."

    .line 368
    .line 369
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 380
    .line 381
    const-string v2, "Missing DSF data."

    .line 382
    .line 383
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v1

    .line 387
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 388
    .line 389
    const-string v2, "Invalid DSF format size."

    .line 390
    .line 391
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v1

    .line 395
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 396
    .line 397
    const-string v2, "Missing DSF format."

    .line 398
    .line 399
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v1

    .line 403
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 404
    .line 405
    const-string v2, "Invalid DSF header."

    .line 406
    .line 407
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v1

    .line 411
    :cond_10
    const-string v4, "FRM8"

    .line 412
    .line 413
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_13

    .line 418
    .line 419
    invoke-static {v3, v9, v8}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->long([BIZ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    const-wide/16 v5, 0x4

    .line 424
    .line 425
    cmp-long v5, v3, v5

    .line 426
    .line 427
    if-ltz v5, :cond_12

    .line 428
    .line 429
    const-wide v5, 0x7ffffffffffffff3L

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    cmp-long v5, v3, v5

    .line 435
    .line 436
    if-gtz v5, :cond_12

    .line 437
    .line 438
    int-to-long v5, v2

    .line 439
    add-long/2addr v3, v5

    .line 440
    iput-wide v3, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->fileEnd:J

    .line 441
    .line 442
    invoke-virtual/range {p0 .. p1}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->checkLength(Landroidx/media3/extractor/ExtractorInput;)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v1, v9}, Lcom/openmusic/app/playback/dsd/DsdExtractor;->bytes(Landroidx/media3/extractor/ExtractorInput;I)[B

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-direct {v2, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_11

    .line 459
    .line 460
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 461
    .line 462
    .line 463
    move-result-wide v1

    .line 464
    iput-wide v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->scanPosition:J

    .line 465
    .line 466
    sget-object v1, Lcom/openmusic/app/playback/dsd/DsdExtractor$State;->DFF_CHUNKS:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 467
    .line 468
    iput-object v1, v0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->state:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 469
    .line 470
    return-void

    .line 471
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 472
    .line 473
    const-string v2, "Unsupported DFF form."

    .line 474
    .line 475
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 480
    .line 481
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v1

    .line 485
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 486
    .line 487
    const-string v2, "Unsupported DSD container."

    .line 488
    .line 489
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v1

    .line 493
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 494
    .line 495
    const-string v2, "Missing DSD header."

    .line 496
    .line 497
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v1
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->decoder:Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->decoder:Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoder:Lcom/openmusic/app/playback/dsd/DstDecoder;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/openmusic/app/playback/dsd/DstDecoder;->close()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoder:Lcom/openmusic/app/playback/dsd/DstDecoder;

    .line 19
    .line 20
    return-void
.end method

.method public final seek(JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->format:Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/openmusic/app/playback/dsd/DsdFormat;->seekFrame(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/openmusic/app/playback/dsd/DsdFormat;->prerollByte(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p4, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrames:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x1260

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    int-to-long v4, v3

    .line 26
    div-long/2addr v0, v4

    .line 27
    mul-long/2addr v0, v4

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->decoder:Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1, p2, p3}, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->reset(JJ)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_4

    .line 40
    .line 41
    int-to-long p2, v3

    .line 42
    div-long/2addr v0, p2

    .line 43
    long-to-int p2, v0

    .line 44
    iput p2, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrame:I

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    iput p2, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstByte:I

    .line 48
    .line 49
    iput-boolean p2, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstLoaded:Z

    .line 50
    .line 51
    iget-object p2, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoder:Lcom/openmusic/app/playback/dsd/DstDecoder;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/openmusic/app/playback/dsd/DstDecoder;->close()V

    .line 56
    .line 57
    .line 58
    :cond_3
    new-instance p2, Lcom/openmusic/app/playback/dsd/DstDecoder;

    .line 59
    .line 60
    iget p1, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lcom/openmusic/app/playback/dsd/DstDecoder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoder:Lcom/openmusic/app/playback/dsd/DstDecoder;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget-object p1, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->rawSource:Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 69
    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    iget-object p2, p1, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 75
    .line 76
    const-wide/16 p3, 0x0

    .line 77
    .line 78
    cmp-long v2, p3, v0

    .line 79
    .line 80
    const-string v3, "Failed requirement."

    .line 81
    .line 82
    if-gtz v2, :cond_7

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getBytesPerChannel()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    cmp-long v2, v0, v4

    .line 89
    .line 90
    if-gtz v2, :cond_7

    .line 91
    .line 92
    iget-object v2, p2, Lcom/openmusic/app/playback/dsd/DsdFormat;->container:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 93
    .line 94
    sget-object v4, Lcom/openmusic/app/playback/dsd/DsdContainer;->DSF:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 95
    .line 96
    if-ne v2, v4, :cond_6

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getBytesPerChannel()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    cmp-long v2, v0, v4

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    iget p2, p2, Lcom/openmusic/app/playback/dsd/DsdFormat;->blockBytes:I

    .line 107
    .line 108
    int-to-long v4, p2

    .line 109
    rem-long v4, v0, v4

    .line 110
    .line 111
    cmp-long p2, v4, p3

    .line 112
    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_6
    :goto_0
    iput-wide v0, p1, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_8
    :goto_1
    return-void
.end method

.method public final sniff(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 6

    .line 1
    const-string v0, "getBytes(...)"

    .line 2
    .line 3
    const-string v1, "input"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    move-object v4, p1

    .line 13
    check-cast v4, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {v4, v2, v3, v1, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->peekFully([BIIZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "DSD "

    .line 23
    .line 24
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "FRM8"

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v5, v3

    .line 58
    :cond_1
    :goto_0
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 59
    .line 60
    iput v3, p1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 61
    .line 62
    return v5

    .line 63
    :goto_1
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 64
    .line 65
    iput v3, p1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 66
    .line 67
    throw v0

    .line 68
    :catch_0
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 69
    .line 70
    iput v3, p1, Landroidx/media3/extractor/DefaultExtractorInput;->peekBufferPosition:I

    .line 71
    .line 72
    return v3
.end method

.method public final startAudio()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->format:Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v1, v0, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 6
    .line 7
    iget v2, v0, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->decoder:Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v3, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;-><init>(Lcom/openmusic/app/playback/dsd/DsdFormat;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->decoder:Lcom/openmusic/app/playback/dsd/DsdBlockDecoder;

    .line 22
    .line 23
    new-instance v3, Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 24
    .line 25
    const-string v4, "format"

    .line 26
    .line 27
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, v3, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    .line 34
    .line 35
    const/16 v4, 0x2000

    .line 36
    .line 37
    new-array v4, v4, [B

    .line 38
    .line 39
    iput-object v4, v3, Lcom/openmusic/app/playback/dsd/DsdRawSource;->normalized:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v3, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->rawSource:Lcom/openmusic/app/playback/dsd/DsdRawSource;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    iput v3, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrame:I

    .line 45
    .line 46
    iput v3, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstByte:I

    .line 47
    .line 48
    iput-boolean v3, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstLoaded:Z

    .line 49
    .line 50
    iget-object v4, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstFrames:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    new-instance v4, Lcom/openmusic/app/playback/dsd/DstDecoder;

    .line 59
    .line 60
    invoke-direct {v4, v2}, Lcom/openmusic/app/playback/dsd/DstDecoder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoder:Lcom/openmusic/app/playback/dsd/DstDecoder;

    .line 64
    .line 65
    mul-int/lit16 v4, v2, 0x1260

    .line 66
    .line 67
    new-array v4, v4, [B

    .line 68
    .line 69
    iput-object v4, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->dstDecoded:[B

    .line 70
    .line 71
    :cond_1
    iget-object v4, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const-string/jumbo v6, "output"

    .line 75
    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v4, v5

    .line 83
    :cond_2
    const/4 v7, 0x1

    .line 84
    invoke-interface {v4, v3, v7}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 89
    .line 90
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v7, "audio/raw"

    .line 94
    .line 95
    invoke-static {v7}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iput-object v7, v4, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, v0, Lcom/openmusic/app/playback/dsd/DsdFormat;->container:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 102
    .line 103
    sget-object v8, Lcom/openmusic/app/playback/dsd/DsdContainer;->DSF:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 104
    .line 105
    if-ne v7, v8, :cond_3

    .line 106
    .line 107
    const-string v7, "audio/x-dsf"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string v7, "audio/x-dff"

    .line 111
    .line 112
    :goto_0
    invoke-static {v7}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iput-object v7, v4, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 117
    .line 118
    const v7, 0xac44

    .line 119
    .line 120
    .line 121
    div-int v7, v1, v7

    .line 122
    .line 123
    const-string v8, "dsd"

    .line 124
    .line 125
    invoke-static {v7, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iput-object v7, v4, Landroidx/media3/common/Format$Builder;->codecs:Ljava/lang/String;

    .line 130
    .line 131
    const v7, 0x2b110

    .line 132
    .line 133
    .line 134
    iput v7, v4, Landroidx/media3/common/Format$Builder;->sampleRate:I

    .line 135
    .line 136
    iput v2, v4, Landroidx/media3/common/Format$Builder;->channelCount:I

    .line 137
    .line 138
    const/4 v7, 0x4

    .line 139
    iput v7, v4, Landroidx/media3/common/Format$Builder;->pcmEncoding:I

    .line 140
    .line 141
    mul-int/2addr v1, v2

    .line 142
    iput v1, v4, Landroidx/media3/common/Format$Builder;->averageBitrate:I

    .line 143
    .line 144
    iget-object v1, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->pcmBytes:[B

    .line 145
    .line 146
    array-length v1, v1

    .line 147
    iput v1, v4, Landroidx/media3/common/Format$Builder;->maxInputSize:I

    .line 148
    .line 149
    new-instance v1, Landroidx/media3/common/Metadata;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->metadata:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v1, v2}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v4, Landroidx/media3/common/Format$Builder;->metadata:Landroidx/media3/common/Metadata;

    .line 157
    .line 158
    invoke-static {v4, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 159
    .line 160
    .line 161
    iput-object v3, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->track:Landroidx/media3/extractor/TrackOutput;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 164
    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v1, v5

    .line 171
    :cond_4
    new-instance v2, Lcom/openmusic/app/playback/dsd/DsdExtractor$startAudio$2;

    .line 172
    .line 173
    invoke-direct {v2, v0, p0}, Lcom/openmusic/app/playback/dsd/DsdExtractor$startAudio$2;-><init>(Lcom/openmusic/app/playback/dsd/DsdFormat;Lcom/openmusic/app/playback/dsd/DsdExtractor;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->output:Landroidx/media3/extractor/ExtractorOutput;

    .line 180
    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    move-object v5, v0

    .line 188
    :goto_1
    invoke-interface {v5}, Landroidx/media3/extractor/ExtractorOutput;->endTracks()V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/openmusic/app/playback/dsd/DsdExtractor$State;->AUDIO:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 192
    .line 193
    iput-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->state:Lcom/openmusic/app/playback/dsd/DsdExtractor$State;

    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string v1, "Required value was null."

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0
.end method

.method public final writePcm(IJ)V
    .locals 10

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->format:Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 5
    .line 6
    const-string v1, "Required value was null."

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v0, v0, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->pcmBuffer:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    mul-int/2addr p1, v0

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-ge v0, p1, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->pcm:[F

    .line 22
    .line 23
    aget v3, v3, v0

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    mul-int/lit8 v7, p1, 0x4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->pcmBytes:[B

    .line 34
    .line 35
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->packet:Landroidx/media3/common/util/ParsableByteArray;

    .line 36
    .line 37
    invoke-virtual {v0, v7, p1}, Landroidx/media3/common/util/ParsableByteArray;->reset(I[B)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/openmusic/app/playback/dsd/DsdExtractor;->track:Landroidx/media3/extractor/TrackOutput;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v3, v7, v0}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 45
    .line 46
    .line 47
    const-wide/32 v0, 0xf4240

    .line 48
    .line 49
    .line 50
    mul-long/2addr p2, v0

    .line 51
    const p1, 0x2b110

    .line 52
    .line 53
    .line 54
    int-to-long v0, p1

    .line 55
    div-long v4, p2, v0

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-interface/range {v3 .. v9}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
