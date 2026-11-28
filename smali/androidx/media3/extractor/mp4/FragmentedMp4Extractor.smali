.class public final Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# static fields
.field public static final EMSG_FORMAT:Landroidx/media3/common/Format;

.field public static final PIFF_SAMPLE_ENCRYPTION_BOX_EXTENDED_TYPE:[B


# instance fields
.field public final additionalEmsgTrackOutput:Landroidx/media3/extractor/TrackOutput;

.field public atomData:Landroidx/media3/common/util/ParsableByteArray;

.field public final atomHeader:Landroidx/media3/common/util/ParsableByteArray;

.field public atomHeaderBytesRead:I

.field public atomSize:J

.field public atomType:I

.field public ceaTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

.field public final chunkIndexMerger:Lcoil3/network/NetworkHeaders$Builder;

.field public final closedCaptionFormats:Ljava/util/List;

.field public final containerAtoms:Ljava/util/ArrayDeque;

.field public currentTrackBundle:Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

.field public durationUs:J

.field public emsgTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

.field public endOfMdatPosition:J

.field public final eventMessageEncoder:Lcom/google/android/gms/cast/zzaz;

.field public extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

.field public final flags:I

.field public haveOutputSeekMap:Z

.field public isSampleDependedOn:Z

.field public lastSniffFailures:Lcom/google/common/collect/RegularImmutableList;

.field public final nalPrefix:Landroidx/media3/common/util/ParsableByteArray;

.field public final nalStartCode:Landroidx/media3/common/util/ParsableByteArray;

.field public final nalUnitWithoutHeaderBuffer:Landroidx/media3/common/util/ParsableByteArray;

.field public parserState:I

.field public pendingMetadataSampleBytes:I

.field public final pendingMetadataSampleInfos:Ljava/util/ArrayDeque;

.field public pendingSeekTimeUs:J

.field public processSeiNalUnitPayload:Z

.field public final reorderingBufferQueue:Landroidx/compose/ui/node/RulerTrackingMap;

.field public sampleBytesWritten:I

.field public sampleCurrentNalBytesRemaining:I

.field public sampleSize:I

.field public final scratch:Landroidx/media3/common/util/ParsableByteArray;

.field public final scratchBytes:[B

.field public seekPositionBeforeMfraProcessing:J

.field public seekPositionBeforeSidxProcessing:J

.field public segmentIndexEarliestPresentationTimeUs:J

.field public final subtitleParserFactory:Landroidx/media3/extractor/text/SubtitleParser$Factory;

.field public final timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

.field public final trackBundles:Landroid/util/SparseArray;

.field public upfrontSidxScanComplete:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->PIFF_SAMPLE_ENCRYPTION_BOX_EXTENDED_TYPE:[B

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->sampleMimeType:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/common/Format;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->EMSG_FORMAT:Landroidx/media3/common/Format;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;ILandroidx/media3/common/util/TimestampAdjuster;Ljava/util/List;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->subtitleParserFactory:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->flags:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 9
    .line 10
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->closedCaptionFormats:Ljava/util/List;

    .line 15
    .line 16
    iput-object p5, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->additionalEmsgTrackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 17
    .line 18
    new-instance p1, Lcom/google/android/gms/cast/zzaz;

    .line 19
    .line 20
    const/16 p2, 0xb

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/google/android/gms/cast/zzaz;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->eventMessageEncoder:Lcom/google/android/gms/cast/zzaz;

    .line 26
    .line 27
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 28
    .line 29
    const/16 p2, 0x10

    .line 30
    .line 31
    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeader:Landroidx/media3/common/util/ParsableByteArray;

    .line 35
    .line 36
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 37
    .line 38
    sget-object p3, Landroidx/media3/container/OpusUtil;->NAL_START_CODE:[B

    .line 39
    .line 40
    invoke-direct {p1, p3}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->nalStartCode:Landroidx/media3/common/util/ParsableByteArray;

    .line 44
    .line 45
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 46
    .line 47
    const/4 p3, 0x6

    .line 48
    invoke-direct {p1, p3}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->nalPrefix:Landroidx/media3/common/util/ParsableByteArray;

    .line 52
    .line 53
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 54
    .line 55
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->nalUnitWithoutHeaderBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 59
    .line 60
    new-array p1, p2, [B

    .line 61
    .line 62
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->scratchBytes:[B

    .line 63
    .line 64
    new-instance p2, Landroidx/media3/common/util/ParsableByteArray;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->containerAtoms:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleInfos:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->trackBundles:Landroid/util/SparseArray;

    .line 91
    .line 92
    sget-object p1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 93
    .line 94
    sget-object p1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 95
    .line 96
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->lastSniffFailures:Lcom/google/common/collect/RegularImmutableList;

    .line 97
    .line 98
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->durationUs:J

    .line 104
    .line 105
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingSeekTimeUs:J

    .line 106
    .line 107
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->segmentIndexEarliestPresentationTimeUs:J

    .line 108
    .line 109
    sget-object p1, Landroidx/media3/extractor/ExtractorOutput;->PLACEHOLDER:Landroidx/media3/effect/TextureOverlay$1;

    .line 110
    .line 111
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    new-array p2, p1, [Landroidx/media3/extractor/TrackOutput;

    .line 115
    .line 116
    iput-object p2, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->emsgTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 117
    .line 118
    new-array p1, p1, [Landroidx/media3/extractor/TrackOutput;

    .line 119
    .line 120
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->ceaTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 121
    .line 122
    new-instance p1, Landroidx/compose/ui/node/RulerTrackingMap;

    .line 123
    .line 124
    new-instance p2, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$$ExternalSyntheticLambda0;

    .line 125
    .line 126
    invoke-direct {p2, p0}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p2}, Landroidx/compose/ui/node/RulerTrackingMap;-><init>(Landroidx/media3/container/ReorderingBufferQueue$OutputConsumer;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->reorderingBufferQueue:Landroidx/compose/ui/node/RulerTrackingMap;

    .line 133
    .line 134
    new-instance p1, Lcoil3/network/NetworkHeaders$Builder;

    .line 135
    .line 136
    const/4 p2, 0x2

    .line 137
    invoke-direct {p1, p2}, Lcoil3/network/NetworkHeaders$Builder;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->chunkIndexMerger:Lcoil3/network/NetworkHeaders$Builder;

    .line 141
    .line 142
    const-wide/16 p1, -0x1

    .line 143
    .line 144
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeSidxProcessing:J

    .line 145
    .line 146
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 147
    .line 148
    return-void
.end method

.method public static codecsToParseWithinGopSampleDependenciesAsFlags(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x40

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    or-int/lit16 p0, v0, 0x80

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    return v0
.end method

.method public static getDrmInitDataFromAtoms(Ljava/util/List;)Landroidx/media3/common/DrmInitData;
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 16
    .line 17
    iget v6, v5, Landroidx/media3/decoder/Buffer;->flags:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 32
    .line 33
    iget-object v5, v5, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 34
    .line 35
    invoke-static {v5}, Landroidx/media3/extractor/mp4/Sniffer;->parsePsshAtom([B)Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Lcom/openmusic/app/ui/screens/GenreFilter;->chips:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/util/UUID;

    .line 46
    .line 47
    :goto_1
    if-nez v6, :cond_2

    .line 48
    .line 49
    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    .line 50
    .line 51
    invoke-static {v5}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 56
    .line 57
    const-string/jumbo v8, "video/mp4"

    .line 58
    .line 59
    .line 60
    invoke-direct {v7, v6, v1, v8, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-nez v4, :cond_5

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_5
    new-instance p0, Landroidx/media3/common/DrmInitData;

    .line 73
    .line 74
    new-array v0, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 75
    .line 76
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 81
    .line 82
    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public static parseSenc(Landroidx/media3/common/util/ParsableByteArray;ILandroidx/media3/extractor/mp4/TrackFragment;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Landroidx/media3/extractor/mp4/BoxParser;->opusMagic:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Landroidx/media3/extractor/mp4/TrackFragment;->sampleHasSubsampleEncryptionTable:[Z

    .line 32
    .line 33
    iget p1, p2, Landroidx/media3/extractor/mp4/TrackFragment;->sampleCount:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Landroidx/media3/extractor/mp4/TrackFragment;->sampleCount:I

    .line 40
    .line 41
    iget-object v4, p2, Landroidx/media3/extractor/mp4/TrackFragment;->sampleEncryptionData:Landroidx/media3/common/util/ParsableByteArray;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Landroidx/media3/extractor/mp4/TrackFragment;->sampleHasSubsampleEncryptionTable:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Landroidx/media3/extractor/mp4/TrackFragment;->definesEncryptionData:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Landroidx/media3/extractor/mp4/TrackFragment;->sampleEncryptionDataNeedsFill:Z

    .line 60
    .line 61
    iget-object p1, v4, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 62
    .line 63
    iget v1, v4, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Landroidx/media3/extractor/mp4/TrackFragment;->sampleEncryptionDataNeedsFill:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Landroidx/media3/extractor/mp4/TrackFragment;->sampleCount:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static parseSidx(JLandroidx/media3/common/util/ParsableByteArray;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Landroidx/media3/extractor/ChunkIndex;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Landroidx/media3/extractor/ChunkIndex;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final enterReadingAtomHeaderState()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 5
    .line 6
    return-void
.end method

.method public final getSniffFailureDetails()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->lastSniffFailures:Lcom/google/common/collect/RegularImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->flags:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroidx/compose/runtime/Latch;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->subtitleParserFactory:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Landroidx/compose/runtime/Latch;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->enterReadingAtomHeaderState()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Landroidx/media3/extractor/TrackOutput;

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->emsgTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->additionalEmsgTrackOutput:Landroidx/media3/extractor/TrackOutput;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    aput-object v2, p1, v1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    iget-object v4, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-interface {v4, v3, v5}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, p1, v2

    .line 51
    .line 52
    const/16 v3, 0x65

    .line 53
    .line 54
    move v2, v0

    .line 55
    :cond_2
    iget-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->emsgTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 56
    .line 57
    invoke-static {v2, p1}, Landroidx/media3/common/util/Util;->nullSafeArrayCopy(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Landroidx/media3/extractor/TrackOutput;

    .line 62
    .line 63
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->emsgTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 64
    .line 65
    array-length v0, p1

    .line 66
    move v2, v1

    .line 67
    :goto_1
    if-ge v2, v0, :cond_3

    .line 68
    .line 69
    aget-object v4, p1, v2

    .line 70
    .line 71
    sget-object v5, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->EMSG_FORMAT:Landroidx/media3/common/Format;

    .line 72
    .line 73
    invoke-interface {v4, v5}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->closedCaptionFormats:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-array v0, v0, [Landroidx/media3/extractor/TrackOutput;

    .line 86
    .line 87
    iput-object v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->ceaTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->ceaTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 90
    .line 91
    array-length v0, v0

    .line 92
    if-ge v1, v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 95
    .line 96
    add-int/lit8 v2, v3, 0x1

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-interface {v0, v3, v4}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroidx/media3/common/Format;

    .line 108
    .line 109
    invoke-interface {v0, v3}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->ceaTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 113
    .line 114
    aput-object v0, v3, v1

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    return-void
.end method

.method public final onMfraProcessingFinished(Landroidx/media3/extractor/SeekMap;Landroidx/media3/extractor/PositionHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->haveOutputSeekMap:Z

    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 10
    .line 11
    iput-wide v0, p2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->enterReadingAtomHeaderState()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final processAtomEnded(J)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->containerAtoms:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_66

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 16
    .line 17
    iget-wide v2, v2, Landroidx/media3/container/Mp4Box$ContainerBox;->endPosition:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_66

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 29
    .line 30
    iget v2, v3, Landroidx/media3/decoder/Buffer;->flags:I

    .line 31
    .line 32
    iget-object v4, v3, Landroidx/media3/container/Mp4Box$ContainerBox;->containerChildren:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Landroidx/media3/container/Mp4Box$ContainerBox;->leafChildren:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v9, 0xc

    .line 41
    .line 42
    iget-object v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->trackBundles:Landroid/util/SparseArray;

    .line 43
    .line 44
    iget v15, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->flags:I

    .line 45
    .line 46
    if-ne v2, v6, :cond_15

    .line 47
    .line 48
    move-object v6, v7

    .line 49
    invoke-static {v5}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->getDrmInitDataFromAtoms(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const v1, 0x6d766578

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Landroidx/media3/container/Mp4Box$ContainerBox;->leafChildren:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    :goto_1
    if-ge v5, v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v6, v16

    .line 87
    .line 88
    check-cast v6, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget v12, v6, Landroidx/media3/decoder/Buffer;->flags:I

    .line 93
    .line 94
    iget-object v6, v6, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 95
    .line 96
    const/16 v18, 0x1

    .line 97
    .line 98
    const v13, 0x74726578

    .line 99
    .line 100
    .line 101
    if-ne v12, v13, :cond_1

    .line 102
    .line 103
    invoke-virtual {v6, v9}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    add-int/lit8 v13, v13, -0x1

    .line 115
    .line 116
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    new-instance v1, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 135
    .line 136
    invoke-direct {v1, v13, v9, v8, v6}, Landroidx/media3/extractor/mp4/DefaultSampleValues;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 154
    .line 155
    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_1
    move-object/from16 v21, v1

    .line 160
    .line 161
    const v1, 0x6d656864

    .line 162
    .line 163
    .line 164
    if-ne v12, v1, :cond_3

    .line 165
    .line 166
    const/16 v1, 0x8

    .line 167
    .line 168
    invoke-virtual {v6, v1}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    :goto_2
    move-wide v10, v8

    .line 191
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    move-object/from16 v1, v21

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/16 v9, 0xc

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v18, 0x1

    .line 202
    .line 203
    const v1, 0x6d657461

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Landroidx/media3/container/Mp4Box$ContainerBox;->getContainerBoxOfType(I)Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_5

    .line 211
    .line 212
    invoke-static {v1}, Landroidx/media3/extractor/mp4/BoxParser;->parseMdtaFromMeta(Landroidx/media3/container/Mp4Box$ContainerBox;)Landroidx/media3/common/Metadata;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    const/4 v1, 0x0

    .line 218
    :goto_4
    new-instance v4, Landroidx/media3/extractor/GaplessInfoHolder;

    .line 219
    .line 220
    invoke-direct {v4}, Landroidx/media3/extractor/GaplessInfoHolder;-><init>()V

    .line 221
    .line 222
    .line 223
    const v5, 0x75647461

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    and-int/lit16 v6, v15, 0x400

    .line 233
    .line 234
    if-eqz v6, :cond_6

    .line 235
    .line 236
    move/from16 v6, v18

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    move/from16 v6, v16

    .line 240
    .line 241
    :goto_5
    invoke-static {v5, v6}, Landroidx/media3/extractor/mp4/BoxParser;->parseUdta(Landroidx/media3/container/Mp4Box$LeafBox;Z)Landroidx/media3/common/Metadata;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v4, v5}, Landroidx/media3/extractor/GaplessInfoHolder;->setFromMetadata(Landroidx/media3/common/Metadata;)V

    .line 246
    .line 247
    .line 248
    move-object v12, v5

    .line 249
    goto :goto_6

    .line 250
    :cond_7
    const/4 v12, 0x0

    .line 251
    :goto_6
    new-instance v13, Landroidx/media3/common/Metadata;

    .line 252
    .line 253
    const v5, 0x6d766864

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v5}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v5, v5, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 264
    .line 265
    invoke-static {v5}, Landroidx/media3/extractor/mp4/BoxParser;->parseMvhd(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move/from16 v6, v18

    .line 270
    .line 271
    new-array v8, v6, [Landroidx/media3/common/Metadata$Entry;

    .line 272
    .line 273
    aput-object v5, v8, v16

    .line 274
    .line 275
    invoke-direct {v13, v8}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v5, v15, 0x10

    .line 279
    .line 280
    if-eqz v5, :cond_8

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    :goto_7
    move-wide v5, v10

    .line 284
    goto :goto_8

    .line 285
    :cond_8
    move/from16 v8, v16

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :goto_8
    new-instance v10, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$$ExternalSyntheticLambda0;

    .line 289
    .line 290
    invoke-direct {v10, v0}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;)V

    .line 291
    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-static/range {v3 .. v11}, Landroidx/media3/extractor/mp4/BoxParser;->parseTraks(Landroidx/media3/container/Mp4Box$ContainerBox;Landroidx/media3/extractor/GaplessInfoHolder;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;Z)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_e

    .line 308
    .line 309
    invoke-static {v3}, Landroidx/media3/extractor/mp4/Sniffer;->getContainerMimeType(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    move/from16 v7, v16

    .line 314
    .line 315
    :goto_9
    if-ge v7, v5, :cond_d

    .line 316
    .line 317
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 322
    .line 323
    iget-object v9, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 324
    .line 325
    iget-boolean v10, v9, Landroidx/media3/extractor/mp4/Track;->shouldBeExposed:Z

    .line 326
    .line 327
    iget v11, v9, Landroidx/media3/extractor/mp4/Track;->id:I

    .line 328
    .line 329
    iget-object v15, v9, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 330
    .line 331
    move/from16 v17, v5

    .line 332
    .line 333
    move-object/from16 v19, v6

    .line 334
    .line 335
    iget-wide v5, v9, Landroidx/media3/extractor/mp4/Track;->durationUs:J

    .line 336
    .line 337
    iget v9, v9, Landroidx/media3/extractor/mp4/Track;->type:I

    .line 338
    .line 339
    if-nez v10, :cond_9

    .line 340
    .line 341
    move-object/from16 v21, v3

    .line 342
    .line 343
    move/from16 v20, v7

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_9
    iget-object v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 347
    .line 348
    invoke-interface {v10, v7, v9}, Landroidx/media3/extractor/ExtractorOutput;->track(II)Landroidx/media3/extractor/TrackOutput;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-interface {v10, v5, v6}, Landroidx/media3/extractor/TrackOutput;->durationUs(J)V

    .line 353
    .line 354
    .line 355
    move/from16 v20, v7

    .line 356
    .line 357
    invoke-virtual {v15}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    move-object/from16 v21, v3

    .line 362
    .line 363
    invoke-static/range {v19 .. v19}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iput-object v3, v7, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 368
    .line 369
    const/4 v3, 0x1

    .line 370
    if-ne v9, v3, :cond_a

    .line 371
    .line 372
    iget v3, v4, Landroidx/media3/extractor/GaplessInfoHolder;->encoderDelay:I

    .line 373
    .line 374
    move-wide/from16 v22, v5

    .line 375
    .line 376
    const/4 v5, -0x1

    .line 377
    if-eq v3, v5, :cond_b

    .line 378
    .line 379
    iget v6, v4, Landroidx/media3/extractor/GaplessInfoHolder;->encoderPadding:I

    .line 380
    .line 381
    if-eq v6, v5, :cond_b

    .line 382
    .line 383
    iput v3, v7, Landroidx/media3/common/Format$Builder;->encoderDelay:I

    .line 384
    .line 385
    iput v6, v7, Landroidx/media3/common/Format$Builder;->encoderPadding:I

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_a
    move-wide/from16 v22, v5

    .line 389
    .line 390
    :cond_b
    :goto_a
    iget-object v3, v15, Landroidx/media3/common/Format;->metadata:Landroidx/media3/common/Metadata;

    .line 391
    .line 392
    filled-new-array {v12, v13}, [Landroidx/media3/common/Metadata;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v9, v1, v7, v3, v5}, Landroidx/media3/extractor/mp4/Sniffer;->setFormatMetadata(ILandroidx/media3/common/Metadata;Landroidx/media3/common/Format$Builder;Landroidx/media3/common/Metadata;[Landroidx/media3/common/Metadata;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 400
    .line 401
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    const/4 v6, 0x1

    .line 406
    if-ne v5, v6, :cond_c

    .line 407
    .line 408
    move/from16 v5, v16

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_c
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move-object v6, v5

    .line 422
    check-cast v6, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    :goto_b
    new-instance v5, Landroidx/media3/common/Format;

    .line 428
    .line 429
    invoke-direct {v5, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v3, v10, v8, v6, v5}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;-><init>(Landroidx/media3/extractor/TrackOutput;Landroidx/media3/extractor/mp4/TrackSampleTable;Landroidx/media3/extractor/mp4/DefaultSampleValues;Landroidx/media3/common/Format;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-wide v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->durationUs:J

    .line 439
    .line 440
    move-wide/from16 v7, v22

    .line 441
    .line 442
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    iput-wide v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->durationUs:J

    .line 447
    .line 448
    :goto_c
    add-int/lit8 v7, v20, 0x1

    .line 449
    .line 450
    move/from16 v5, v17

    .line 451
    .line 452
    move-object/from16 v6, v19

    .line 453
    .line 454
    move-object/from16 v3, v21

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    goto/16 :goto_9

    .line 459
    .line 460
    :cond_d
    iget-object v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 461
    .line 462
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorOutput;->endTracks()V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_e
    move-object/from16 v21, v3

    .line 468
    .line 469
    move v4, v5

    .line 470
    const/4 v1, 0x0

    .line 471
    const/4 v3, 0x0

    .line 472
    :goto_d
    if-ge v1, v4, :cond_10

    .line 473
    .line 474
    move-object/from16 v5, v21

    .line 475
    .line 476
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 481
    .line 482
    iget-object v6, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 483
    .line 484
    iget-boolean v6, v6, Landroidx/media3/extractor/mp4/Track;->shouldBeExposed:Z

    .line 485
    .line 486
    if-eqz v6, :cond_f

    .line 487
    .line 488
    add-int/lit8 v3, v3, 0x1

    .line 489
    .line 490
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    move-object/from16 v21, v5

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_10
    move-object/from16 v5, v21

    .line 496
    .line 497
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-ne v1, v3, :cond_11

    .line 502
    .line 503
    const/4 v1, 0x1

    .line 504
    goto :goto_e

    .line 505
    :cond_11
    const/4 v1, 0x0

    .line 506
    :goto_e
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 507
    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    :goto_f
    if-ge v1, v4, :cond_0

    .line 511
    .line 512
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 517
    .line 518
    iget-object v6, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 519
    .line 520
    iget-boolean v7, v6, Landroidx/media3/extractor/mp4/Track;->shouldBeExposed:Z

    .line 521
    .line 522
    iget v6, v6, Landroidx/media3/extractor/mp4/Track;->id:I

    .line 523
    .line 524
    if-nez v7, :cond_12

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_12
    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 532
    .line 533
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    const/4 v9, 0x1

    .line 538
    if-ne v8, v9, :cond_13

    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_13
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    :goto_10
    iput-object v3, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 558
    .line 559
    iput-object v6, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->defaultSampleValues:Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 560
    .line 561
    iget-object v3, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->pendingFormat:Landroidx/media3/common/Format;

    .line 562
    .line 563
    if-nez v3, :cond_14

    .line 564
    .line 565
    iget-object v3, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->output:Landroidx/media3/extractor/TrackOutput;

    .line 566
    .line 567
    iget-object v6, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->baseFormat:Landroidx/media3/common/Format;

    .line 568
    .line 569
    invoke-interface {v3, v6}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 570
    .line 571
    .line 572
    :cond_14
    invoke-virtual {v7}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->resetFragmentInfo()V

    .line 573
    .line 574
    .line 575
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_15
    const v6, 0x6d6f6f66

    .line 579
    .line 580
    .line 581
    if-ne v2, v6, :cond_65

    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    const/4 v2, 0x0

    .line 588
    :goto_12
    if-ge v2, v1, :cond_5d

    .line 589
    .line 590
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 595
    .line 596
    iget v6, v3, Landroidx/media3/decoder/Buffer;->flags:I

    .line 597
    .line 598
    const v7, 0x74726166

    .line 599
    .line 600
    .line 601
    if-ne v6, v7, :cond_5c

    .line 602
    .line 603
    const v6, 0x74666864

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v6}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    iget-object v7, v3, Landroidx/media3/container/Mp4Box$ContainerBox;->leafChildren:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v6, v6, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 616
    .line 617
    const/16 v8, 0x8

    .line 618
    .line 619
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    sget-object v9, Landroidx/media3/extractor/mp4/BoxParser;->opusMagic:[B

    .line 627
    .line 628
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    check-cast v9, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 637
    .line 638
    if-nez v9, :cond_16

    .line 639
    .line 640
    move/from16 v23, v1

    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    goto :goto_17

    .line 649
    :cond_16
    iget-object v12, v9, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->fragment:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 650
    .line 651
    and-int/lit8 v13, v8, 0x1

    .line 652
    .line 653
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    if-eqz v13, :cond_17

    .line 659
    .line 660
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 661
    .line 662
    .line 663
    move-result-wide v10

    .line 664
    iput-wide v10, v12, Landroidx/media3/extractor/mp4/TrackFragment;->dataPosition:J

    .line 665
    .line 666
    iput-wide v10, v12, Landroidx/media3/extractor/mp4/TrackFragment;->auxiliaryDataPosition:J

    .line 667
    .line 668
    :cond_17
    iget-object v10, v9, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->defaultSampleValues:Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 669
    .line 670
    and-int/lit8 v11, v8, 0x2

    .line 671
    .line 672
    if-eqz v11, :cond_18

    .line 673
    .line 674
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    const/16 v18, 0x1

    .line 679
    .line 680
    add-int/lit8 v11, v11, -0x1

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_18
    iget v11, v10, Landroidx/media3/extractor/mp4/DefaultSampleValues;->sampleDescriptionIndex:I

    .line 684
    .line 685
    :goto_13
    and-int/lit8 v13, v8, 0x8

    .line 686
    .line 687
    if-eqz v13, :cond_19

    .line 688
    .line 689
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    goto :goto_14

    .line 694
    :cond_19
    iget v13, v10, Landroidx/media3/extractor/mp4/DefaultSampleValues;->duration:I

    .line 695
    .line 696
    :goto_14
    and-int/lit8 v23, v8, 0x10

    .line 697
    .line 698
    if-eqz v23, :cond_1a

    .line 699
    .line 700
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 701
    .line 702
    .line 703
    move-result v23

    .line 704
    move/from16 v55, v23

    .line 705
    .line 706
    move/from16 v23, v1

    .line 707
    .line 708
    move/from16 v1, v55

    .line 709
    .line 710
    goto :goto_15

    .line 711
    :cond_1a
    move/from16 v23, v1

    .line 712
    .line 713
    iget v1, v10, Landroidx/media3/extractor/mp4/DefaultSampleValues;->size:I

    .line 714
    .line 715
    :goto_15
    and-int/lit8 v8, v8, 0x20

    .line 716
    .line 717
    if-eqz v8, :cond_1b

    .line 718
    .line 719
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    goto :goto_16

    .line 724
    :cond_1b
    iget v6, v10, Landroidx/media3/extractor/mp4/DefaultSampleValues;->flags:I

    .line 725
    .line 726
    :goto_16
    new-instance v8, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 727
    .line 728
    invoke-direct {v8, v11, v13, v1, v6}, Landroidx/media3/extractor/mp4/DefaultSampleValues;-><init>(IIII)V

    .line 729
    .line 730
    .line 731
    iput-object v8, v12, Landroidx/media3/extractor/mp4/TrackFragment;->header:Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 732
    .line 733
    :goto_17
    if-nez v9, :cond_1d

    .line 734
    .line 735
    move/from16 v24, v2

    .line 736
    .line 737
    move-object/from16 v31, v4

    .line 738
    .line 739
    move-object/from16 v32, v5

    .line 740
    .line 741
    const/4 v2, 0x0

    .line 742
    const/4 v9, 0x1

    .line 743
    const/16 v12, 0xc

    .line 744
    .line 745
    :cond_1c
    const/16 v8, 0x8

    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    goto/16 :goto_44

    .line 749
    .line 750
    :cond_1d
    iget-object v1, v9, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->fragment:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 751
    .line 752
    iget-wide v10, v1, Landroidx/media3/extractor/mp4/TrackFragment;->nextFragmentDecodeTime:J

    .line 753
    .line 754
    iget-boolean v6, v1, Landroidx/media3/extractor/mp4/TrackFragment;->nextFragmentDecodeTimeIncludesMoov:Z

    .line 755
    .line 756
    invoke-virtual {v9}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->resetFragmentInfo()V

    .line 757
    .line 758
    .line 759
    const/4 v8, 0x1

    .line 760
    iput-boolean v8, v9, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentlyInFragment:Z

    .line 761
    .line 762
    const v12, 0x74666474

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3, v12}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    if-eqz v12, :cond_1f

    .line 770
    .line 771
    and-int/lit8 v13, v15, 0x2

    .line 772
    .line 773
    if-nez v13, :cond_1f

    .line 774
    .line 775
    iget-object v6, v12, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 776
    .line 777
    const/16 v10, 0x8

    .line 778
    .line 779
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    invoke-static {v10}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    if-ne v10, v8, :cond_1e

    .line 791
    .line 792
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 793
    .line 794
    .line 795
    move-result-wide v10

    .line 796
    goto :goto_18

    .line 797
    :cond_1e
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 798
    .line 799
    .line 800
    move-result-wide v10

    .line 801
    :goto_18
    iput-wide v10, v1, Landroidx/media3/extractor/mp4/TrackFragment;->nextFragmentDecodeTime:J

    .line 802
    .line 803
    iput-boolean v8, v1, Landroidx/media3/extractor/mp4/TrackFragment;->nextFragmentDecodeTimeIncludesMoov:Z

    .line 804
    .line 805
    goto :goto_19

    .line 806
    :cond_1f
    iput-wide v10, v1, Landroidx/media3/extractor/mp4/TrackFragment;->nextFragmentDecodeTime:J

    .line 807
    .line 808
    iput-boolean v6, v1, Landroidx/media3/extractor/mp4/TrackFragment;->nextFragmentDecodeTimeIncludesMoov:Z

    .line 809
    .line 810
    :goto_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    const/4 v8, 0x0

    .line 815
    const/4 v10, 0x0

    .line 816
    const/4 v11, 0x0

    .line 817
    :goto_1a
    const v12, 0x7472756e

    .line 818
    .line 819
    .line 820
    if-ge v8, v6, :cond_21

    .line 821
    .line 822
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    check-cast v13, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 827
    .line 828
    move/from16 v24, v2

    .line 829
    .line 830
    iget v2, v13, Landroidx/media3/decoder/Buffer;->flags:I

    .line 831
    .line 832
    if-ne v2, v12, :cond_20

    .line 833
    .line 834
    iget-object v2, v13, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 835
    .line 836
    const/16 v12, 0xc

    .line 837
    .line 838
    invoke-virtual {v2, v12}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-lez v2, :cond_20

    .line 846
    .line 847
    add-int/2addr v11, v2

    .line 848
    add-int/lit8 v10, v10, 0x1

    .line 849
    .line 850
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 851
    .line 852
    move/from16 v2, v24

    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_21
    move/from16 v24, v2

    .line 856
    .line 857
    const/4 v8, 0x0

    .line 858
    iput v8, v9, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentTrackRunIndex:I

    .line 859
    .line 860
    iput v8, v9, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentSampleInTrackRun:I

    .line 861
    .line 862
    iput v8, v9, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentSampleIndex:I

    .line 863
    .line 864
    iput v10, v1, Landroidx/media3/extractor/mp4/TrackFragment;->trunCount:I

    .line 865
    .line 866
    iput v11, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleCount:I

    .line 867
    .line 868
    iget-object v2, v1, Landroidx/media3/extractor/mp4/TrackFragment;->trunLength:[I

    .line 869
    .line 870
    array-length v2, v2

    .line 871
    if-ge v2, v10, :cond_22

    .line 872
    .line 873
    new-array v2, v10, [J

    .line 874
    .line 875
    iput-object v2, v1, Landroidx/media3/extractor/mp4/TrackFragment;->trunDataPosition:[J

    .line 876
    .line 877
    new-array v2, v10, [I

    .line 878
    .line 879
    iput-object v2, v1, Landroidx/media3/extractor/mp4/TrackFragment;->trunLength:[I

    .line 880
    .line 881
    :cond_22
    iget-object v2, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleSizeTable:[I

    .line 882
    .line 883
    array-length v2, v2

    .line 884
    if-ge v2, v11, :cond_23

    .line 885
    .line 886
    mul-int/lit8 v11, v11, 0x7d

    .line 887
    .line 888
    div-int/lit8 v11, v11, 0x64

    .line 889
    .line 890
    new-array v2, v11, [I

    .line 891
    .line 892
    iput-object v2, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleSizeTable:[I

    .line 893
    .line 894
    new-array v2, v11, [J

    .line 895
    .line 896
    iput-object v2, v1, Landroidx/media3/extractor/mp4/TrackFragment;->samplePresentationTimesUs:[J

    .line 897
    .line 898
    new-array v2, v11, [Z

    .line 899
    .line 900
    iput-object v2, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleIsSyncFrameTable:[Z

    .line 901
    .line 902
    new-array v2, v11, [Z

    .line 903
    .line 904
    iput-object v2, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleHasSubsampleEncryptionTable:[Z

    .line 905
    .line 906
    :cond_23
    const/4 v2, 0x0

    .line 907
    const/4 v8, 0x0

    .line 908
    const/4 v10, 0x0

    .line 909
    :goto_1b
    const-wide/16 v25, 0x0

    .line 910
    .line 911
    if-ge v2, v6, :cond_3d

    .line 912
    .line 913
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v27

    .line 917
    const/16 v28, 0x10

    .line 918
    .line 919
    move-object/from16 v11, v27

    .line 920
    .line 921
    check-cast v11, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 922
    .line 923
    iget v13, v11, Landroidx/media3/decoder/Buffer;->flags:I

    .line 924
    .line 925
    if-ne v13, v12, :cond_3c

    .line 926
    .line 927
    add-int/lit8 v13, v8, 0x1

    .line 928
    .line 929
    iget-object v11, v11, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 930
    .line 931
    const/16 v12, 0x8

    .line 932
    .line 933
    invoke-virtual {v11, v12}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 937
    .line 938
    .line 939
    move-result v12

    .line 940
    sget-object v30, Landroidx/media3/extractor/mp4/BoxParser;->opusMagic:[B

    .line 941
    .line 942
    move/from16 v30, v2

    .line 943
    .line 944
    iget-object v2, v9, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 945
    .line 946
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 947
    .line 948
    move-object/from16 v31, v4

    .line 949
    .line 950
    iget-object v4, v1, Landroidx/media3/extractor/mp4/TrackFragment;->header:Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 951
    .line 952
    sget-object v32, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 953
    .line 954
    move-object/from16 v32, v5

    .line 955
    .line 956
    iget-object v5, v1, Landroidx/media3/extractor/mp4/TrackFragment;->trunLength:[I

    .line 957
    .line 958
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 959
    .line 960
    .line 961
    move-result v33

    .line 962
    aput v33, v5, v8

    .line 963
    .line 964
    iget-object v5, v1, Landroidx/media3/extractor/mp4/TrackFragment;->trunDataPosition:[J

    .line 965
    .line 966
    move-object/from16 v34, v5

    .line 967
    .line 968
    move/from16 v33, v6

    .line 969
    .line 970
    iget-wide v5, v1, Landroidx/media3/extractor/mp4/TrackFragment;->dataPosition:J

    .line 971
    .line 972
    aput-wide v5, v34, v8

    .line 973
    .line 974
    and-int/lit8 v35, v12, 0x1

    .line 975
    .line 976
    if-eqz v35, :cond_24

    .line 977
    .line 978
    move-wide/from16 v35, v5

    .line 979
    .line 980
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    int-to-long v5, v5

    .line 985
    add-long v5, v35, v5

    .line 986
    .line 987
    aput-wide v5, v34, v8

    .line 988
    .line 989
    :cond_24
    and-int/lit8 v5, v12, 0x4

    .line 990
    .line 991
    if-eqz v5, :cond_25

    .line 992
    .line 993
    const/4 v5, 0x1

    .line 994
    goto :goto_1c

    .line 995
    :cond_25
    const/4 v5, 0x0

    .line 996
    :goto_1c
    iget v6, v4, Landroidx/media3/extractor/mp4/DefaultSampleValues;->flags:I

    .line 997
    .line 998
    if-eqz v5, :cond_26

    .line 999
    .line 1000
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    :cond_26
    move/from16 v34, v5

    .line 1005
    .line 1006
    and-int/lit16 v5, v12, 0x100

    .line 1007
    .line 1008
    if-eqz v5, :cond_27

    .line 1009
    .line 1010
    const/4 v5, 0x1

    .line 1011
    goto :goto_1d

    .line 1012
    :cond_27
    const/4 v5, 0x0

    .line 1013
    :goto_1d
    move/from16 v35, v5

    .line 1014
    .line 1015
    and-int/lit16 v5, v12, 0x200

    .line 1016
    .line 1017
    if-eqz v5, :cond_28

    .line 1018
    .line 1019
    const/4 v5, 0x1

    .line 1020
    goto :goto_1e

    .line 1021
    :cond_28
    const/4 v5, 0x0

    .line 1022
    :goto_1e
    move/from16 v36, v5

    .line 1023
    .line 1024
    and-int/lit16 v5, v12, 0x400

    .line 1025
    .line 1026
    if-eqz v5, :cond_29

    .line 1027
    .line 1028
    const/4 v5, 0x1

    .line 1029
    goto :goto_1f

    .line 1030
    :cond_29
    const/4 v5, 0x0

    .line 1031
    :goto_1f
    and-int/lit16 v12, v12, 0x800

    .line 1032
    .line 1033
    if-eqz v12, :cond_2a

    .line 1034
    .line 1035
    const/4 v12, 0x1

    .line 1036
    :goto_20
    move/from16 v37, v5

    .line 1037
    .line 1038
    goto :goto_21

    .line 1039
    :cond_2a
    const/4 v12, 0x0

    .line 1040
    goto :goto_20

    .line 1041
    :goto_21
    iget-object v5, v2, Landroidx/media3/extractor/mp4/Track;->editListDurations:Lcom/google/common/primitives/ImmutableLongArray;

    .line 1042
    .line 1043
    move/from16 v38, v6

    .line 1044
    .line 1045
    iget-object v6, v2, Landroidx/media3/extractor/mp4/Track;->editListMediaTimes:Lcom/google/common/primitives/ImmutableLongArray;

    .line 1046
    .line 1047
    move/from16 v39, v8

    .line 1048
    .line 1049
    if-eqz v5, :cond_2e

    .line 1050
    .line 1051
    iget v8, v5, Lcom/google/common/primitives/ImmutableLongArray;->end:I

    .line 1052
    .line 1053
    move/from16 v40, v10

    .line 1054
    .line 1055
    const/4 v10, 0x1

    .line 1056
    if-ne v8, v10, :cond_2b

    .line 1057
    .line 1058
    if-nez v6, :cond_2c

    .line 1059
    .line 1060
    :cond_2b
    move-object v5, v9

    .line 1061
    :goto_22
    move-object/from16 v41, v11

    .line 1062
    .line 1063
    goto :goto_24

    .line 1064
    :cond_2c
    const/4 v8, 0x0

    .line 1065
    invoke-virtual {v5, v8}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v41

    .line 1069
    cmp-long v10, v41, v25

    .line 1070
    .line 1071
    if-nez v10, :cond_2d

    .line 1072
    .line 1073
    move-object v5, v9

    .line 1074
    move-object/from16 v41, v11

    .line 1075
    .line 1076
    goto :goto_23

    .line 1077
    :cond_2d
    invoke-virtual {v5, v8}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v41

    .line 1081
    move-object v5, v9

    .line 1082
    iget-wide v8, v2, Landroidx/media3/extractor/mp4/Track;->movieTimescale:J

    .line 1083
    .line 1084
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1085
    .line 1086
    const-wide/32 v43, 0xf4240

    .line 1087
    .line 1088
    .line 1089
    move-wide/from16 v45, v8

    .line 1090
    .line 1091
    invoke-static/range {v41 .. v47}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v8

    .line 1095
    const/4 v10, 0x0

    .line 1096
    invoke-virtual {v6, v10}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v43

    .line 1100
    const-wide/32 v45, 0xf4240

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v41, v11

    .line 1104
    .line 1105
    iget-wide v10, v2, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 1106
    .line 1107
    move-object/from16 v49, v47

    .line 1108
    .line 1109
    move-wide/from16 v47, v10

    .line 1110
    .line 1111
    invoke-static/range {v43 .. v49}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v10

    .line 1115
    add-long/2addr v8, v10

    .line 1116
    iget-wide v10, v2, Landroidx/media3/extractor/mp4/Track;->durationUs:J

    .line 1117
    .line 1118
    cmp-long v8, v8, v10

    .line 1119
    .line 1120
    if-ltz v8, :cond_2f

    .line 1121
    .line 1122
    const/4 v8, 0x0

    .line 1123
    :goto_23
    invoke-virtual {v6, v8}, Lcom/google/common/primitives/ImmutableLongArray;->get(I)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v25

    .line 1127
    goto :goto_24

    .line 1128
    :cond_2e
    move-object v5, v9

    .line 1129
    move/from16 v40, v10

    .line 1130
    .line 1131
    goto :goto_22

    .line 1132
    :cond_2f
    :goto_24
    iget-object v6, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleSizeTable:[I

    .line 1133
    .line 1134
    iget-object v8, v1, Landroidx/media3/extractor/mp4/TrackFragment;->samplePresentationTimesUs:[J

    .line 1135
    .line 1136
    iget-object v9, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleIsSyncFrameTable:[Z

    .line 1137
    .line 1138
    iget v10, v2, Landroidx/media3/extractor/mp4/Track;->type:I

    .line 1139
    .line 1140
    const/4 v11, 0x2

    .line 1141
    if-ne v10, v11, :cond_30

    .line 1142
    .line 1143
    and-int/lit8 v10, v15, 0x1

    .line 1144
    .line 1145
    if-eqz v10, :cond_30

    .line 1146
    .line 1147
    const/4 v10, 0x1

    .line 1148
    goto :goto_25

    .line 1149
    :cond_30
    const/4 v10, 0x0

    .line 1150
    :goto_25
    iget-object v11, v1, Landroidx/media3/extractor/mp4/TrackFragment;->trunLength:[I

    .line 1151
    .line 1152
    aget v11, v11, v39

    .line 1153
    .line 1154
    add-int v11, v40, v11

    .line 1155
    .line 1156
    move-object/from16 v27, v5

    .line 1157
    .line 1158
    move-object/from16 v49, v6

    .line 1159
    .line 1160
    iget-wide v5, v2, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 1161
    .line 1162
    move-wide/from16 v46, v5

    .line 1163
    .line 1164
    iget-wide v5, v1, Landroidx/media3/extractor/mp4/TrackFragment;->nextFragmentDecodeTime:J

    .line 1165
    .line 1166
    move/from16 v2, v40

    .line 1167
    .line 1168
    :goto_26
    if-ge v2, v11, :cond_3b

    .line 1169
    .line 1170
    if-eqz v35, :cond_31

    .line 1171
    .line 1172
    invoke-virtual/range {v41 .. v41}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1173
    .line 1174
    .line 1175
    move-result v39

    .line 1176
    move/from16 v50, v39

    .line 1177
    .line 1178
    move/from16 v39, v2

    .line 1179
    .line 1180
    move/from16 v2, v50

    .line 1181
    .line 1182
    :goto_27
    move-object/from16 v50, v8

    .line 1183
    .line 1184
    goto :goto_28

    .line 1185
    :cond_31
    move/from16 v39, v2

    .line 1186
    .line 1187
    iget v2, v4, Landroidx/media3/extractor/mp4/DefaultSampleValues;->duration:I

    .line 1188
    .line 1189
    goto :goto_27

    .line 1190
    :goto_28
    const-string v8, "Unexpected negative value: "

    .line 1191
    .line 1192
    if-ltz v2, :cond_3a

    .line 1193
    .line 1194
    if-eqz v36, :cond_32

    .line 1195
    .line 1196
    invoke-virtual/range {v41 .. v41}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1197
    .line 1198
    .line 1199
    move-result v40

    .line 1200
    move-object/from16 v51, v9

    .line 1201
    .line 1202
    move/from16 v9, v40

    .line 1203
    .line 1204
    goto :goto_29

    .line 1205
    :cond_32
    move-object/from16 v51, v9

    .line 1206
    .line 1207
    iget v9, v4, Landroidx/media3/extractor/mp4/DefaultSampleValues;->size:I

    .line 1208
    .line 1209
    :goto_29
    if-ltz v9, :cond_39

    .line 1210
    .line 1211
    if-eqz v37, :cond_33

    .line 1212
    .line 1213
    invoke-virtual/range {v41 .. v41}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    goto :goto_2a

    .line 1218
    :cond_33
    if-nez v39, :cond_34

    .line 1219
    .line 1220
    if-eqz v34, :cond_34

    .line 1221
    .line 1222
    move/from16 v8, v38

    .line 1223
    .line 1224
    goto :goto_2a

    .line 1225
    :cond_34
    iget v8, v4, Landroidx/media3/extractor/mp4/DefaultSampleValues;->flags:I

    .line 1226
    .line 1227
    :goto_2a
    if-eqz v12, :cond_35

    .line 1228
    .line 1229
    invoke-virtual/range {v41 .. v41}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1230
    .line 1231
    .line 1232
    move-result v40

    .line 1233
    move-object/from16 v52, v4

    .line 1234
    .line 1235
    move/from16 v4, v40

    .line 1236
    .line 1237
    :goto_2b
    move/from16 v53, v10

    .line 1238
    .line 1239
    move/from16 v54, v11

    .line 1240
    .line 1241
    goto :goto_2c

    .line 1242
    :cond_35
    move-object/from16 v52, v4

    .line 1243
    .line 1244
    const/4 v4, 0x0

    .line 1245
    goto :goto_2b

    .line 1246
    :goto_2c
    int-to-long v10, v4

    .line 1247
    add-long/2addr v10, v5

    .line 1248
    sub-long v42, v10, v25

    .line 1249
    .line 1250
    const-wide/32 v44, 0xf4240

    .line 1251
    .line 1252
    .line 1253
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1254
    .line 1255
    invoke-static/range {v42 .. v48}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v10

    .line 1259
    aput-wide v10, v50, v39

    .line 1260
    .line 1261
    iget-boolean v4, v1, Landroidx/media3/extractor/mp4/TrackFragment;->nextFragmentDecodeTimeIncludesMoov:Z

    .line 1262
    .line 1263
    if-nez v4, :cond_36

    .line 1264
    .line 1265
    move-object/from16 v4, v27

    .line 1266
    .line 1267
    move/from16 v27, v8

    .line 1268
    .line 1269
    iget-object v8, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1270
    .line 1271
    move-wide/from16 v42, v10

    .line 1272
    .line 1273
    iget-wide v10, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->durationUs:J

    .line 1274
    .line 1275
    add-long v10, v42, v10

    .line 1276
    .line 1277
    aput-wide v10, v50, v39

    .line 1278
    .line 1279
    goto :goto_2d

    .line 1280
    :cond_36
    move-object/from16 v4, v27

    .line 1281
    .line 1282
    move/from16 v27, v8

    .line 1283
    .line 1284
    :goto_2d
    aput v9, v49, v39

    .line 1285
    .line 1286
    shr-int/lit8 v8, v27, 0x10

    .line 1287
    .line 1288
    const/16 v18, 0x1

    .line 1289
    .line 1290
    and-int/lit8 v8, v8, 0x1

    .line 1291
    .line 1292
    if-nez v8, :cond_38

    .line 1293
    .line 1294
    if-eqz v53, :cond_37

    .line 1295
    .line 1296
    if-nez v39, :cond_38

    .line 1297
    .line 1298
    :cond_37
    const/4 v8, 0x1

    .line 1299
    goto :goto_2e

    .line 1300
    :cond_38
    const/4 v8, 0x0

    .line 1301
    :goto_2e
    aput-boolean v8, v51, v39

    .line 1302
    .line 1303
    int-to-long v8, v2

    .line 1304
    add-long/2addr v5, v8

    .line 1305
    add-int/lit8 v2, v39, 0x1

    .line 1306
    .line 1307
    move-object/from16 v27, v4

    .line 1308
    .line 1309
    move-object/from16 v8, v50

    .line 1310
    .line 1311
    move-object/from16 v9, v51

    .line 1312
    .line 1313
    move-object/from16 v4, v52

    .line 1314
    .line 1315
    move/from16 v10, v53

    .line 1316
    .line 1317
    move/from16 v11, v54

    .line 1318
    .line 1319
    goto/16 :goto_26

    .line 1320
    .line 1321
    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    const/4 v6, 0x0

    .line 1334
    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    throw v1

    .line 1339
    :cond_3a
    const/4 v6, 0x0

    .line 1340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    throw v1

    .line 1357
    :cond_3b
    move/from16 v54, v11

    .line 1358
    .line 1359
    move-object/from16 v4, v27

    .line 1360
    .line 1361
    iput-wide v5, v1, Landroidx/media3/extractor/mp4/TrackFragment;->nextFragmentDecodeTime:J

    .line 1362
    .line 1363
    move v8, v13

    .line 1364
    move/from16 v10, v54

    .line 1365
    .line 1366
    goto :goto_2f

    .line 1367
    :cond_3c
    move/from16 v30, v2

    .line 1368
    .line 1369
    move-object/from16 v31, v4

    .line 1370
    .line 1371
    move-object/from16 v32, v5

    .line 1372
    .line 1373
    move/from16 v33, v6

    .line 1374
    .line 1375
    move/from16 v39, v8

    .line 1376
    .line 1377
    move-object v4, v9

    .line 1378
    move/from16 v40, v10

    .line 1379
    .line 1380
    :goto_2f
    add-int/lit8 v2, v30, 0x1

    .line 1381
    .line 1382
    move-object v9, v4

    .line 1383
    move-object/from16 v4, v31

    .line 1384
    .line 1385
    move-object/from16 v5, v32

    .line 1386
    .line 1387
    move/from16 v6, v33

    .line 1388
    .line 1389
    const v12, 0x7472756e

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_1b

    .line 1393
    .line 1394
    :cond_3d
    move-object/from16 v31, v4

    .line 1395
    .line 1396
    move-object/from16 v32, v5

    .line 1397
    .line 1398
    move-object v4, v9

    .line 1399
    const/16 v28, 0x10

    .line 1400
    .line 1401
    iget-object v2, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1402
    .line 1403
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 1404
    .line 1405
    iget-object v4, v1, Landroidx/media3/extractor/mp4/TrackFragment;->header:Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 1406
    .line 1407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    iget v4, v4, Landroidx/media3/extractor/mp4/DefaultSampleValues;->sampleDescriptionIndex:I

    .line 1411
    .line 1412
    iget-object v2, v2, Landroidx/media3/extractor/mp4/Track;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 1413
    .line 1414
    if-nez v2, :cond_3e

    .line 1415
    .line 1416
    const/4 v6, 0x0

    .line 1417
    goto :goto_30

    .line 1418
    :cond_3e
    aget-object v2, v2, v4

    .line 1419
    .line 1420
    move-object v6, v2

    .line 1421
    :goto_30
    const v2, 0x7361697a

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v3, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    if-eqz v2, :cond_45

    .line 1429
    .line 1430
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    iget-object v2, v2, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 1434
    .line 1435
    iget v4, v6, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->perSampleIvSize:I

    .line 1436
    .line 1437
    const/16 v8, 0x8

    .line 1438
    .line 1439
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1443
    .line 1444
    .line 1445
    move-result v5

    .line 1446
    sget-object v9, Landroidx/media3/extractor/mp4/BoxParser;->opusMagic:[B

    .line 1447
    .line 1448
    const/4 v9, 0x1

    .line 1449
    and-int/2addr v5, v9

    .line 1450
    if-ne v5, v9, :cond_3f

    .line 1451
    .line 1452
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1453
    .line 1454
    .line 1455
    :cond_3f
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 1460
    .line 1461
    .line 1462
    move-result v8

    .line 1463
    iget v9, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleCount:I

    .line 1464
    .line 1465
    if-gt v8, v9, :cond_44

    .line 1466
    .line 1467
    if-nez v5, :cond_42

    .line 1468
    .line 1469
    iget-object v5, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleHasSubsampleEncryptionTable:[Z

    .line 1470
    .line 1471
    const/4 v9, 0x0

    .line 1472
    const/4 v10, 0x0

    .line 1473
    :goto_31
    if-ge v9, v8, :cond_41

    .line 1474
    .line 1475
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1476
    .line 1477
    .line 1478
    move-result v11

    .line 1479
    add-int/2addr v10, v11

    .line 1480
    if-le v11, v4, :cond_40

    .line 1481
    .line 1482
    const/4 v11, 0x1

    .line 1483
    goto :goto_32

    .line 1484
    :cond_40
    const/4 v11, 0x0

    .line 1485
    :goto_32
    aput-boolean v11, v5, v9

    .line 1486
    .line 1487
    add-int/lit8 v9, v9, 0x1

    .line 1488
    .line 1489
    goto :goto_31

    .line 1490
    :cond_41
    const/4 v5, 0x0

    .line 1491
    goto :goto_34

    .line 1492
    :cond_42
    if-le v5, v4, :cond_43

    .line 1493
    .line 1494
    const/4 v2, 0x1

    .line 1495
    goto :goto_33

    .line 1496
    :cond_43
    const/4 v2, 0x0

    .line 1497
    :goto_33
    mul-int v10, v5, v8

    .line 1498
    .line 1499
    iget-object v4, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleHasSubsampleEncryptionTable:[Z

    .line 1500
    .line 1501
    const/4 v5, 0x0

    .line 1502
    invoke-static {v4, v5, v8, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1503
    .line 1504
    .line 1505
    :goto_34
    iget-object v2, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleHasSubsampleEncryptionTable:[Z

    .line 1506
    .line 1507
    iget v4, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleCount:I

    .line 1508
    .line 1509
    invoke-static {v2, v8, v4, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1510
    .line 1511
    .line 1512
    if-lez v10, :cond_45

    .line 1513
    .line 1514
    iget-object v2, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleEncryptionData:Landroidx/media3/common/util/ParsableByteArray;

    .line 1515
    .line 1516
    invoke-virtual {v2, v10}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v9, 0x1

    .line 1520
    iput-boolean v9, v1, Landroidx/media3/extractor/mp4/TrackFragment;->definesEncryptionData:Z

    .line 1521
    .line 1522
    iput-boolean v9, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleEncryptionDataNeedsFill:Z

    .line 1523
    .line 1524
    goto :goto_35

    .line 1525
    :cond_44
    const-string v2, "Saiz sample count "

    .line 1526
    .line 1527
    const-string v3, " is greater than fragment sample count"

    .line 1528
    .line 1529
    invoke-static {v8, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    iget v1, v1, Landroidx/media3/extractor/mp4/TrackFragment;->sampleCount:I

    .line 1534
    .line 1535
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    const/4 v6, 0x0

    .line 1543
    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    throw v1

    .line 1548
    :cond_45
    :goto_35
    const v2, 0x7361696f

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v3, v2}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    if-eqz v2, :cond_48

    .line 1556
    .line 1557
    iget-object v2, v2, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 1558
    .line 1559
    const/16 v8, 0x8

    .line 1560
    .line 1561
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    sget-object v5, Landroidx/media3/extractor/mp4/BoxParser;->opusMagic:[B

    .line 1569
    .line 1570
    and-int/lit8 v5, v4, 0x1

    .line 1571
    .line 1572
    const/4 v9, 0x1

    .line 1573
    if-ne v5, v9, :cond_46

    .line 1574
    .line 1575
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1576
    .line 1577
    .line 1578
    :cond_46
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedIntToInt()I

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    if-ne v5, v9, :cond_49

    .line 1583
    .line 1584
    invoke-static {v4}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    iget-wide v8, v1, Landroidx/media3/extractor/mp4/TrackFragment;->auxiliaryDataPosition:J

    .line 1589
    .line 1590
    if-nez v4, :cond_47

    .line 1591
    .line 1592
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1593
    .line 1594
    .line 1595
    move-result-wide v4

    .line 1596
    goto :goto_36

    .line 1597
    :cond_47
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v4

    .line 1601
    :goto_36
    add-long/2addr v8, v4

    .line 1602
    iput-wide v8, v1, Landroidx/media3/extractor/mp4/TrackFragment;->auxiliaryDataPosition:J

    .line 1603
    .line 1604
    :cond_48
    const/4 v2, 0x0

    .line 1605
    goto :goto_37

    .line 1606
    :cond_49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    const-string v2, "Unexpected saio entry count: "

    .line 1609
    .line 1610
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    const/4 v2, 0x0

    .line 1621
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    throw v1

    .line 1626
    :goto_37
    const v4, 0x73656e63

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v3, v4}, Landroidx/media3/container/Mp4Box$ContainerBox;->getLeafBoxOfType(I)Landroidx/media3/container/Mp4Box$LeafBox;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    if-eqz v3, :cond_4a

    .line 1634
    .line 1635
    iget-object v3, v3, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 1636
    .line 1637
    const/4 v8, 0x0

    .line 1638
    invoke-static {v3, v8, v1}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parseSenc(Landroidx/media3/common/util/ParsableByteArray;ILandroidx/media3/extractor/mp4/TrackFragment;)V

    .line 1639
    .line 1640
    .line 1641
    :cond_4a
    if-eqz v6, :cond_4b

    .line 1642
    .line 1643
    iget-object v6, v6, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->schemeType:Ljava/lang/String;

    .line 1644
    .line 1645
    move-object/from16 v35, v6

    .line 1646
    .line 1647
    goto :goto_38

    .line 1648
    :cond_4b
    move-object/from16 v35, v2

    .line 1649
    .line 1650
    :goto_38
    move-object v3, v2

    .line 1651
    move-object v6, v3

    .line 1652
    const/4 v4, 0x0

    .line 1653
    :goto_39
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1654
    .line 1655
    .line 1656
    move-result v5

    .line 1657
    if-ge v4, v5, :cond_4e

    .line 1658
    .line 1659
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v5

    .line 1663
    check-cast v5, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 1664
    .line 1665
    iget-object v8, v5, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 1666
    .line 1667
    iget v5, v5, Landroidx/media3/decoder/Buffer;->flags:I

    .line 1668
    .line 1669
    const v9, 0x73626770

    .line 1670
    .line 1671
    .line 1672
    const v10, 0x73656967

    .line 1673
    .line 1674
    .line 1675
    if-ne v5, v9, :cond_4c

    .line 1676
    .line 1677
    const/16 v12, 0xc

    .line 1678
    .line 1679
    invoke-virtual {v8, v12}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1683
    .line 1684
    .line 1685
    move-result v5

    .line 1686
    if-ne v5, v10, :cond_4d

    .line 1687
    .line 1688
    move-object v6, v8

    .line 1689
    goto :goto_3a

    .line 1690
    :cond_4c
    const/16 v12, 0xc

    .line 1691
    .line 1692
    const v9, 0x73677064

    .line 1693
    .line 1694
    .line 1695
    if-ne v5, v9, :cond_4d

    .line 1696
    .line 1697
    invoke-virtual {v8, v12}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1701
    .line 1702
    .line 1703
    move-result v5

    .line 1704
    if-ne v5, v10, :cond_4d

    .line 1705
    .line 1706
    move-object v3, v8

    .line 1707
    :cond_4d
    :goto_3a
    add-int/lit8 v4, v4, 0x1

    .line 1708
    .line 1709
    goto :goto_39

    .line 1710
    :cond_4e
    const/16 v12, 0xc

    .line 1711
    .line 1712
    if-eqz v6, :cond_4f

    .line 1713
    .line 1714
    if-nez v3, :cond_50

    .line 1715
    .line 1716
    :cond_4f
    :goto_3b
    const/4 v9, 0x1

    .line 1717
    goto/16 :goto_41

    .line 1718
    .line 1719
    :cond_50
    const/16 v8, 0x8

    .line 1720
    .line 1721
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    invoke-static {v4}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    const/4 v5, 0x4

    .line 1733
    invoke-virtual {v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1734
    .line 1735
    .line 1736
    const/4 v9, 0x1

    .line 1737
    if-ne v4, v9, :cond_51

    .line 1738
    .line 1739
    invoke-virtual {v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1740
    .line 1741
    .line 1742
    :cond_51
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1743
    .line 1744
    .line 1745
    move-result v4

    .line 1746
    if-ne v4, v9, :cond_59

    .line 1747
    .line 1748
    invoke-virtual {v3, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    invoke-static {v4}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 1756
    .line 1757
    .line 1758
    move-result v4

    .line 1759
    invoke-virtual {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1760
    .line 1761
    .line 1762
    if-lt v4, v9, :cond_52

    .line 1763
    .line 1764
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v8

    .line 1768
    :goto_3c
    const/4 v11, 0x2

    .line 1769
    goto :goto_3d

    .line 1770
    :cond_52
    move-wide/from16 v8, v25

    .line 1771
    .line 1772
    goto :goto_3c

    .line 1773
    :goto_3d
    if-lt v4, v11, :cond_53

    .line 1774
    .line 1775
    invoke-virtual {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1776
    .line 1777
    .line 1778
    :cond_53
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v10

    .line 1782
    const-wide/16 v29, 0x1

    .line 1783
    .line 1784
    cmp-long v6, v10, v29

    .line 1785
    .line 1786
    if-nez v6, :cond_58

    .line 1787
    .line 1788
    const/4 v6, 0x1

    .line 1789
    if-lt v4, v6, :cond_54

    .line 1790
    .line 1791
    cmp-long v4, v8, v25

    .line 1792
    .line 1793
    if-nez v4, :cond_54

    .line 1794
    .line 1795
    invoke-virtual {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1796
    .line 1797
    .line 1798
    :cond_54
    invoke-virtual {v3, v6}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1802
    .line 1803
    .line 1804
    move-result v4

    .line 1805
    and-int/lit16 v8, v4, 0xf0

    .line 1806
    .line 1807
    shr-int/lit8 v38, v8, 0x4

    .line 1808
    .line 1809
    and-int/lit8 v39, v4, 0xf

    .line 1810
    .line 1811
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1812
    .line 1813
    .line 1814
    move-result v4

    .line 1815
    if-ne v4, v6, :cond_55

    .line 1816
    .line 1817
    const/16 v34, 0x1

    .line 1818
    .line 1819
    goto :goto_3e

    .line 1820
    :cond_55
    const/16 v34, 0x0

    .line 1821
    .line 1822
    :goto_3e
    if-nez v34, :cond_56

    .line 1823
    .line 1824
    goto :goto_3b

    .line 1825
    :cond_56
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1826
    .line 1827
    .line 1828
    move-result v36

    .line 1829
    move/from16 v4, v28

    .line 1830
    .line 1831
    new-array v5, v4, [B

    .line 1832
    .line 1833
    const/4 v8, 0x0

    .line 1834
    invoke-virtual {v3, v8, v4, v5}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 1835
    .line 1836
    .line 1837
    if-nez v36, :cond_57

    .line 1838
    .line 1839
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedByte()I

    .line 1840
    .line 1841
    .line 1842
    move-result v4

    .line 1843
    new-array v6, v4, [B

    .line 1844
    .line 1845
    invoke-virtual {v3, v8, v4, v6}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 1846
    .line 1847
    .line 1848
    move-object/from16 v40, v6

    .line 1849
    .line 1850
    :goto_3f
    const/4 v9, 0x1

    .line 1851
    goto :goto_40

    .line 1852
    :cond_57
    move-object/from16 v40, v2

    .line 1853
    .line 1854
    goto :goto_3f

    .line 1855
    :goto_40
    iput-boolean v9, v1, Landroidx/media3/extractor/mp4/TrackFragment;->definesEncryptionData:Z

    .line 1856
    .line 1857
    new-instance v33, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 1858
    .line 1859
    move-object/from16 v37, v5

    .line 1860
    .line 1861
    invoke-direct/range {v33 .. v40}, Landroidx/media3/extractor/mp4/TrackEncryptionBox;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1862
    .line 1863
    .line 1864
    move-object/from16 v3, v33

    .line 1865
    .line 1866
    iput-object v3, v1, Landroidx/media3/extractor/mp4/TrackFragment;->trackEncryptionBox:Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 1867
    .line 1868
    goto :goto_41

    .line 1869
    :cond_58
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1870
    .line 1871
    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    throw v1

    .line 1876
    :cond_59
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1877
    .line 1878
    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    throw v1

    .line 1883
    :goto_41
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1884
    .line 1885
    .line 1886
    move-result v3

    .line 1887
    const/4 v5, 0x0

    .line 1888
    :goto_42
    if-ge v5, v3, :cond_1c

    .line 1889
    .line 1890
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v4

    .line 1894
    check-cast v4, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 1895
    .line 1896
    iget v6, v4, Landroidx/media3/decoder/Buffer;->flags:I

    .line 1897
    .line 1898
    const v8, 0x75756964

    .line 1899
    .line 1900
    .line 1901
    if-ne v6, v8, :cond_5b

    .line 1902
    .line 1903
    iget-object v4, v4, Landroidx/media3/container/Mp4Box$LeafBox;->data:Landroidx/media3/common/util/ParsableByteArray;

    .line 1904
    .line 1905
    const/16 v8, 0x8

    .line 1906
    .line 1907
    invoke-virtual {v4, v8}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1908
    .line 1909
    .line 1910
    iget-object v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->scratchBytes:[B

    .line 1911
    .line 1912
    const/4 v10, 0x0

    .line 1913
    const/16 v11, 0x10

    .line 1914
    .line 1915
    invoke-virtual {v4, v10, v11, v6}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 1916
    .line 1917
    .line 1918
    sget-object v13, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->PIFF_SAMPLE_ENCRYPTION_BOX_EXTENDED_TYPE:[B

    .line 1919
    .line 1920
    invoke-static {v6, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v6

    .line 1924
    if-nez v6, :cond_5a

    .line 1925
    .line 1926
    goto :goto_43

    .line 1927
    :cond_5a
    invoke-static {v4, v11, v1}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parseSenc(Landroidx/media3/common/util/ParsableByteArray;ILandroidx/media3/extractor/mp4/TrackFragment;)V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_43

    .line 1931
    :cond_5b
    const/16 v8, 0x8

    .line 1932
    .line 1933
    const/4 v10, 0x0

    .line 1934
    const/16 v11, 0x10

    .line 1935
    .line 1936
    :goto_43
    add-int/lit8 v5, v5, 0x1

    .line 1937
    .line 1938
    goto :goto_42

    .line 1939
    :cond_5c
    move/from16 v23, v1

    .line 1940
    .line 1941
    move/from16 v24, v2

    .line 1942
    .line 1943
    move-object/from16 v31, v4

    .line 1944
    .line 1945
    move-object/from16 v32, v5

    .line 1946
    .line 1947
    const/4 v2, 0x0

    .line 1948
    const/16 v8, 0x8

    .line 1949
    .line 1950
    const/4 v9, 0x1

    .line 1951
    const/4 v10, 0x0

    .line 1952
    const/16 v12, 0xc

    .line 1953
    .line 1954
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    :goto_44
    add-int/lit8 v1, v24, 0x1

    .line 1960
    .line 1961
    move v2, v1

    .line 1962
    move/from16 v1, v23

    .line 1963
    .line 1964
    move-object/from16 v4, v31

    .line 1965
    .line 1966
    move-object/from16 v5, v32

    .line 1967
    .line 1968
    goto/16 :goto_12

    .line 1969
    .line 1970
    :cond_5d
    move-object/from16 v32, v5

    .line 1971
    .line 1972
    const/4 v2, 0x0

    .line 1973
    const/4 v10, 0x0

    .line 1974
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    invoke-static/range {v32 .. v32}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->getDrmInitDataFromAtoms(Ljava/util/List;)Landroidx/media3/common/DrmInitData;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    if-eqz v1, :cond_61

    .line 1984
    .line 1985
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    move v5, v10

    .line 1990
    :goto_45
    if-ge v5, v3, :cond_61

    .line 1991
    .line 1992
    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v4

    .line 1996
    check-cast v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 1997
    .line 1998
    iget-object v6, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1999
    .line 2000
    iget-object v6, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 2001
    .line 2002
    iget-object v7, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->fragment:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 2003
    .line 2004
    iget-object v7, v7, Landroidx/media3/extractor/mp4/TrackFragment;->header:Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 2005
    .line 2006
    sget-object v8, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 2007
    .line 2008
    iget v7, v7, Landroidx/media3/extractor/mp4/DefaultSampleValues;->sampleDescriptionIndex:I

    .line 2009
    .line 2010
    iget-object v6, v6, Landroidx/media3/extractor/mp4/Track;->sampleDescriptionEncryptionBoxes:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 2011
    .line 2012
    if-nez v6, :cond_5e

    .line 2013
    .line 2014
    move-object v6, v2

    .line 2015
    goto :goto_46

    .line 2016
    :cond_5e
    aget-object v6, v6, v7

    .line 2017
    .line 2018
    :goto_46
    if-eqz v6, :cond_5f

    .line 2019
    .line 2020
    iget-object v6, v6, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->schemeType:Ljava/lang/String;

    .line 2021
    .line 2022
    goto :goto_47

    .line 2023
    :cond_5f
    move-object v6, v2

    .line 2024
    :goto_47
    invoke-virtual {v1, v6}, Landroidx/media3/common/DrmInitData;->copyWithSchemeType(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    iget-object v7, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->baseFormat:Landroidx/media3/common/Format;

    .line 2029
    .line 2030
    invoke-virtual {v7}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v7

    .line 2034
    iput-object v6, v7, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 2035
    .line 2036
    new-instance v6, Landroidx/media3/common/Format;

    .line 2037
    .line 2038
    invoke-direct {v6, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 2039
    .line 2040
    .line 2041
    iget-object v7, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->pendingFormat:Landroidx/media3/common/Format;

    .line 2042
    .line 2043
    if-eqz v7, :cond_60

    .line 2044
    .line 2045
    iput-object v6, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->pendingFormat:Landroidx/media3/common/Format;

    .line 2046
    .line 2047
    goto :goto_48

    .line 2048
    :cond_60
    iget-object v4, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->output:Landroidx/media3/extractor/TrackOutput;

    .line 2049
    .line 2050
    invoke-interface {v4, v6}, Landroidx/media3/extractor/TrackOutput;->format(Landroidx/media3/common/Format;)V

    .line 2051
    .line 2052
    .line 2053
    :goto_48
    add-int/lit8 v5, v5, 0x1

    .line 2054
    .line 2055
    goto :goto_45

    .line 2056
    :cond_61
    iget-wide v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingSeekTimeUs:J

    .line 2057
    .line 2058
    cmp-long v1, v1, v21

    .line 2059
    .line 2060
    if-eqz v1, :cond_0

    .line 2061
    .line 2062
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 2063
    .line 2064
    .line 2065
    move-result v1

    .line 2066
    move v12, v10

    .line 2067
    :goto_49
    if-ge v12, v1, :cond_64

    .line 2068
    .line 2069
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    check-cast v2, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 2074
    .line 2075
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingSeekTimeUs:J

    .line 2076
    .line 2077
    iget v5, v2, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentSampleIndex:I

    .line 2078
    .line 2079
    :goto_4a
    iget-object v6, v2, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->fragment:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 2080
    .line 2081
    iget v7, v6, Landroidx/media3/extractor/mp4/TrackFragment;->sampleCount:I

    .line 2082
    .line 2083
    if-ge v5, v7, :cond_63

    .line 2084
    .line 2085
    iget-object v7, v6, Landroidx/media3/extractor/mp4/TrackFragment;->samplePresentationTimesUs:[J

    .line 2086
    .line 2087
    aget-wide v8, v7, v5

    .line 2088
    .line 2089
    cmp-long v7, v8, v3

    .line 2090
    .line 2091
    if-gtz v7, :cond_63

    .line 2092
    .line 2093
    iget-object v6, v6, Landroidx/media3/extractor/mp4/TrackFragment;->sampleIsSyncFrameTable:[Z

    .line 2094
    .line 2095
    aget-boolean v6, v6, v5

    .line 2096
    .line 2097
    if-eqz v6, :cond_62

    .line 2098
    .line 2099
    iput v5, v2, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->firstSampleToOutputIndex:I

    .line 2100
    .line 2101
    :cond_62
    add-int/lit8 v5, v5, 0x1

    .line 2102
    .line 2103
    goto :goto_4a

    .line 2104
    :cond_63
    add-int/lit8 v12, v12, 0x1

    .line 2105
    .line 2106
    goto :goto_49

    .line 2107
    :cond_64
    move-wide/from16 v2, v21

    .line 2108
    .line 2109
    iput-wide v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingSeekTimeUs:J

    .line 2110
    .line 2111
    goto/16 :goto_0

    .line 2112
    .line 2113
    :cond_65
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2114
    .line 2115
    .line 2116
    move-result v2

    .line 2117
    if-nez v2, :cond_0

    .line 2118
    .line 2119
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    check-cast v1, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 2124
    .line 2125
    iget-object v1, v1, Landroidx/media3/container/Mp4Box$ContainerBox;->containerChildren:Ljava/util/ArrayList;

    .line 2126
    .line 2127
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    goto/16 :goto_0

    .line 2131
    .line 2132
    :cond_66
    invoke-virtual {v0}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->enterReadingAtomHeaderState()V

    .line 2133
    .line 2134
    .line 2135
    return-void
.end method

.method public final read(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 47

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
    :cond_0
    :goto_0
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 8
    .line 9
    iget-object v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->containerAtoms:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget-object v15, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->reorderingBufferQueue:Landroidx/compose/ui/node/RulerTrackingMap;

    .line 12
    .line 13
    const-wide/32 v16, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->chunkIndexMerger:Lcoil3/network/NetworkHeaders$Builder;

    .line 17
    .line 18
    const-wide/16 v18, 0x0

    .line 19
    .line 20
    const-wide/16 v20, 0x8

    .line 21
    .line 22
    iget v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->flags:I

    .line 23
    .line 24
    const-wide/16 v22, 0x10

    .line 25
    .line 26
    iget-object v11, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->trackBundles:Landroid/util/SparseArray;

    .line 27
    .line 28
    const-wide/16 v24, 0x1

    .line 29
    .line 30
    iget-object v13, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->scratch:Landroidx/media3/common/util/ParsableByteArray;

    .line 31
    .line 32
    const/4 v14, 0x5

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_66

    .line 36
    .line 37
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v31, 0x0

    .line 43
    .line 44
    iget-object v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleInfos:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const/16 v32, 0x8

    .line 47
    .line 48
    iget-object v12, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->timestampAdjuster:Landroidx/media3/common/util/TimestampAdjuster;

    .line 49
    .line 50
    if-eq v3, v8, :cond_56

    .line 51
    .line 52
    if-eq v3, v4, :cond_51

    .line 53
    .line 54
    move/from16 v33, v4

    .line 55
    .line 56
    const/4 v4, 0x6

    .line 57
    if-eq v3, v14, :cond_4b

    .line 58
    .line 59
    if-eq v3, v4, :cond_30

    .line 60
    .line 61
    iget-object v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->currentTrackBundle:Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 62
    .line 63
    if-nez v3, :cond_a

    .line 64
    .line 65
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    move/from16 v35, v4

    .line 70
    .line 71
    move/from16 v34, v14

    .line 72
    .line 73
    move/from16 v4, v31

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const-wide v26, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :goto_1
    if-ge v4, v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    move-object/from16 v7, v16

    .line 88
    .line 89
    check-cast v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 90
    .line 91
    move/from16 v37, v8

    .line 92
    .line 93
    iget-boolean v8, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentlyInFragment:Z

    .line 94
    .line 95
    iget-object v6, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->fragment:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 96
    .line 97
    if-nez v8, :cond_1

    .line 98
    .line 99
    iget v10, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentSampleIndex:I

    .line 100
    .line 101
    move/from16 v16, v3

    .line 102
    .line 103
    iget-object v3, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 104
    .line 105
    iget v3, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->sampleCount:I

    .line 106
    .line 107
    if-eq v10, v3, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    move/from16 v16, v3

    .line 111
    .line 112
    :goto_2
    if-eqz v8, :cond_2

    .line 113
    .line 114
    iget v3, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentTrackRunIndex:I

    .line 115
    .line 116
    iget v10, v6, Landroidx/media3/extractor/mp4/TrackFragment;->trunCount:I

    .line 117
    .line 118
    if-ne v3, v10, :cond_2

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_2
    if-nez v8, :cond_3

    .line 122
    .line 123
    iget-object v3, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 124
    .line 125
    iget-object v3, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->offsets:[J

    .line 126
    .line 127
    iget v6, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentSampleIndex:I

    .line 128
    .line 129
    aget-wide v17, v3, v6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    iget-object v3, v6, Landroidx/media3/extractor/mp4/TrackFragment;->trunDataPosition:[J

    .line 133
    .line 134
    iget v6, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentTrackRunIndex:I

    .line 135
    .line 136
    aget-wide v17, v3, v6

    .line 137
    .line 138
    :goto_3
    cmp-long v3, v17, v26

    .line 139
    .line 140
    if-gez v3, :cond_4

    .line 141
    .line 142
    move-object v14, v7

    .line 143
    move-wide/from16 v26, v17

    .line 144
    .line 145
    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    move/from16 v3, v16

    .line 148
    .line 149
    move/from16 v8, v37

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move/from16 v37, v8

    .line 153
    .line 154
    if-nez v14, :cond_7

    .line 155
    .line 156
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->endOfMdatPosition:J

    .line 157
    .line 158
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    sub-long/2addr v3, v5

    .line 163
    long-to-int v3, v3

    .line 164
    if-ltz v3, :cond_6

    .line 165
    .line 166
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->enterReadingAtomHeaderState()V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_6
    const-string v1, "Offset to end of mdat was negative."

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    throw v1

    .line 182
    :cond_7
    iget-boolean v2, v14, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentlyInFragment:Z

    .line 183
    .line 184
    if-nez v2, :cond_8

    .line 185
    .line 186
    iget-object v2, v14, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 187
    .line 188
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackSampleTable;->offsets:[J

    .line 189
    .line 190
    iget v3, v14, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentSampleIndex:I

    .line 191
    .line 192
    aget-wide v3, v2, v3

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    iget-object v2, v14, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->fragment:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 196
    .line 197
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackFragment;->trunDataPosition:[J

    .line 198
    .line 199
    iget v3, v14, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentTrackRunIndex:I

    .line 200
    .line 201
    aget-wide v3, v2, v3

    .line 202
    .line 203
    :goto_5
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    sub-long/2addr v3, v6

    .line 208
    long-to-int v2, v3

    .line 209
    if-gez v2, :cond_9

    .line 210
    .line 211
    const-string v2, "Ignoring negative offset to sample data."

    .line 212
    .line 213
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move/from16 v2, v31

    .line 217
    .line 218
    :cond_9
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 219
    .line 220
    .line 221
    iput-object v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->currentTrackBundle:Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 222
    .line 223
    move-object v3, v14

    .line 224
    goto :goto_6

    .line 225
    :cond_a
    move/from16 v35, v4

    .line 226
    .line 227
    move/from16 v37, v8

    .line 228
    .line 229
    move/from16 v34, v14

    .line 230
    .line 231
    :goto_6
    iget-object v2, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->output:Landroidx/media3/extractor/TrackOutput;

    .line 232
    .line 233
    iget-object v4, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->fragment:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 234
    .line 235
    iget v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 236
    .line 237
    const-string/jumbo v7, "video/hevc"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v8, "video/avc"

    .line 241
    .line 242
    .line 243
    const/4 v10, 0x3

    .line 244
    if-ne v6, v10, :cond_15

    .line 245
    .line 246
    iget-boolean v6, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentlyInFragment:Z

    .line 247
    .line 248
    if-nez v6, :cond_b

    .line 249
    .line 250
    iget-object v6, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 251
    .line 252
    iget-object v6, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->sizes:[I

    .line 253
    .line 254
    iget v10, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentSampleIndex:I

    .line 255
    .line 256
    aget v6, v6, v10

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    iget-object v6, v4, Landroidx/media3/extractor/mp4/TrackFragment;->sampleSizeTable:[I

    .line 260
    .line 261
    iget v10, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentSampleIndex:I

    .line 262
    .line 263
    aget v6, v6, v10

    .line 264
    .line 265
    :goto_7
    iput v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 266
    .line 267
    iget-object v6, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 268
    .line 269
    iget-object v6, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 270
    .line 271
    iget-object v6, v6, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 272
    .line 273
    iget-object v10, v6, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_d

    .line 280
    .line 281
    and-int/lit8 v6, v9, 0x40

    .line 282
    .line 283
    if-eqz v6, :cond_c

    .line 284
    .line 285
    :goto_8
    move/from16 v6, v37

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_c
    move/from16 v6, v31

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_d
    iget-object v6, v6, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_c

    .line 298
    .line 299
    and-int/lit16 v6, v9, 0x80

    .line 300
    .line 301
    if-eqz v6, :cond_c

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :goto_9
    xor-int/lit8 v6, v6, 0x1

    .line 305
    .line 306
    iput-boolean v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->isSampleDependedOn:Z

    .line 307
    .line 308
    iget v6, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentSampleIndex:I

    .line 309
    .line 310
    iget v9, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->firstSampleToOutputIndex:I

    .line 311
    .line 312
    if-ge v6, v9, :cond_12

    .line 313
    .line 314
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 315
    .line 316
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->getEncryptionBoxIfEncrypted()Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v1, :cond_e

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_e
    iget-object v2, v4, Landroidx/media3/extractor/mp4/TrackFragment;->sampleEncryptionData:Landroidx/media3/common/util/ParsableByteArray;

    .line 327
    .line 328
    iget v1, v1, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->perSampleIvSize:I

    .line 329
    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 333
    .line 334
    .line 335
    :cond_f
    iget v1, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentSampleIndex:I

    .line 336
    .line 337
    iget-boolean v5, v4, Landroidx/media3/extractor/mp4/TrackFragment;->definesEncryptionData:Z

    .line 338
    .line 339
    if-eqz v5, :cond_10

    .line 340
    .line 341
    iget-object v4, v4, Landroidx/media3/extractor/mp4/TrackFragment;->sampleHasSubsampleEncryptionTable:[Z

    .line 342
    .line 343
    aget-boolean v1, v4, v1

    .line 344
    .line 345
    if-eqz v1, :cond_10

    .line 346
    .line 347
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedShort()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    mul-int/lit8 v1, v1, 0x6

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 354
    .line 355
    .line 356
    :cond_10
    :goto_a
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->next()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_11

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    iput-object v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->currentTrackBundle:Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 364
    .line 365
    :cond_11
    const/4 v10, 0x3

    .line 366
    iput v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 367
    .line 368
    return v31

    .line 369
    :cond_12
    iget-object v6, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 370
    .line 371
    iget-object v6, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 372
    .line 373
    iget v6, v6, Landroidx/media3/extractor/mp4/Track;->sampleTransformation:I

    .line 374
    .line 375
    move/from16 v9, v37

    .line 376
    .line 377
    if-ne v6, v9, :cond_13

    .line 378
    .line 379
    iget v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 380
    .line 381
    add-int/lit8 v6, v6, -0x8

    .line 382
    .line 383
    iput v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 384
    .line 385
    move/from16 v6, v32

    .line 386
    .line 387
    invoke-interface {v1, v6}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 388
    .line 389
    .line 390
    :cond_13
    iget-object v6, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 391
    .line 392
    iget-object v6, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 393
    .line 394
    iget-object v6, v6, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 395
    .line 396
    iget-object v6, v6, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 397
    .line 398
    const-string v9, "audio/ac4"

    .line 399
    .line 400
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_14

    .line 405
    .line 406
    iget v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 407
    .line 408
    const/4 v9, 0x7

    .line 409
    invoke-virtual {v3, v6, v9}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->outputSampleEncryptionData(II)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    iput v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 414
    .line 415
    iget v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 416
    .line 417
    invoke-static {v6, v13}, Landroidx/media3/extractor/AacUtil;->getAc4SampleHeader(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v2, v9, v13}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 421
    .line 422
    .line 423
    iget v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 424
    .line 425
    add-int/2addr v6, v9

    .line 426
    iput v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 427
    .line 428
    move/from16 v9, v31

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_14
    iget v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 432
    .line 433
    move/from16 v9, v31

    .line 434
    .line 435
    invoke-virtual {v3, v6, v9}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->outputSampleEncryptionData(II)I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    iput v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 440
    .line 441
    :goto_b
    iget v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 442
    .line 443
    iget v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 444
    .line 445
    add-int/2addr v6, v10

    .line 446
    iput v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 447
    .line 448
    const/4 v6, 0x4

    .line 449
    iput v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 450
    .line 451
    iput v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 452
    .line 453
    :cond_15
    iget-object v6, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 454
    .line 455
    iget-object v9, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 456
    .line 457
    iget-boolean v10, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentlyInFragment:Z

    .line 458
    .line 459
    if-nez v10, :cond_16

    .line 460
    .line 461
    iget-object v4, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->timestampsUs:[J

    .line 462
    .line 463
    iget v6, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentSampleIndex:I

    .line 464
    .line 465
    aget-wide v10, v4, v6

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_16
    iget v6, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->currentSampleIndex:I

    .line 469
    .line 470
    iget-object v4, v4, Landroidx/media3/extractor/mp4/TrackFragment;->samplePresentationTimesUs:[J

    .line 471
    .line 472
    aget-wide v10, v4, v6

    .line 473
    .line 474
    :goto_c
    if-eqz v12, :cond_17

    .line 475
    .line 476
    invoke-virtual {v12, v10, v11}, Landroidx/media3/common/util/TimestampAdjuster;->adjustSampleTimestamp(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v10

    .line 480
    :cond_17
    iget v4, v9, Landroidx/media3/extractor/mp4/Track;->nalUnitLengthFieldLength:I

    .line 481
    .line 482
    iget-object v6, v9, Landroidx/media3/extractor/mp4/Track;->format:Landroidx/media3/common/Format;

    .line 483
    .line 484
    if-eqz v4, :cond_26

    .line 485
    .line 486
    iget-object v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->nalPrefix:Landroidx/media3/common/util/ParsableByteArray;

    .line 487
    .line 488
    iget-object v13, v9, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 489
    .line 490
    const/16 v31, 0x0

    .line 491
    .line 492
    aput-byte v31, v13, v31

    .line 493
    .line 494
    const/16 v37, 0x1

    .line 495
    .line 496
    aput-byte v31, v13, v37

    .line 497
    .line 498
    aput-byte v31, v13, v33

    .line 499
    .line 500
    rsub-int/lit8 v14, v4, 0x4

    .line 501
    .line 502
    move/from16 v16, v4

    .line 503
    .line 504
    :goto_d
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 505
    .line 506
    move-object/from16 v40, v5

    .line 507
    .line 508
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 509
    .line 510
    if-ge v4, v5, :cond_28

    .line 511
    .line 512
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 513
    .line 514
    if-nez v4, :cond_21

    .line 515
    .line 516
    iget-object v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->ceaTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 517
    .line 518
    array-length v4, v4

    .line 519
    if-gtz v4, :cond_18

    .line 520
    .line 521
    iget-boolean v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->isSampleDependedOn:Z

    .line 522
    .line 523
    if-nez v4, :cond_19

    .line 524
    .line 525
    :cond_18
    invoke-static {v6}, Landroidx/media3/container/OpusUtil;->numberOfBytesInNalUnitHeader(Landroidx/media3/common/Format;)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    add-int v5, v16, v4

    .line 530
    .line 531
    move/from16 p2, v4

    .line 532
    .line 533
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 534
    .line 535
    move/from16 v17, v4

    .line 536
    .line 537
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 538
    .line 539
    sub-int v4, v17, v4

    .line 540
    .line 541
    if-gt v5, v4, :cond_19

    .line 542
    .line 543
    move/from16 v4, p2

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_19
    const/4 v4, 0x0

    .line 547
    :goto_e
    add-int v5, v16, v4

    .line 548
    .line 549
    invoke-interface {v1, v13, v14, v5}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 550
    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    invoke-virtual {v9, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 557
    .line 558
    .line 559
    move-result v17

    .line 560
    if-ltz v17, :cond_20

    .line 561
    .line 562
    sub-int v5, v17, v4

    .line 563
    .line 564
    iput v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 565
    .line 566
    iget-object v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->nalStartCode:Landroidx/media3/common/util/ParsableByteArray;

    .line 567
    .line 568
    move/from16 p2, v14

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    invoke-virtual {v5, v14}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 572
    .line 573
    .line 574
    const/4 v14, 0x4

    .line 575
    invoke-interface {v2, v14, v5}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 576
    .line 577
    .line 578
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 579
    .line 580
    add-int/2addr v5, v14

    .line 581
    iput v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 582
    .line 583
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 584
    .line 585
    add-int v5, v5, p2

    .line 586
    .line 587
    iput v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 588
    .line 589
    iget-object v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->ceaTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 590
    .line 591
    array-length v5, v5

    .line 592
    if-lez v5, :cond_1e

    .line 593
    .line 594
    if-lez v4, :cond_1e

    .line 595
    .line 596
    invoke-static {v6}, Landroidx/media3/container/OpusUtil;->getNalStructureMimeType(Landroidx/media3/common/Format;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    if-nez v5, :cond_1a

    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_1a
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 604
    .line 605
    .line 606
    move-result v14

    .line 607
    sparse-switch v14, :sswitch_data_0

    .line 608
    .line 609
    .line 610
    :goto_f
    const/4 v5, -0x1

    .line 611
    goto :goto_10

    .line 612
    :sswitch_0
    const-string/jumbo v14, "video/vvc"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-nez v5, :cond_1b

    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_1b
    move/from16 v5, v33

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :sswitch_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-nez v5, :cond_1c

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_1c
    const/4 v5, 0x1

    .line 633
    goto :goto_10

    .line 634
    :sswitch_2
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-nez v5, :cond_1d

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_1d
    const/4 v5, 0x0

    .line 642
    :goto_10
    packed-switch v5, :pswitch_data_0

    .line 643
    .line 644
    .line 645
    goto :goto_12

    .line 646
    :pswitch_0
    aget-byte v5, v13, v34

    .line 647
    .line 648
    and-int/lit16 v5, v5, 0xf8

    .line 649
    .line 650
    const/16 v38, 0x3

    .line 651
    .line 652
    shr-int/lit8 v5, v5, 0x3

    .line 653
    .line 654
    const/16 v14, 0x17

    .line 655
    .line 656
    if-ne v5, v14, :cond_1e

    .line 657
    .line 658
    goto :goto_11

    .line 659
    :pswitch_1
    const/16 v36, 0x4

    .line 660
    .line 661
    aget-byte v5, v13, v36

    .line 662
    .line 663
    and-int/lit8 v5, v5, 0x1f

    .line 664
    .line 665
    move/from16 v14, v35

    .line 666
    .line 667
    if-ne v5, v14, :cond_1e

    .line 668
    .line 669
    goto :goto_11

    .line 670
    :pswitch_2
    const/16 v36, 0x4

    .line 671
    .line 672
    aget-byte v5, v13, v36

    .line 673
    .line 674
    and-int/lit8 v5, v5, 0x7e

    .line 675
    .line 676
    const/16 v37, 0x1

    .line 677
    .line 678
    shr-int/lit8 v5, v5, 0x1

    .line 679
    .line 680
    const/16 v14, 0x27

    .line 681
    .line 682
    if-ne v5, v14, :cond_1e

    .line 683
    .line 684
    :goto_11
    const/4 v5, 0x1

    .line 685
    goto :goto_13

    .line 686
    :cond_1e
    :goto_12
    const/4 v5, 0x0

    .line 687
    :goto_13
    iput-boolean v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->processSeiNalUnitPayload:Z

    .line 688
    .line 689
    invoke-interface {v2, v4, v9}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 690
    .line 691
    .line 692
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 693
    .line 694
    add-int/2addr v5, v4

    .line 695
    iput v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 696
    .line 697
    if-lez v4, :cond_1f

    .line 698
    .line 699
    iget-boolean v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->isSampleDependedOn:Z

    .line 700
    .line 701
    if-nez v5, :cond_1f

    .line 702
    .line 703
    invoke-static {v13, v4, v6}, Landroidx/media3/container/OpusUtil;->isDependedOn([BILandroidx/media3/common/Format;)Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-eqz v4, :cond_1f

    .line 708
    .line 709
    const/4 v4, 0x1

    .line 710
    iput-boolean v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->isSampleDependedOn:Z

    .line 711
    .line 712
    :cond_1f
    move/from16 v14, p2

    .line 713
    .line 714
    :goto_14
    move-object/from16 v5, v40

    .line 715
    .line 716
    const/16 v35, 0x6

    .line 717
    .line 718
    goto/16 :goto_d

    .line 719
    .line 720
    :cond_20
    const-string v1, "Invalid NAL length"

    .line 721
    .line 722
    const/4 v2, 0x0

    .line 723
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    throw v1

    .line 728
    :cond_21
    move/from16 p2, v14

    .line 729
    .line 730
    iget-boolean v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->processSeiNalUnitPayload:Z

    .line 731
    .line 732
    if-eqz v5, :cond_25

    .line 733
    .line 734
    iget-object v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->nalUnitWithoutHeaderBuffer:Landroidx/media3/common/util/ParsableByteArray;

    .line 735
    .line 736
    invoke-virtual {v5, v4}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 737
    .line 738
    .line 739
    iget-object v4, v5, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 740
    .line 741
    iget v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 742
    .line 743
    move-object/from16 v17, v7

    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    invoke-interface {v1, v4, v7, v14}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 747
    .line 748
    .line 749
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 750
    .line 751
    invoke-interface {v2, v4, v5}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 752
    .line 753
    .line 754
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 755
    .line 756
    iget-object v14, v5, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 757
    .line 758
    move/from16 v18, v4

    .line 759
    .line 760
    iget v4, v5, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 761
    .line 762
    invoke-static {v4, v14}, Landroidx/media3/container/OpusUtil;->unescapeStream(I[B)I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    invoke-virtual {v5, v7}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v5, v4}, Landroidx/media3/common/util/ParsableByteArray;->setLimit(I)V

    .line 770
    .line 771
    .line 772
    iget v4, v6, Landroidx/media3/common/Format;->maxNumReorderSamples:I

    .line 773
    .line 774
    const/4 v14, -0x1

    .line 775
    if-ne v4, v14, :cond_22

    .line 776
    .line 777
    iget v4, v15, Landroidx/compose/ui/node/RulerTrackingMap;->size:I

    .line 778
    .line 779
    if-eqz v4, :cond_23

    .line 780
    .line 781
    invoke-virtual {v15, v7}, Landroidx/compose/ui/node/RulerTrackingMap;->setMaxSize(I)V

    .line 782
    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_22
    iget v7, v15, Landroidx/compose/ui/node/RulerTrackingMap;->size:I

    .line 786
    .line 787
    if-eq v7, v4, :cond_23

    .line 788
    .line 789
    invoke-virtual {v15, v4}, Landroidx/compose/ui/node/RulerTrackingMap;->setMaxSize(I)V

    .line 790
    .line 791
    .line 792
    :cond_23
    :goto_15
    invoke-virtual {v15, v10, v11, v5}, Landroidx/compose/ui/node/RulerTrackingMap;->add(JLandroidx/media3/common/util/ParsableByteArray;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->getCurrentSampleFlags()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    const/16 v36, 0x4

    .line 800
    .line 801
    and-int/lit8 v4, v4, 0x4

    .line 802
    .line 803
    const/4 v14, 0x0

    .line 804
    if-eqz v4, :cond_24

    .line 805
    .line 806
    invoke-virtual {v15, v14}, Landroidx/compose/ui/node/RulerTrackingMap;->flushQueueDownToSize(I)V

    .line 807
    .line 808
    .line 809
    :cond_24
    move/from16 v4, v18

    .line 810
    .line 811
    goto :goto_16

    .line 812
    :cond_25
    move-object/from16 v17, v7

    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    invoke-interface {v2, v1, v4, v14}, Landroidx/media3/extractor/TrackOutput;->sampleData$1(Landroidx/media3/common/DataReader;IZ)I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    :goto_16
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 820
    .line 821
    add-int/2addr v5, v4

    .line 822
    iput v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 823
    .line 824
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 825
    .line 826
    sub-int/2addr v5, v4

    .line 827
    iput v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleCurrentNalBytesRemaining:I

    .line 828
    .line 829
    move/from16 v14, p2

    .line 830
    .line 831
    move-object/from16 v7, v17

    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_26
    move-object/from16 v40, v5

    .line 835
    .line 836
    iget-object v4, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->pendingFormat:Landroidx/media3/common/Format;

    .line 837
    .line 838
    if-eqz v4, :cond_27

    .line 839
    .line 840
    iget-object v5, v6, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {v5}, Landroidx/media3/extractor/AacUtil;->isDtsBaseAudioMimeType(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    if-eqz v5, :cond_27

    .line 847
    .line 848
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 849
    .line 850
    iget-object v6, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->baseFormat:Landroidx/media3/common/Format;

    .line 851
    .line 852
    invoke-static {v1, v5, v6}, Landroidx/media3/extractor/AacUtil;->updateFormatWithDtsHdInfo(Landroidx/media3/extractor/ExtractorInput;ILandroidx/media3/common/Format;)Landroidx/media3/common/Format;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    iput-object v5, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->baseFormat:Landroidx/media3/common/Format;

    .line 857
    .line 858
    invoke-virtual {v5}, Landroidx/media3/common/Format;->buildUpon()Landroidx/media3/common/Format$Builder;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    iget-object v4, v4, Landroidx/media3/common/Format;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 863
    .line 864
    iput-object v4, v5, Landroidx/media3/common/Format$Builder;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 865
    .line 866
    invoke-static {v5, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Landroidx/media3/common/Format$Builder;Landroidx/media3/extractor/TrackOutput;)V

    .line 867
    .line 868
    .line 869
    const/4 v4, 0x0

    .line 870
    iput-object v4, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->pendingFormat:Landroidx/media3/common/Format;

    .line 871
    .line 872
    :cond_27
    :goto_17
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 873
    .line 874
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 875
    .line 876
    if-ge v4, v5, :cond_28

    .line 877
    .line 878
    sub-int/2addr v5, v4

    .line 879
    const/4 v14, 0x0

    .line 880
    invoke-interface {v2, v1, v5, v14}, Landroidx/media3/extractor/TrackOutput;->sampleData$1(Landroidx/media3/common/DataReader;IZ)I

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 885
    .line 886
    add-int/2addr v5, v4

    .line 887
    iput v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleBytesWritten:I

    .line 888
    .line 889
    goto :goto_17

    .line 890
    :cond_28
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->getCurrentSampleFlags()I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    iget-boolean v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->isSampleDependedOn:Z

    .line 895
    .line 896
    if-nez v4, :cond_29

    .line 897
    .line 898
    const/high16 v4, 0x4000000

    .line 899
    .line 900
    or-int/2addr v1, v4

    .line 901
    :cond_29
    move/from16 v19, v1

    .line 902
    .line 903
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->getEncryptionBoxIfEncrypted()Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    if-eqz v1, :cond_2a

    .line 908
    .line 909
    iget-object v1, v1, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->cryptoData:Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 910
    .line 911
    move-object/from16 v22, v1

    .line 912
    .line 913
    goto :goto_18

    .line 914
    :cond_2a
    const/16 v22, 0x0

    .line 915
    .line 916
    :goto_18
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->sampleSize:I

    .line 917
    .line 918
    const/16 v21, 0x0

    .line 919
    .line 920
    move/from16 v20, v1

    .line 921
    .line 922
    move-object/from16 v16, v2

    .line 923
    .line 924
    move-wide/from16 v17, v10

    .line 925
    .line 926
    invoke-interface/range {v16 .. v22}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 927
    .line 928
    .line 929
    :cond_2b
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-nez v1, :cond_2e

    .line 934
    .line 935
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;

    .line 940
    .line 941
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleBytes:I

    .line 942
    .line 943
    iget v4, v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;->size:I

    .line 944
    .line 945
    sub-int/2addr v2, v4

    .line 946
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleBytes:I

    .line 947
    .line 948
    iget-wide v4, v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;->sampleTimeUs:J

    .line 949
    .line 950
    iget-boolean v2, v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;->sampleTimeIsRelative:Z

    .line 951
    .line 952
    if-eqz v2, :cond_2c

    .line 953
    .line 954
    add-long v4, v4, v17

    .line 955
    .line 956
    :cond_2c
    if-eqz v12, :cond_2d

    .line 957
    .line 958
    invoke-virtual {v12, v4, v5}, Landroidx/media3/common/util/TimestampAdjuster;->adjustSampleTimestamp(J)J

    .line 959
    .line 960
    .line 961
    move-result-wide v4

    .line 962
    :cond_2d
    move-wide/from16 v20, v4

    .line 963
    .line 964
    iget-object v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->emsgTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 965
    .line 966
    array-length v4, v2

    .line 967
    const/4 v5, 0x0

    .line 968
    :goto_19
    if-ge v5, v4, :cond_2b

    .line 969
    .line 970
    aget-object v19, v2, v5

    .line 971
    .line 972
    iget v6, v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;->size:I

    .line 973
    .line 974
    iget v7, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleBytes:I

    .line 975
    .line 976
    const/16 v25, 0x0

    .line 977
    .line 978
    const/16 v22, 0x1

    .line 979
    .line 980
    move/from16 v23, v6

    .line 981
    .line 982
    move/from16 v24, v7

    .line 983
    .line 984
    invoke-interface/range {v19 .. v25}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 985
    .line 986
    .line 987
    add-int/lit8 v5, v5, 0x1

    .line 988
    .line 989
    goto :goto_19

    .line 990
    :cond_2e
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->next()Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-nez v1, :cond_2f

    .line 995
    .line 996
    const/4 v2, 0x0

    .line 997
    iput-object v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->currentTrackBundle:Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 998
    .line 999
    :cond_2f
    const/4 v10, 0x3

    .line 1000
    iput v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 1001
    .line 1002
    const/4 v14, 0x0

    .line 1003
    return v14

    .line 1004
    :cond_30
    move/from16 v14, v31

    .line 1005
    .line 1006
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v3

    .line 1010
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v5

    .line 1014
    sub-long/2addr v3, v5

    .line 1015
    const/16 v6, 0x8

    .line 1016
    .line 1017
    invoke-virtual {v13, v6}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v5, v13, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 1021
    .line 1022
    const/4 v9, 0x1

    .line 1023
    invoke-interface {v1, v5, v14, v6, v9}, Landroidx/media3/extractor/ExtractorInput;->peekFully([BIIZ)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    if-nez v5, :cond_31

    .line 1028
    .line 1029
    new-instance v3, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 1030
    .line 1031
    iget-wide v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->durationUs:J

    .line 1032
    .line 1033
    iget-wide v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 1034
    .line 1035
    invoke-direct {v3, v4, v5, v6, v7}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(JJ)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v3, v2}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->onMfraProcessingFinished(Landroidx/media3/extractor/SeekMap;Landroidx/media3/extractor/PositionHolder;)V

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_2a

    .line 1042
    .line 1043
    :cond_31
    invoke-virtual {v13, v14}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v13}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    invoke-virtual {v13}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    const v7, 0x6d667261

    .line 1055
    .line 1056
    .line 1057
    if-eq v6, v7, :cond_32

    .line 1058
    .line 1059
    new-instance v3, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 1060
    .line 1061
    iget-wide v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->durationUs:J

    .line 1062
    .line 1063
    iget-wide v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 1064
    .line 1065
    invoke-direct {v3, v4, v5, v6, v7}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(JJ)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v3, v2}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->onMfraProcessingFinished(Landroidx/media3/extractor/SeekMap;Landroidx/media3/extractor/PositionHolder;)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_2a

    .line 1072
    .line 1073
    :cond_32
    new-instance v6, Landroidx/media3/common/util/ParsableByteArray;

    .line 1074
    .line 1075
    long-to-int v3, v3

    .line 1076
    invoke-direct {v6, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v4, v6, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 1080
    .line 1081
    const/4 v14, 0x0

    .line 1082
    invoke-interface {v1, v4, v14, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v9, 0x1

    .line 1086
    if-ne v5, v9, :cond_33

    .line 1087
    .line 1088
    const/16 v3, 0x10

    .line 1089
    .line 1090
    goto :goto_1a

    .line 1091
    :cond_33
    const/16 v3, 0x8

    .line 1092
    .line 1093
    :goto_1a
    invoke-virtual {v6, v3}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v3, Landroid/util/SparseArray;

    .line 1097
    .line 1098
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    new-instance v4, Landroid/util/SparseArray;

    .line 1102
    .line 1103
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    :goto_1b
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    const/16 v7, 0x8

    .line 1111
    .line 1112
    if-lt v5, v7, :cond_42

    .line 1113
    .line 1114
    iget v5, v6, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 1115
    .line 1116
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v8

    .line 1120
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1121
    .line 1122
    .line 1123
    move-result v10

    .line 1124
    cmp-long v12, v8, v24

    .line 1125
    .line 1126
    if-nez v12, :cond_35

    .line 1127
    .line 1128
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 1129
    .line 1130
    .line 1131
    move-result v8

    .line 1132
    if-ge v8, v7, :cond_34

    .line 1133
    .line 1134
    goto/16 :goto_25

    .line 1135
    .line 1136
    :cond_34
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readLong()J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v8

    .line 1140
    goto :goto_1c

    .line 1141
    :cond_35
    cmp-long v7, v8, v18

    .line 1142
    .line 1143
    if-nez v7, :cond_36

    .line 1144
    .line 1145
    iget v7, v6, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 1146
    .line 1147
    int-to-long v7, v7

    .line 1148
    int-to-long v13, v5

    .line 1149
    sub-long v8, v7, v13

    .line 1150
    .line 1151
    :cond_36
    :goto_1c
    if-nez v12, :cond_37

    .line 1152
    .line 1153
    const/16 v7, 0x10

    .line 1154
    .line 1155
    goto :goto_1d

    .line 1156
    :cond_37
    const/16 v7, 0x8

    .line 1157
    .line 1158
    :goto_1d
    int-to-long v12, v7

    .line 1159
    cmp-long v12, v8, v12

    .line 1160
    .line 1161
    if-ltz v12, :cond_42

    .line 1162
    .line 1163
    iget v12, v6, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 1164
    .line 1165
    int-to-long v12, v12

    .line 1166
    int-to-long v14, v5

    .line 1167
    sub-long/2addr v12, v14

    .line 1168
    cmp-long v5, v8, v12

    .line 1169
    .line 1170
    if-lez v5, :cond_38

    .line 1171
    .line 1172
    goto/16 :goto_25

    .line 1173
    .line 1174
    :cond_38
    const v5, 0x74667261

    .line 1175
    .line 1176
    .line 1177
    if-ne v10, v5, :cond_41

    .line 1178
    .line 1179
    add-int/lit8 v7, v7, 0x10

    .line 1180
    .line 1181
    int-to-long v12, v7

    .line 1182
    cmp-long v5, v8, v12

    .line 1183
    .line 1184
    if-gez v5, :cond_39

    .line 1185
    .line 1186
    add-long/2addr v14, v8

    .line 1187
    long-to-int v5, v14

    .line 1188
    invoke-virtual {v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1b

    .line 1192
    :cond_39
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    invoke-static {v5}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v10

    .line 1208
    check-cast v10, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 1209
    .line 1210
    if-nez v10, :cond_3a

    .line 1211
    .line 1212
    add-long/2addr v14, v8

    .line 1213
    long-to-int v5, v14

    .line 1214
    invoke-virtual {v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_1b

    .line 1218
    :cond_3a
    iget-object v10, v10, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1219
    .line 1220
    iget-object v10, v10, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 1221
    .line 1222
    iget-wide v12, v10, Landroidx/media3/extractor/mp4/Track;->timescale:J

    .line 1223
    .line 1224
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1225
    .line 1226
    .line 1227
    move-result v10

    .line 1228
    shr-int/lit8 v16, v10, 0x4

    .line 1229
    .line 1230
    const/16 v38, 0x3

    .line 1231
    .line 1232
    and-int/lit8 v16, v16, 0x3

    .line 1233
    .line 1234
    shr-int/lit8 v17, v10, 0x2

    .line 1235
    .line 1236
    and-int/lit8 v17, v17, 0x3

    .line 1237
    .line 1238
    and-int/lit8 v10, v10, 0x3

    .line 1239
    .line 1240
    move-wide/from16 v26, v8

    .line 1241
    .line 1242
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v8

    .line 1246
    move/from16 v34, v10

    .line 1247
    .line 1248
    const/4 v10, 0x1

    .line 1249
    if-ne v5, v10, :cond_3b

    .line 1250
    .line 1251
    move-wide/from16 v35, v22

    .line 1252
    .line 1253
    :goto_1e
    move/from16 v37, v10

    .line 1254
    .line 1255
    goto :goto_1f

    .line 1256
    :cond_3b
    move-wide/from16 v35, v20

    .line 1257
    .line 1258
    goto :goto_1e

    .line 1259
    :goto_1f
    add-int/lit8 v10, v16, 0x1

    .line 1260
    .line 1261
    move-wide/from16 v43, v12

    .line 1262
    .line 1263
    int-to-long v12, v10

    .line 1264
    add-long v35, v35, v12

    .line 1265
    .line 1266
    add-int/lit8 v12, v17, 0x1

    .line 1267
    .line 1268
    move-wide/from16 v16, v14

    .line 1269
    .line 1270
    int-to-long v13, v12

    .line 1271
    add-long v35, v35, v13

    .line 1272
    .line 1273
    add-int/lit8 v13, v34, 0x1

    .line 1274
    .line 1275
    int-to-long v14, v13

    .line 1276
    add-long v35, v35, v14

    .line 1277
    .line 1278
    mul-long v35, v35, v8

    .line 1279
    .line 1280
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 1281
    .line 1282
    .line 1283
    move-result v14

    .line 1284
    int-to-long v14, v14

    .line 1285
    cmp-long v14, v35, v14

    .line 1286
    .line 1287
    if-lez v14, :cond_3c

    .line 1288
    .line 1289
    add-long v14, v16, v26

    .line 1290
    .line 1291
    long-to-int v5, v14

    .line 1292
    invoke-virtual {v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1293
    .line 1294
    .line 1295
    goto/16 :goto_1b

    .line 1296
    .line 1297
    :cond_3c
    long-to-int v8, v8

    .line 1298
    new-array v9, v8, [J

    .line 1299
    .line 1300
    new-array v14, v8, [J

    .line 1301
    .line 1302
    const/4 v15, 0x0

    .line 1303
    :goto_20
    if-ge v15, v8, :cond_40

    .line 1304
    .line 1305
    move/from16 v34, v8

    .line 1306
    .line 1307
    const/4 v8, 0x1

    .line 1308
    if-ne v5, v8, :cond_3d

    .line 1309
    .line 1310
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v35

    .line 1314
    :goto_21
    move-wide/from16 v39, v35

    .line 1315
    .line 1316
    goto :goto_22

    .line 1317
    :cond_3d
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v35

    .line 1321
    goto :goto_21

    .line 1322
    :goto_22
    if-ne v5, v8, :cond_3e

    .line 1323
    .line 1324
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v35

    .line 1328
    goto :goto_23

    .line 1329
    :cond_3e
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v35

    .line 1333
    :goto_23
    add-int v8, v10, v12

    .line 1334
    .line 1335
    add-int/2addr v8, v13

    .line 1336
    invoke-virtual {v6, v8}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1337
    .line 1338
    .line 1339
    cmp-long v8, v43, v29

    .line 1340
    .line 1341
    if-eqz v8, :cond_3f

    .line 1342
    .line 1343
    const-wide/32 v41, 0xf4240

    .line 1344
    .line 1345
    .line 1346
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1347
    .line 1348
    invoke-static/range {v39 .. v45}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v39

    .line 1352
    :cond_3f
    aput-wide v39, v9, v15

    .line 1353
    .line 1354
    aput-wide v35, v14, v15

    .line 1355
    .line 1356
    add-int/lit8 v15, v15, 0x1

    .line 1357
    .line 1358
    move/from16 v8, v34

    .line 1359
    .line 1360
    goto :goto_20

    .line 1361
    :cond_40
    invoke-virtual {v3, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v4, v7, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_24

    .line 1368
    :cond_41
    move-wide/from16 v26, v8

    .line 1369
    .line 1370
    move-wide/from16 v16, v14

    .line 1371
    .line 1372
    :goto_24
    add-long v14, v16, v26

    .line 1373
    .line 1374
    long-to-int v5, v14

    .line 1375
    invoke-virtual {v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_1b

    .line 1379
    .line 1380
    :cond_42
    :goto_25
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    if-nez v5, :cond_43

    .line 1385
    .line 1386
    new-instance v3, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 1387
    .line 1388
    iget-wide v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->durationUs:J

    .line 1389
    .line 1390
    iget-wide v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 1391
    .line 1392
    invoke-direct {v3, v4, v5, v6, v7}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(JJ)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v0, v3, v2}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->onMfraProcessingFinished(Landroidx/media3/extractor/SeekMap;Landroidx/media3/extractor/PositionHolder;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_2a

    .line 1399
    :cond_43
    const/4 v5, -0x1

    .line 1400
    const/4 v6, -0x1

    .line 1401
    const/4 v7, 0x0

    .line 1402
    :goto_26
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1403
    .line 1404
    .line 1405
    move-result v8

    .line 1406
    if-ge v7, v8, :cond_47

    .line 1407
    .line 1408
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1409
    .line 1410
    .line 1411
    move-result v8

    .line 1412
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v9

    .line 1416
    check-cast v9, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 1417
    .line 1418
    if-nez v9, :cond_44

    .line 1419
    .line 1420
    const/4 v14, -0x1

    .line 1421
    goto :goto_27

    .line 1422
    :cond_44
    iget-object v9, v9, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->moovSampleTable:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1423
    .line 1424
    iget-object v9, v9, Landroidx/media3/extractor/mp4/TrackSampleTable;->track:Landroidx/media3/extractor/mp4/Track;

    .line 1425
    .line 1426
    iget v9, v9, Landroidx/media3/extractor/mp4/Track;->type:I

    .line 1427
    .line 1428
    const/4 v14, -0x1

    .line 1429
    if-ne v5, v14, :cond_45

    .line 1430
    .line 1431
    move/from16 v10, v33

    .line 1432
    .line 1433
    if-ne v9, v10, :cond_45

    .line 1434
    .line 1435
    move v5, v8

    .line 1436
    goto :goto_27

    .line 1437
    :cond_45
    if-ne v6, v14, :cond_46

    .line 1438
    .line 1439
    const/4 v10, 0x1

    .line 1440
    if-ne v9, v10, :cond_46

    .line 1441
    .line 1442
    move v6, v8

    .line 1443
    :cond_46
    :goto_27
    add-int/lit8 v7, v7, 0x1

    .line 1444
    .line 1445
    const/16 v33, 0x2

    .line 1446
    .line 1447
    goto :goto_26

    .line 1448
    :cond_47
    const/4 v14, -0x1

    .line 1449
    if-eq v5, v14, :cond_48

    .line 1450
    .line 1451
    :goto_28
    move/from16 v46, v5

    .line 1452
    .line 1453
    goto :goto_29

    .line 1454
    :cond_48
    if-eq v6, v14, :cond_49

    .line 1455
    .line 1456
    move/from16 v46, v6

    .line 1457
    .line 1458
    goto :goto_29

    .line 1459
    :cond_49
    const/4 v14, 0x0

    .line 1460
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    goto :goto_28

    .line 1465
    :goto_29
    new-instance v39, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MfraSeekMap;

    .line 1466
    .line 1467
    iget-wide v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->durationUs:J

    .line 1468
    .line 1469
    iget-wide v7, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 1470
    .line 1471
    move-object/from16 v40, v3

    .line 1472
    .line 1473
    move-object/from16 v41, v4

    .line 1474
    .line 1475
    move-wide/from16 v42, v5

    .line 1476
    .line 1477
    move-wide/from16 v44, v7

    .line 1478
    .line 1479
    invoke-direct/range {v39 .. v46}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MfraSeekMap;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v3, v39

    .line 1483
    .line 1484
    invoke-virtual {v0, v3, v2}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->onMfraProcessingFinished(Landroidx/media3/extractor/SeekMap;Landroidx/media3/extractor/PositionHolder;)V

    .line 1485
    .line 1486
    .line 1487
    :goto_2a
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 1488
    .line 1489
    if-nez v3, :cond_0

    .line 1490
    .line 1491
    :cond_4a
    :goto_2b
    const/16 v37, 0x1

    .line 1492
    .line 1493
    goto/16 :goto_3f

    .line 1494
    .line 1495
    :cond_4b
    const/16 v3, 0x10

    .line 1496
    .line 1497
    invoke-virtual {v13, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 1498
    .line 1499
    .line 1500
    iget-object v4, v13, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 1501
    .line 1502
    const/4 v9, 0x1

    .line 1503
    const/4 v14, 0x0

    .line 1504
    invoke-interface {v1, v4, v14, v3, v9}, Landroidx/media3/extractor/ExtractorInput;->readFully([BIIZ)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    if-nez v4, :cond_4c

    .line 1509
    .line 1510
    new-instance v3, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 1511
    .line 1512
    iget-wide v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->durationUs:J

    .line 1513
    .line 1514
    iget-wide v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 1515
    .line 1516
    invoke-direct {v3, v4, v5, v6, v7}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(JJ)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0, v3, v2}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->onMfraProcessingFinished(Landroidx/media3/extractor/SeekMap;Landroidx/media3/extractor/PositionHolder;)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_2e

    .line 1523
    :cond_4c
    invoke-virtual {v13, v14}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v13}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1527
    .line 1528
    .line 1529
    move-result v4

    .line 1530
    invoke-virtual {v13}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1531
    .line 1532
    .line 1533
    move-result v5

    .line 1534
    if-ne v4, v3, :cond_50

    .line 1535
    .line 1536
    const v3, 0x6d66726f

    .line 1537
    .line 1538
    .line 1539
    if-eq v5, v3, :cond_4d

    .line 1540
    .line 1541
    goto :goto_2d

    .line 1542
    :cond_4d
    const/4 v14, 0x4

    .line 1543
    invoke-virtual {v13, v14}, Landroidx/media3/common/util/ParsableByteArray;->skipBytes(I)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v13}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v3

    .line 1550
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v5

    .line 1554
    sub-long/2addr v5, v3

    .line 1555
    cmp-long v7, v3, v18

    .line 1556
    .line 1557
    if-lez v7, :cond_4f

    .line 1558
    .line 1559
    cmp-long v3, v3, v16

    .line 1560
    .line 1561
    if-gtz v3, :cond_4f

    .line 1562
    .line 1563
    cmp-long v3, v5, v18

    .line 1564
    .line 1565
    if-ltz v3, :cond_4f

    .line 1566
    .line 1567
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 1568
    .line 1569
    cmp-long v3, v5, v3

    .line 1570
    .line 1571
    if-gez v3, :cond_4e

    .line 1572
    .line 1573
    goto :goto_2c

    .line 1574
    :cond_4e
    iput-wide v5, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 1575
    .line 1576
    const/4 v14, 0x6

    .line 1577
    iput v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 1578
    .line 1579
    goto :goto_2e

    .line 1580
    :cond_4f
    :goto_2c
    new-instance v3, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 1581
    .line 1582
    iget-wide v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->durationUs:J

    .line 1583
    .line 1584
    iget-wide v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 1585
    .line 1586
    invoke-direct {v3, v4, v5, v6, v7}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(JJ)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v0, v3, v2}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->onMfraProcessingFinished(Landroidx/media3/extractor/SeekMap;Landroidx/media3/extractor/PositionHolder;)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_2e

    .line 1593
    :cond_50
    :goto_2d
    new-instance v3, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 1594
    .line 1595
    iget-wide v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->durationUs:J

    .line 1596
    .line 1597
    iget-wide v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 1598
    .line 1599
    invoke-direct {v3, v4, v5, v6, v7}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(JJ)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v0, v3, v2}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->onMfraProcessingFinished(Landroidx/media3/extractor/SeekMap;Landroidx/media3/extractor/PositionHolder;)V

    .line 1603
    .line 1604
    .line 1605
    :goto_2e
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 1606
    .line 1607
    const/4 v14, 0x6

    .line 1608
    if-eq v3, v14, :cond_4a

    .line 1609
    .line 1610
    if-nez v3, :cond_0

    .line 1611
    .line 1612
    goto :goto_2b

    .line 1613
    :cond_51
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    const/4 v4, 0x0

    .line 1618
    const/4 v5, 0x0

    .line 1619
    const-wide v6, 0x7fffffffffffffffL

    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    :goto_2f
    if-ge v4, v3, :cond_53

    .line 1625
    .line 1626
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v8

    .line 1630
    check-cast v8, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 1631
    .line 1632
    iget-object v8, v8, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->fragment:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 1633
    .line 1634
    iget-boolean v9, v8, Landroidx/media3/extractor/mp4/TrackFragment;->sampleEncryptionDataNeedsFill:Z

    .line 1635
    .line 1636
    if-eqz v9, :cond_52

    .line 1637
    .line 1638
    iget-wide v8, v8, Landroidx/media3/extractor/mp4/TrackFragment;->auxiliaryDataPosition:J

    .line 1639
    .line 1640
    cmp-long v10, v8, v6

    .line 1641
    .line 1642
    if-gez v10, :cond_52

    .line 1643
    .line 1644
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v5

    .line 1648
    check-cast v5, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 1649
    .line 1650
    move-wide v6, v8

    .line 1651
    :cond_52
    add-int/lit8 v4, v4, 0x1

    .line 1652
    .line 1653
    goto :goto_2f

    .line 1654
    :cond_53
    if-nez v5, :cond_54

    .line 1655
    .line 1656
    const/4 v10, 0x3

    .line 1657
    iput v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 1658
    .line 1659
    goto/16 :goto_0

    .line 1660
    .line 1661
    :cond_54
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v3

    .line 1665
    sub-long/2addr v6, v3

    .line 1666
    long-to-int v3, v6

    .line 1667
    if-ltz v3, :cond_55

    .line 1668
    .line 1669
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 1670
    .line 1671
    .line 1672
    iget-object v3, v5, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->fragment:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 1673
    .line 1674
    iget-object v4, v3, Landroidx/media3/extractor/mp4/TrackFragment;->sampleEncryptionData:Landroidx/media3/common/util/ParsableByteArray;

    .line 1675
    .line 1676
    iget-object v5, v4, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 1677
    .line 1678
    iget v6, v4, Landroidx/media3/common/util/ParsableByteArray;->limit:I

    .line 1679
    .line 1680
    const/4 v14, 0x0

    .line 1681
    invoke-interface {v1, v5, v14, v6}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v4, v14}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1685
    .line 1686
    .line 1687
    iput-boolean v14, v3, Landroidx/media3/extractor/mp4/TrackFragment;->sampleEncryptionDataNeedsFill:Z

    .line 1688
    .line 1689
    goto/16 :goto_0

    .line 1690
    .line 1691
    :cond_55
    const-string v1, "Offset to encryption data was negative."

    .line 1692
    .line 1693
    const/4 v2, 0x0

    .line 1694
    invoke-static {v1, v2}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    throw v1

    .line 1699
    :cond_56
    move-object/from16 v40, v5

    .line 1700
    .line 1701
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 1702
    .line 1703
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 1704
    .line 1705
    int-to-long v10, v5

    .line 1706
    sub-long/2addr v3, v10

    .line 1707
    long-to-int v3, v3

    .line 1708
    iget-object v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomData:Landroidx/media3/common/util/ParsableByteArray;

    .line 1709
    .line 1710
    if-eqz v4, :cond_64

    .line 1711
    .line 1712
    iget-object v5, v4, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 1713
    .line 1714
    const/16 v8, 0x8

    .line 1715
    .line 1716
    invoke-interface {v1, v5, v8, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 1717
    .line 1718
    .line 1719
    new-instance v3, Landroidx/media3/container/Mp4Box$LeafBox;

    .line 1720
    .line 1721
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomType:I

    .line 1722
    .line 1723
    invoke-direct {v3, v5, v4}, Landroidx/media3/container/Mp4Box$LeafBox;-><init>(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v8

    .line 1730
    if-nez v8, :cond_57

    .line 1731
    .line 1732
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v4

    .line 1736
    check-cast v4, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 1737
    .line 1738
    iget-object v4, v4, Landroidx/media3/container/Mp4Box$ContainerBox;->leafChildren:Ljava/util/ArrayList;

    .line 1739
    .line 1740
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    goto/16 :goto_37

    .line 1744
    .line 1745
    :cond_57
    const v3, 0x73696478

    .line 1746
    .line 1747
    .line 1748
    if-ne v5, v3, :cond_5a

    .line 1749
    .line 1750
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v5

    .line 1754
    invoke-static {v5, v6, v4}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parseSidx(JLandroidx/media3/common/util/ParsableByteArray;)Landroid/util/Pair;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v4, Landroidx/media3/extractor/ChunkIndex;

    .line 1761
    .line 1762
    invoke-virtual {v7, v4}, Lcoil3/network/NetworkHeaders$Builder;->add(Landroidx/media3/extractor/ChunkIndex;)V

    .line 1763
    .line 1764
    .line 1765
    iget-object v4, v7, Lcoil3/network/NetworkHeaders$Builder;->data:Ljava/util/LinkedHashMap;

    .line 1766
    .line 1767
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v5, Ljava/lang/Long;

    .line 1770
    .line 1771
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1772
    .line 1773
    .line 1774
    move-result-wide v5

    .line 1775
    iput-wide v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->segmentIndexEarliestPresentationTimeUs:J

    .line 1776
    .line 1777
    iget-boolean v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->upfrontSidxScanComplete:Z

    .line 1778
    .line 1779
    if-nez v5, :cond_59

    .line 1780
    .line 1781
    iget-object v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 1782
    .line 1783
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1784
    .line 1785
    .line 1786
    move-result v6

    .line 1787
    const/4 v10, 0x1

    .line 1788
    if-ne v6, v10, :cond_58

    .line 1789
    .line 1790
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v3, Landroidx/media3/extractor/SeekMap;

    .line 1793
    .line 1794
    goto :goto_30

    .line 1795
    :cond_58
    invoke-virtual {v7}, Lcoil3/network/NetworkHeaders$Builder;->merge()Landroidx/media3/extractor/ChunkIndex;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    :goto_30
    invoke-interface {v5, v3}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 1800
    .line 1801
    .line 1802
    iput-boolean v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->haveOutputSeekMap:Z

    .line 1803
    .line 1804
    goto :goto_31

    .line 1805
    :cond_59
    const/4 v10, 0x1

    .line 1806
    :goto_31
    and-int/lit16 v3, v9, 0x100

    .line 1807
    .line 1808
    if-eqz v3, :cond_65

    .line 1809
    .line 1810
    iget-boolean v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->upfrontSidxScanComplete:Z

    .line 1811
    .line 1812
    if-nez v3, :cond_65

    .line 1813
    .line 1814
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1815
    .line 1816
    .line 1817
    move-result v3

    .line 1818
    if-le v3, v10, :cond_65

    .line 1819
    .line 1820
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1821
    .line 1822
    .line 1823
    move-result-wide v3

    .line 1824
    iput-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeSidxProcessing:J

    .line 1825
    .line 1826
    goto/16 :goto_37

    .line 1827
    .line 1828
    :cond_5a
    const v3, 0x656d7367

    .line 1829
    .line 1830
    .line 1831
    if-ne v5, v3, :cond_65

    .line 1832
    .line 1833
    iget-object v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->emsgTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 1834
    .line 1835
    array-length v3, v3

    .line 1836
    if-nez v3, :cond_5b

    .line 1837
    .line 1838
    goto/16 :goto_37

    .line 1839
    .line 1840
    :cond_5b
    const/16 v6, 0x8

    .line 1841
    .line 1842
    invoke-virtual {v4, v6}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    invoke-static {v3}, Landroidx/media3/extractor/mp4/BoxParser;->parseFullBoxVersion(I)I

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    if-eqz v3, :cond_5d

    .line 1854
    .line 1855
    const/4 v9, 0x1

    .line 1856
    if-eq v3, v9, :cond_5c

    .line 1857
    .line 1858
    const-string v4, "Skipping unsupported emsg version: "

    .line 1859
    .line 1860
    invoke-static {v3, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    goto/16 :goto_37

    .line 1864
    .line 1865
    :cond_5c
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v9

    .line 1869
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v5

    .line 1873
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1874
    .line 1875
    const-wide/32 v7, 0xf4240

    .line 1876
    .line 1877
    .line 1878
    invoke-static/range {v5 .. v11}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 1879
    .line 1880
    .line 1881
    move-result-wide v13

    .line 1882
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1883
    .line 1884
    .line 1885
    move-result-wide v5

    .line 1886
    const-wide/16 v7, 0x3e8

    .line 1887
    .line 1888
    invoke-static/range {v5 .. v11}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 1889
    .line 1890
    .line 1891
    move-result-wide v5

    .line 1892
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v7

    .line 1896
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v9

    .line 1907
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    move-wide/from16 v18, v5

    .line 1911
    .line 1912
    move-wide/from16 v20, v7

    .line 1913
    .line 1914
    move-wide/from16 v5, v29

    .line 1915
    .line 1916
    :goto_32
    move-object/from16 v16, v3

    .line 1917
    .line 1918
    move-object/from16 v17, v9

    .line 1919
    .line 1920
    goto :goto_34

    .line 1921
    :cond_5d
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readNullTerminatedString()Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v9

    .line 1932
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1936
    .line 1937
    .line 1938
    move-result-wide v17

    .line 1939
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v13

    .line 1943
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1944
    .line 1945
    const-wide/32 v15, 0xf4240

    .line 1946
    .line 1947
    .line 1948
    invoke-static/range {v13 .. v19}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v5

    .line 1952
    iget-wide v7, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->segmentIndexEarliestPresentationTimeUs:J

    .line 1953
    .line 1954
    cmp-long v10, v7, v29

    .line 1955
    .line 1956
    if-eqz v10, :cond_5e

    .line 1957
    .line 1958
    add-long/2addr v7, v5

    .line 1959
    goto :goto_33

    .line 1960
    :cond_5e
    move-wide/from16 v7, v29

    .line 1961
    .line 1962
    :goto_33
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1963
    .line 1964
    .line 1965
    move-result-wide v13

    .line 1966
    const-wide/16 v15, 0x3e8

    .line 1967
    .line 1968
    invoke-static/range {v13 .. v19}, Landroidx/media3/common/util/Util;->scaleLargeValue(JJJLjava/math/RoundingMode;)J

    .line 1969
    .line 1970
    .line 1971
    move-result-wide v10

    .line 1972
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 1973
    .line 1974
    .line 1975
    move-result-wide v13

    .line 1976
    move-wide/from16 v18, v10

    .line 1977
    .line 1978
    move-wide/from16 v20, v13

    .line 1979
    .line 1980
    move-wide v13, v7

    .line 1981
    goto :goto_32

    .line 1982
    :goto_34
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    new-array v3, v3, [B

    .line 1987
    .line 1988
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 1989
    .line 1990
    .line 1991
    move-result v7

    .line 1992
    const/4 v9, 0x0

    .line 1993
    invoke-virtual {v4, v9, v7, v3}, Landroidx/media3/common/util/ParsableByteArray;->readBytes(II[B)V

    .line 1994
    .line 1995
    .line 1996
    new-instance v15, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    .line 1997
    .line 1998
    move-object/from16 v22, v3

    .line 1999
    .line 2000
    invoke-direct/range {v15 .. v22}, Landroidx/media3/extractor/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 2001
    .line 2002
    .line 2003
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 2004
    .line 2005
    iget-object v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->eventMessageEncoder:Lcom/google/android/gms/cast/zzaz;

    .line 2006
    .line 2007
    invoke-virtual {v4, v15}, Lcom/google/android/gms/cast/zzaz;->encode(Landroidx/media3/extractor/metadata/emsg/EventMessage;)[B

    .line 2008
    .line 2009
    .line 2010
    move-result-object v4

    .line 2011
    invoke-direct {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->bytesLeft()I

    .line 2015
    .line 2016
    .line 2017
    move-result v4

    .line 2018
    iget-object v7, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->emsgTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 2019
    .line 2020
    array-length v8, v7

    .line 2021
    const/4 v9, 0x0

    .line 2022
    :goto_35
    if-ge v9, v8, :cond_5f

    .line 2023
    .line 2024
    aget-object v10, v7, v9

    .line 2025
    .line 2026
    const/4 v11, 0x0

    .line 2027
    invoke-virtual {v3, v11}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2028
    .line 2029
    .line 2030
    invoke-interface {v10, v4, v3}, Landroidx/media3/extractor/TrackOutput;->sampleData(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 2031
    .line 2032
    .line 2033
    add-int/lit8 v9, v9, 0x1

    .line 2034
    .line 2035
    goto :goto_35

    .line 2036
    :cond_5f
    cmp-long v3, v13, v29

    .line 2037
    .line 2038
    if-nez v3, :cond_60

    .line 2039
    .line 2040
    new-instance v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;

    .line 2041
    .line 2042
    const/4 v9, 0x1

    .line 2043
    invoke-direct {v3, v5, v6, v4, v9}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;-><init>(JIZ)V

    .line 2044
    .line 2045
    .line 2046
    move-object/from16 v5, v40

    .line 2047
    .line 2048
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleBytes:I

    .line 2052
    .line 2053
    add-int/2addr v3, v4

    .line 2054
    iput v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleBytes:I

    .line 2055
    .line 2056
    goto :goto_37

    .line 2057
    :cond_60
    move-object/from16 v5, v40

    .line 2058
    .line 2059
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2060
    .line 2061
    .line 2062
    move-result v3

    .line 2063
    if-nez v3, :cond_61

    .line 2064
    .line 2065
    new-instance v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;

    .line 2066
    .line 2067
    const/4 v9, 0x0

    .line 2068
    invoke-direct {v3, v13, v14, v4, v9}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;-><init>(JIZ)V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleBytes:I

    .line 2075
    .line 2076
    add-int/2addr v3, v4

    .line 2077
    iput v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleBytes:I

    .line 2078
    .line 2079
    goto :goto_37

    .line 2080
    :cond_61
    const/4 v9, 0x0

    .line 2081
    if-eqz v12, :cond_62

    .line 2082
    .line 2083
    invoke-virtual {v12}, Landroidx/media3/common/util/TimestampAdjuster;->isInitialized()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v3

    .line 2087
    if-nez v3, :cond_62

    .line 2088
    .line 2089
    new-instance v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;

    .line 2090
    .line 2091
    invoke-direct {v3, v13, v14, v4, v9}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;-><init>(JIZ)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleBytes:I

    .line 2098
    .line 2099
    add-int/2addr v3, v4

    .line 2100
    iput v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleBytes:I

    .line 2101
    .line 2102
    goto :goto_37

    .line 2103
    :cond_62
    if-eqz v12, :cond_63

    .line 2104
    .line 2105
    invoke-virtual {v12, v13, v14}, Landroidx/media3/common/util/TimestampAdjuster;->adjustSampleTimestamp(J)J

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v13

    .line 2109
    :cond_63
    move-wide/from16 v16, v13

    .line 2110
    .line 2111
    iget-object v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->emsgTrackOutputs:[Landroidx/media3/extractor/TrackOutput;

    .line 2112
    .line 2113
    array-length v5, v3

    .line 2114
    const/4 v6, 0x0

    .line 2115
    :goto_36
    if-ge v6, v5, :cond_65

    .line 2116
    .line 2117
    aget-object v15, v3, v6

    .line 2118
    .line 2119
    const/16 v20, 0x0

    .line 2120
    .line 2121
    const/16 v21, 0x0

    .line 2122
    .line 2123
    const/16 v18, 0x1

    .line 2124
    .line 2125
    move/from16 v19, v4

    .line 2126
    .line 2127
    invoke-interface/range {v15 .. v21}, Landroidx/media3/extractor/TrackOutput;->sampleMetadata(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 2128
    .line 2129
    .line 2130
    add-int/lit8 v6, v6, 0x1

    .line 2131
    .line 2132
    goto :goto_36

    .line 2133
    :cond_64
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 2134
    .line 2135
    .line 2136
    :cond_65
    :goto_37
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 2137
    .line 2138
    .line 2139
    move-result-wide v3

    .line 2140
    invoke-virtual {v0, v3, v4}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->processAtomEnded(J)V

    .line 2141
    .line 2142
    .line 2143
    goto/16 :goto_0

    .line 2144
    .line 2145
    :cond_66
    move/from16 v34, v14

    .line 2146
    .line 2147
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 2148
    .line 2149
    const-wide/16 v4, -0x1

    .line 2150
    .line 2151
    iget-object v8, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeader:Landroidx/media3/common/util/ParsableByteArray;

    .line 2152
    .line 2153
    if-nez v3, :cond_69

    .line 2154
    .line 2155
    iget-object v3, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2156
    .line 2157
    const/16 v10, 0x8

    .line 2158
    .line 2159
    const/4 v12, 0x1

    .line 2160
    const/4 v14, 0x0

    .line 2161
    invoke-interface {v1, v3, v14, v10, v12}, Landroidx/media3/extractor/ExtractorInput;->readFully([BIIZ)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v3

    .line 2165
    if-nez v3, :cond_68

    .line 2166
    .line 2167
    iget-wide v8, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeSidxProcessing:J

    .line 2168
    .line 2169
    cmp-long v1, v8, v4

    .line 2170
    .line 2171
    if-eqz v1, :cond_67

    .line 2172
    .line 2173
    iput-wide v8, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 2174
    .line 2175
    iput-wide v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeSidxProcessing:J

    .line 2176
    .line 2177
    iget-object v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 2178
    .line 2179
    invoke-virtual {v7}, Lcoil3/network/NetworkHeaders$Builder;->merge()Landroidx/media3/extractor/ChunkIndex;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 2184
    .line 2185
    .line 2186
    iput-boolean v12, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->upfrontSidxScanComplete:Z

    .line 2187
    .line 2188
    return v12

    .line 2189
    :cond_67
    const/4 v14, 0x0

    .line 2190
    invoke-virtual {v15, v14}, Landroidx/compose/ui/node/RulerTrackingMap;->flushQueueDownToSize(I)V

    .line 2191
    .line 2192
    .line 2193
    const/16 v28, -0x1

    .line 2194
    .line 2195
    return v28

    .line 2196
    :cond_68
    const/16 v10, 0x8

    .line 2197
    .line 2198
    const/4 v14, 0x0

    .line 2199
    iput v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 2200
    .line 2201
    invoke-virtual {v8, v14}, Landroidx/media3/common/util/ParsableByteArray;->setPosition(I)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedInt()J

    .line 2205
    .line 2206
    .line 2207
    move-result-wide v14

    .line 2208
    iput-wide v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2209
    .line 2210
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->readInt()I

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    iput v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomType:I

    .line 2215
    .line 2216
    :cond_69
    iget-wide v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2217
    .line 2218
    cmp-long v3, v14, v24

    .line 2219
    .line 2220
    if-nez v3, :cond_6b

    .line 2221
    .line 2222
    iget-object v3, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2223
    .line 2224
    const/16 v10, 0x8

    .line 2225
    .line 2226
    invoke-interface {v1, v3, v10, v10}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 2227
    .line 2228
    .line 2229
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 2230
    .line 2231
    add-int/2addr v3, v10

    .line 2232
    iput v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 2233
    .line 2234
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->readUnsignedLongToLong()J

    .line 2235
    .line 2236
    .line 2237
    move-result-wide v14

    .line 2238
    iput-wide v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2239
    .line 2240
    :cond_6a
    move-wide/from16 v18, v4

    .line 2241
    .line 2242
    goto :goto_38

    .line 2243
    :cond_6b
    cmp-long v3, v14, v18

    .line 2244
    .line 2245
    if-nez v3, :cond_6a

    .line 2246
    .line 2247
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 2248
    .line 2249
    .line 2250
    move-result-wide v14

    .line 2251
    cmp-long v3, v14, v4

    .line 2252
    .line 2253
    if-nez v3, :cond_6c

    .line 2254
    .line 2255
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2256
    .line 2257
    .line 2258
    move-result v3

    .line 2259
    if-nez v3, :cond_6c

    .line 2260
    .line 2261
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v3

    .line 2265
    check-cast v3, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 2266
    .line 2267
    iget-wide v14, v3, Landroidx/media3/container/Mp4Box$ContainerBox;->endPosition:J

    .line 2268
    .line 2269
    :cond_6c
    cmp-long v3, v14, v4

    .line 2270
    .line 2271
    if-eqz v3, :cond_6a

    .line 2272
    .line 2273
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 2274
    .line 2275
    .line 2276
    move-result-wide v18

    .line 2277
    sub-long v14, v14, v18

    .line 2278
    .line 2279
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 2280
    .line 2281
    move-wide/from16 v18, v4

    .line 2282
    .line 2283
    int-to-long v4, v3

    .line 2284
    add-long/2addr v14, v4

    .line 2285
    iput-wide v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2286
    .line 2287
    :goto_38
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2288
    .line 2289
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 2290
    .line 2291
    int-to-long v14, v5

    .line 2292
    cmp-long v3, v3, v14

    .line 2293
    .line 2294
    if-gez v3, :cond_6e

    .line 2295
    .line 2296
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomType:I

    .line 2297
    .line 2298
    const v4, 0x66726565

    .line 2299
    .line 2300
    .line 2301
    if-ne v3, v4, :cond_6d

    .line 2302
    .line 2303
    const/16 v10, 0x8

    .line 2304
    .line 2305
    if-ne v5, v10, :cond_6d

    .line 2306
    .line 2307
    iput-wide v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2308
    .line 2309
    goto :goto_39

    .line 2310
    :cond_6d
    const-string v1, "Atom size less than header length (unsupported)."

    .line 2311
    .line 2312
    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    throw v1

    .line 2317
    :cond_6e
    :goto_39
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeSidxProcessing:J

    .line 2318
    .line 2319
    cmp-long v3, v3, v18

    .line 2320
    .line 2321
    if-eqz v3, :cond_70

    .line 2322
    .line 2323
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomType:I

    .line 2324
    .line 2325
    const v4, 0x73696478

    .line 2326
    .line 2327
    .line 2328
    if-ne v3, v4, :cond_6f

    .line 2329
    .line 2330
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2331
    .line 2332
    long-to-int v3, v3

    .line 2333
    invoke-virtual {v13, v3}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 2334
    .line 2335
    .line 2336
    iget-object v3, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2337
    .line 2338
    iget-object v4, v13, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2339
    .line 2340
    const/16 v10, 0x8

    .line 2341
    .line 2342
    const/4 v14, 0x0

    .line 2343
    invoke-static {v3, v14, v4, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2344
    .line 2345
    .line 2346
    iget-object v3, v13, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2347
    .line 2348
    iget-wide v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2349
    .line 2350
    iget v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 2351
    .line 2352
    int-to-long v8, v6

    .line 2353
    sub-long/2addr v4, v8

    .line 2354
    long-to-int v4, v4

    .line 2355
    invoke-interface {v1, v3, v10, v4}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 2356
    .line 2357
    .line 2358
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPeekPosition()J

    .line 2359
    .line 2360
    .line 2361
    move-result-wide v3

    .line 2362
    invoke-static {v3, v4, v13}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parseSidx(JLandroidx/media3/common/util/ParsableByteArray;)Landroid/util/Pair;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v3

    .line 2366
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v3, Landroidx/media3/extractor/ChunkIndex;

    .line 2369
    .line 2370
    invoke-virtual {v7, v3}, Lcoil3/network/NetworkHeaders$Builder;->add(Landroidx/media3/extractor/ChunkIndex;)V

    .line 2371
    .line 2372
    .line 2373
    goto :goto_3a

    .line 2374
    :cond_6f
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2375
    .line 2376
    sub-long/2addr v3, v14

    .line 2377
    long-to-int v3, v3

    .line 2378
    const/4 v9, 0x1

    .line 2379
    invoke-interface {v1, v3, v9}, Landroidx/media3/extractor/ExtractorInput;->skipFully(IZ)Z

    .line 2380
    .line 2381
    .line 2382
    :goto_3a
    invoke-virtual {v0}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->enterReadingAtomHeaderState()V

    .line 2383
    .line 2384
    .line 2385
    goto/16 :goto_3e

    .line 2386
    .line 2387
    :cond_70
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 2388
    .line 2389
    .line 2390
    move-result-wide v3

    .line 2391
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 2392
    .line 2393
    int-to-long v14, v5

    .line 2394
    sub-long/2addr v3, v14

    .line 2395
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomType:I

    .line 2396
    .line 2397
    const v7, 0x6d646174

    .line 2398
    .line 2399
    .line 2400
    const v10, 0x6d6f6f66

    .line 2401
    .line 2402
    .line 2403
    if-eq v5, v10, :cond_71

    .line 2404
    .line 2405
    if-ne v5, v7, :cond_73

    .line 2406
    .line 2407
    :cond_71
    iget-boolean v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->haveOutputSeekMap:Z

    .line 2408
    .line 2409
    if-nez v5, :cond_73

    .line 2410
    .line 2411
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 2412
    .line 2413
    .line 2414
    move-result-wide v14

    .line 2415
    cmp-long v5, v14, v18

    .line 2416
    .line 2417
    if-eqz v5, :cond_72

    .line 2418
    .line 2419
    iget-wide v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 2420
    .line 2421
    cmp-long v5, v14, v18

    .line 2422
    .line 2423
    if-nez v5, :cond_72

    .line 2424
    .line 2425
    and-int/lit16 v5, v9, 0x200

    .line 2426
    .line 2427
    if-eqz v5, :cond_72

    .line 2428
    .line 2429
    iput-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 2430
    .line 2431
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 2432
    .line 2433
    .line 2434
    move-result-wide v3

    .line 2435
    sub-long v3, v3, v22

    .line 2436
    .line 2437
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->position:J

    .line 2438
    .line 2439
    move/from16 v3, v34

    .line 2440
    .line 2441
    iput v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 2442
    .line 2443
    goto/16 :goto_3e

    .line 2444
    .line 2445
    :cond_72
    iget-object v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->extractorOutput:Landroidx/media3/extractor/ExtractorOutput;

    .line 2446
    .line 2447
    new-instance v9, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 2448
    .line 2449
    iget-wide v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->durationUs:J

    .line 2450
    .line 2451
    invoke-direct {v9, v14, v15, v3, v4}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(JJ)V

    .line 2452
    .line 2453
    .line 2454
    invoke-interface {v5, v9}, Landroidx/media3/extractor/ExtractorOutput;->seekMap(Landroidx/media3/extractor/SeekMap;)V

    .line 2455
    .line 2456
    .line 2457
    const/4 v9, 0x1

    .line 2458
    iput-boolean v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->haveOutputSeekMap:Z

    .line 2459
    .line 2460
    :cond_73
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomType:I

    .line 2461
    .line 2462
    if-ne v5, v10, :cond_74

    .line 2463
    .line 2464
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 2465
    .line 2466
    .line 2467
    move-result v5

    .line 2468
    const/4 v9, 0x0

    .line 2469
    :goto_3b
    if-ge v9, v5, :cond_74

    .line 2470
    .line 2471
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v12

    .line 2475
    check-cast v12, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 2476
    .line 2477
    iget-object v12, v12, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->fragment:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 2478
    .line 2479
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2480
    .line 2481
    .line 2482
    iput-wide v3, v12, Landroidx/media3/extractor/mp4/TrackFragment;->auxiliaryDataPosition:J

    .line 2483
    .line 2484
    iput-wide v3, v12, Landroidx/media3/extractor/mp4/TrackFragment;->dataPosition:J

    .line 2485
    .line 2486
    add-int/lit8 v9, v9, 0x1

    .line 2487
    .line 2488
    goto :goto_3b

    .line 2489
    :cond_74
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomType:I

    .line 2490
    .line 2491
    if-ne v5, v7, :cond_75

    .line 2492
    .line 2493
    const/4 v7, 0x0

    .line 2494
    iput-object v7, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->currentTrackBundle:Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 2495
    .line 2496
    iget-wide v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2497
    .line 2498
    add-long/2addr v3, v5

    .line 2499
    iput-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->endOfMdatPosition:J

    .line 2500
    .line 2501
    const/4 v10, 0x2

    .line 2502
    iput v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 2503
    .line 2504
    goto/16 :goto_3e

    .line 2505
    .line 2506
    :cond_75
    const v3, 0x6d6f6f76

    .line 2507
    .line 2508
    .line 2509
    const v4, 0x6d657461

    .line 2510
    .line 2511
    .line 2512
    if-eq v5, v3, :cond_7c

    .line 2513
    .line 2514
    const v3, 0x7472616b

    .line 2515
    .line 2516
    .line 2517
    if-eq v5, v3, :cond_7c

    .line 2518
    .line 2519
    const v3, 0x6d646961

    .line 2520
    .line 2521
    .line 2522
    if-eq v5, v3, :cond_7c

    .line 2523
    .line 2524
    const v3, 0x6d696e66

    .line 2525
    .line 2526
    .line 2527
    if-eq v5, v3, :cond_7c

    .line 2528
    .line 2529
    const v3, 0x7374626c

    .line 2530
    .line 2531
    .line 2532
    if-eq v5, v3, :cond_7c

    .line 2533
    .line 2534
    if-eq v5, v10, :cond_7c

    .line 2535
    .line 2536
    const v3, 0x74726166

    .line 2537
    .line 2538
    .line 2539
    if-eq v5, v3, :cond_7c

    .line 2540
    .line 2541
    const v3, 0x6d766578

    .line 2542
    .line 2543
    .line 2544
    if-eq v5, v3, :cond_7c

    .line 2545
    .line 2546
    const v3, 0x65647473

    .line 2547
    .line 2548
    .line 2549
    if-eq v5, v3, :cond_7c

    .line 2550
    .line 2551
    if-ne v5, v4, :cond_76

    .line 2552
    .line 2553
    goto/16 :goto_3d

    .line 2554
    .line 2555
    :cond_76
    const v3, 0x68646c72    # 4.3148E24f

    .line 2556
    .line 2557
    .line 2558
    if-eq v5, v3, :cond_79

    .line 2559
    .line 2560
    const v3, 0x6d646864

    .line 2561
    .line 2562
    .line 2563
    if-eq v5, v3, :cond_79

    .line 2564
    .line 2565
    const v3, 0x6d766864

    .line 2566
    .line 2567
    .line 2568
    if-eq v5, v3, :cond_79

    .line 2569
    .line 2570
    const v3, 0x73696478

    .line 2571
    .line 2572
    .line 2573
    if-eq v5, v3, :cond_79

    .line 2574
    .line 2575
    const v3, 0x73747364

    .line 2576
    .line 2577
    .line 2578
    if-eq v5, v3, :cond_79

    .line 2579
    .line 2580
    const v3, 0x73747473

    .line 2581
    .line 2582
    .line 2583
    if-eq v5, v3, :cond_79

    .line 2584
    .line 2585
    const v3, 0x63747473

    .line 2586
    .line 2587
    .line 2588
    if-eq v5, v3, :cond_79

    .line 2589
    .line 2590
    const v3, 0x73747363

    .line 2591
    .line 2592
    .line 2593
    if-eq v5, v3, :cond_79

    .line 2594
    .line 2595
    const v3, 0x7374737a

    .line 2596
    .line 2597
    .line 2598
    if-eq v5, v3, :cond_79

    .line 2599
    .line 2600
    const v3, 0x73747a32

    .line 2601
    .line 2602
    .line 2603
    if-eq v5, v3, :cond_79

    .line 2604
    .line 2605
    const v3, 0x7374636f

    .line 2606
    .line 2607
    .line 2608
    if-eq v5, v3, :cond_79

    .line 2609
    .line 2610
    const v3, 0x636f3634

    .line 2611
    .line 2612
    .line 2613
    if-eq v5, v3, :cond_79

    .line 2614
    .line 2615
    const v3, 0x73747373

    .line 2616
    .line 2617
    .line 2618
    if-eq v5, v3, :cond_79

    .line 2619
    .line 2620
    const v3, 0x74666474

    .line 2621
    .line 2622
    .line 2623
    if-eq v5, v3, :cond_79

    .line 2624
    .line 2625
    const v3, 0x74666864

    .line 2626
    .line 2627
    .line 2628
    if-eq v5, v3, :cond_79

    .line 2629
    .line 2630
    const v3, 0x746b6864

    .line 2631
    .line 2632
    .line 2633
    if-eq v5, v3, :cond_79

    .line 2634
    .line 2635
    const v3, 0x74726578

    .line 2636
    .line 2637
    .line 2638
    if-eq v5, v3, :cond_79

    .line 2639
    .line 2640
    const v3, 0x7472756e

    .line 2641
    .line 2642
    .line 2643
    if-eq v5, v3, :cond_79

    .line 2644
    .line 2645
    const v3, 0x70737368    # 3.013775E29f

    .line 2646
    .line 2647
    .line 2648
    if-eq v5, v3, :cond_79

    .line 2649
    .line 2650
    const v3, 0x7361697a

    .line 2651
    .line 2652
    .line 2653
    if-eq v5, v3, :cond_79

    .line 2654
    .line 2655
    const v3, 0x7361696f

    .line 2656
    .line 2657
    .line 2658
    if-eq v5, v3, :cond_79

    .line 2659
    .line 2660
    const v3, 0x73656e63

    .line 2661
    .line 2662
    .line 2663
    if-eq v5, v3, :cond_79

    .line 2664
    .line 2665
    const v3, 0x75756964

    .line 2666
    .line 2667
    .line 2668
    if-eq v5, v3, :cond_79

    .line 2669
    .line 2670
    const v3, 0x73626770

    .line 2671
    .line 2672
    .line 2673
    if-eq v5, v3, :cond_79

    .line 2674
    .line 2675
    const v3, 0x73677064

    .line 2676
    .line 2677
    .line 2678
    if-eq v5, v3, :cond_79

    .line 2679
    .line 2680
    const v3, 0x656c7374

    .line 2681
    .line 2682
    .line 2683
    if-eq v5, v3, :cond_79

    .line 2684
    .line 2685
    const v3, 0x6d656864

    .line 2686
    .line 2687
    .line 2688
    if-eq v5, v3, :cond_79

    .line 2689
    .line 2690
    const v3, 0x656d7367

    .line 2691
    .line 2692
    .line 2693
    if-eq v5, v3, :cond_79

    .line 2694
    .line 2695
    const v3, 0x75647461

    .line 2696
    .line 2697
    .line 2698
    if-eq v5, v3, :cond_79

    .line 2699
    .line 2700
    const v3, 0x6b657973

    .line 2701
    .line 2702
    .line 2703
    if-eq v5, v3, :cond_79

    .line 2704
    .line 2705
    const v3, 0x696c7374

    .line 2706
    .line 2707
    .line 2708
    if-ne v5, v3, :cond_77

    .line 2709
    .line 2710
    goto :goto_3c

    .line 2711
    :cond_77
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2712
    .line 2713
    cmp-long v3, v3, v16

    .line 2714
    .line 2715
    if-gtz v3, :cond_78

    .line 2716
    .line 2717
    const/4 v4, 0x0

    .line 2718
    iput-object v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomData:Landroidx/media3/common/util/ParsableByteArray;

    .line 2719
    .line 2720
    const/4 v9, 0x1

    .line 2721
    iput v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 2722
    .line 2723
    goto/16 :goto_3e

    .line 2724
    .line 2725
    :cond_78
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2726
    .line 2727
    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v1

    .line 2731
    throw v1

    .line 2732
    :cond_79
    :goto_3c
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 2733
    .line 2734
    const/16 v10, 0x8

    .line 2735
    .line 2736
    if-ne v3, v10, :cond_7b

    .line 2737
    .line 2738
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2739
    .line 2740
    cmp-long v3, v3, v16

    .line 2741
    .line 2742
    if-gtz v3, :cond_7a

    .line 2743
    .line 2744
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 2745
    .line 2746
    iget-wide v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2747
    .line 2748
    long-to-int v4, v4

    .line 2749
    invoke-direct {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 2750
    .line 2751
    .line 2752
    iget-object v4, v8, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2753
    .line 2754
    iget-object v5, v3, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2755
    .line 2756
    const/4 v14, 0x0

    .line 2757
    invoke-static {v4, v14, v5, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2758
    .line 2759
    .line 2760
    iput-object v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomData:Landroidx/media3/common/util/ParsableByteArray;

    .line 2761
    .line 2762
    const/4 v9, 0x1

    .line 2763
    iput v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 2764
    .line 2765
    goto :goto_3e

    .line 2766
    :cond_7a
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2767
    .line 2768
    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v1

    .line 2772
    throw v1

    .line 2773
    :cond_7b
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 2774
    .line 2775
    invoke-static {v1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v1

    .line 2779
    throw v1

    .line 2780
    :cond_7c
    :goto_3d
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 2781
    .line 2782
    .line 2783
    move-result-wide v7

    .line 2784
    iget-wide v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2785
    .line 2786
    add-long/2addr v7, v9

    .line 2787
    sub-long v7, v7, v20

    .line 2788
    .line 2789
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 2790
    .line 2791
    int-to-long v11, v3

    .line 2792
    cmp-long v3, v9, v11

    .line 2793
    .line 2794
    if-eqz v3, :cond_7d

    .line 2795
    .line 2796
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomType:I

    .line 2797
    .line 2798
    if-ne v3, v4, :cond_7d

    .line 2799
    .line 2800
    const/16 v10, 0x8

    .line 2801
    .line 2802
    invoke-virtual {v13, v10}, Landroidx/media3/common/util/ParsableByteArray;->reset(I)V

    .line 2803
    .line 2804
    .line 2805
    iget-object v3, v13, Landroidx/media3/common/util/ParsableByteArray;->data:[B

    .line 2806
    .line 2807
    const/4 v14, 0x0

    .line 2808
    invoke-interface {v1, v14, v10, v3}, Landroidx/media3/extractor/ExtractorInput;->peekFully(II[B)V

    .line 2809
    .line 2810
    .line 2811
    invoke-static {v13}, Landroidx/media3/extractor/mp4/BoxParser;->maybeSkipRemainingMetaBoxHeaderBytes(Landroidx/media3/common/util/ParsableByteArray;)V

    .line 2812
    .line 2813
    .line 2814
    iget v3, v13, Landroidx/media3/common/util/ParsableByteArray;->position:I

    .line 2815
    .line 2816
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->skipFully(I)V

    .line 2817
    .line 2818
    .line 2819
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->resetPeekPosition()V

    .line 2820
    .line 2821
    .line 2822
    :cond_7d
    new-instance v3, Landroidx/media3/container/Mp4Box$ContainerBox;

    .line 2823
    .line 2824
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomType:I

    .line 2825
    .line 2826
    invoke-direct {v3, v4, v7, v8}, Landroidx/media3/container/Mp4Box$ContainerBox;-><init>(IJ)V

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2830
    .line 2831
    .line 2832
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomSize:J

    .line 2833
    .line 2834
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->atomHeaderBytesRead:I

    .line 2835
    .line 2836
    int-to-long v5, v5

    .line 2837
    cmp-long v3, v3, v5

    .line 2838
    .line 2839
    if-nez v3, :cond_7e

    .line 2840
    .line 2841
    invoke-virtual {v0, v7, v8}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->processAtomEnded(J)V

    .line 2842
    .line 2843
    .line 2844
    goto :goto_3e

    .line 2845
    :cond_7e
    invoke-virtual {v0}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->enterReadingAtomHeaderState()V

    .line 2846
    .line 2847
    .line 2848
    :goto_3e
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->parserState:I

    .line 2849
    .line 2850
    const/4 v4, 0x5

    .line 2851
    if-ne v3, v4, :cond_0

    .line 2852
    .line 2853
    goto/16 :goto_2b

    .line 2854
    .line 2855
    :goto_3f
    return v37

    .line 2856
    nop

    .line 2857
    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0
    .end sparse-switch

    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->trackBundles:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->resetFragmentInfo()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleInfos:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingMetadataSampleBytes:I

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->reorderingBufferQueue:Landroidx/compose/ui/node/RulerTrackingMap;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/compose/ui/node/RulerTrackingMap;->layoutNodes:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->pendingSeekTimeUs:J

    .line 40
    .line 41
    iget-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->containerAtoms:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->seekPositionBeforeMfraProcessing:J

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->enterReadingAtomHeaderState()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final sniff(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Landroidx/media3/extractor/mp4/Sniffer;->sniffInternal(Landroidx/media3/extractor/ExtractorInput;Z)Landroidx/media3/extractor/SniffFailure;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 14
    .line 15
    sget-object v1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->lastSniffFailures:Lcom/google/common/collect/RegularImmutableList;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method
