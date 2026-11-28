.class public final Landroidx/media3/muxer/Mp4Muxer;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/muxer/Muxer;


# static fields
.field public static final SUPPORTED_AUDIO_SAMPLE_MIME_TYPES:Lcom/google/common/collect/RegularImmutableList;

.field public static final SUPPORTED_VIDEO_SAMPLE_MIME_TYPES:Lcom/google/common/collect/RegularImmutableList;


# instance fields
.field public final auxiliaryTracks:Ljava/util/ArrayList;

.field public final metadataCollector:Landroidx/emoji2/text/MetadataRepo;

.field public final mp4Writer:Landroidx/media3/muxer/Mp4Writer;

.field public final muxerOutput:Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

.field public nextTrackId:I

.field public final trackIdToTrack:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 2
    .line 3
    const-string/jumbo v1, "video/av01"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "video/3gpp"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "video/avc"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "video/hevc"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "video/mp4v-es"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "video/x-vnd.on2.vp9"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "video/apv"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "video/dolby-vision"

    .line 25
    .line 26
    .line 27
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->checkElementsNotNull(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Landroidx/media3/muxer/Mp4Muxer;->SUPPORTED_VIDEO_SAMPLE_MIME_TYPES:Lcom/google/common/collect/RegularImmutableList;

    .line 41
    .line 42
    const-string v1, "audio/mp4a-latm"

    .line 43
    .line 44
    const-string v2, "audio/3gpp"

    .line 45
    .line 46
    const-string v3, "audio/amr-wb"

    .line 47
    .line 48
    const-string v4, "audio/opus"

    .line 49
    .line 50
    const-string v5, "audio/vorbis"

    .line 51
    .line 52
    const-string v6, "audio/raw"

    .line 53
    .line 54
    const-string v7, "audio/iamf"

    .line 55
    .line 56
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->checkElementsNotNull(I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Landroidx/media3/muxer/Mp4Muxer;->SUPPORTED_AUDIO_SAMPLE_MIME_TYPES:Lcom/google/common/collect/RegularImmutableList;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Muxer;->muxerOutput:Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

    .line 5
    .line 6
    new-instance v0, Landroidx/emoji2/text/MetadataRepo;

    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/emoji2/text/MetadataRepo;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->metadataCollector:Landroidx/emoji2/text/MetadataRepo;

    .line 14
    .line 15
    new-instance v1, Landroidx/media3/muxer/Mp4Writer;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Landroidx/media3/muxer/Mp4Writer;-><init>(Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;Landroidx/emoji2/text/MetadataRepo;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroidx/media3/muxer/Mp4Muxer;->mp4Writer:Landroidx/media3/muxer/Mp4Writer;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Muxer;->trackIdToTrack:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/muxer/Mp4Muxer;->auxiliaryTracks:Ljava/util/ArrayList;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final addMetadataEntry(Landroidx/media3/common/Metadata$Entry;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/room/util/DBUtil;->isMetadataSupported(Landroidx/media3/common/Metadata$Entry;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Unsupported metadata"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->metadataCollector:Landroidx/emoji2/text/MetadataRepo;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/emoji2/text/MetadataRepo;->addMetadata(Landroidx/media3/common/Metadata$Entry;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final addTrack(Landroidx/media3/common/Format;)I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/muxer/Mp4Muxer;->nextTrackId:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Landroidx/media3/muxer/Mp4Muxer;->nextTrackId:I

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Muxer;->mp4Writer:Landroidx/media3/muxer/Mp4Writer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroidx/media3/muxer/Track;

    .line 13
    .line 14
    invoke-direct {v2, v0, p1}, Landroidx/media3/muxer/Track;-><init>(ILandroidx/media3/common/Format;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Landroidx/media3/muxer/Mp4Writer;->tracks:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, v3}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/media3/muxer/Mp4Muxer;->trackIdToTrack:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method public final close()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    :goto_0
    if-ltz v2, :cond_0

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    long-to-int v3, v3

    .line 11
    int-to-byte v3, v3

    .line 12
    aput-byte v3, v1, v2

    .line 13
    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    array-length v1, v1

    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->mp4Writer:Landroidx/media3/muxer/Mp4Writer;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/media3/muxer/Mp4Writer;->finishWritingSamplesAndFinalizeMoovBox()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception v0

    .line 34
    new-instance v1, Landroidx/media3/muxer/MuxerException;

    .line 35
    .line 36
    const-string v2, "Failed to finish writing data"

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :goto_2
    :try_start_1
    iget-object v1, p0, Landroidx/media3/muxer/Mp4Muxer;->muxerOutput:Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/media3/muxer/FileOutputStreamSeekableMuxerOutput;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_1
    move-exception v1

    .line 49
    const-string v2, "Failed to close output stream"

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Landroidx/media3/muxer/MuxerException;

    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-static {v2, v1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_3
    if-nez v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    throw v0
.end method

.method public final writeSampleData(ILjava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->trackIdToTrack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    const-string v4, "Track id is invalid"

    .line 15
    .line 16
    invoke-static {v4, v1}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v1, p3, Landroidx/media3/muxer/BufferInfo;->size:I

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ne v4, v1, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_1
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroidx/media3/muxer/Track;

    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->auxiliaryTracks:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/media3/muxer/Mp4Muxer;->mp4Writer:Landroidx/media3/muxer/Mp4Writer;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/muxer/Mp4Writer;->writeSampleData(Landroidx/media3/muxer/Track;Ljava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    throw p1

    .line 58
    :goto_1
    new-instance p2, Landroidx/media3/muxer/MuxerException;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "Failed to write sample for presentationTimeUs="

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-wide v2, p3, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p3, ", size="

    .line 73
    .line 74
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p2
.end method
