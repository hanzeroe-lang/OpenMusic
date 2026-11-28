.class public final Landroidx/media3/muxer/Track;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public endOfStreamTimestampUs:J

.field public final format:Landroidx/media3/common/Format;

.field public hadKeyframe:Z

.field public final id:I

.field public parsedCsd:[B

.field public final pendingSamplesBufferInfo:Ljava/util/ArrayDeque;

.field public final pendingSamplesByteBuffer:Ljava/util/ArrayDeque;

.field public final trackReferences:Ljava/util/HashMap;

.field public final writtenChunkOffsets:Ljava/util/ArrayList;

.field public final writtenChunkSampleCounts:Ljava/util/ArrayList;

.field public final writtenSamples:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILandroidx/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/muxer/Track;->id:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/muxer/Track;->writtenSamples:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/muxer/Track;->writtenChunkOffsets:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/muxer/Track;->writtenChunkSampleCounts:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/media3/muxer/Track;->pendingSamplesBufferInfo:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Landroidx/media3/muxer/Track;->pendingSamplesByteBuffer:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    new-instance p1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Landroidx/media3/muxer/Track;->trackReferences:Ljava/util/HashMap;

    .line 49
    .line 50
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide p1, p0, Landroidx/media3/muxer/Track;->endOfStreamTimestampUs:J

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final videoUnitTimebase()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/Track;->format:Landroidx/media3/common/Format;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v0, v0, Landroidx/media3/common/Format;->sampleRate:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const v0, 0xbb80

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const v0, 0x15f90

    .line 22
    .line 23
    .line 24
    return v0
.end method
