.class public final Lcom/openmusic/app/playback/dsd/DsdRawSource;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public bytePosition:J

.field public format:Ljava/lang/Object;

.field public normalized:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 4
    sget-object v0, Landroidx/media3/common/Timeline;->EMPTY:Landroidx/media3/common/Timeline$1;

    iput-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->normalized:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    iput-object p4, p0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->normalized:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->normalized:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroidx/media3/common/Timeline;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Landroidx/media3/common/audio/AudioProcessor$StreamMetadata;-><init>(Lcom/openmusic/app/playback/dsd/DsdRawSource;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public getReadSize()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->format:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getBytesPerChannel()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v1, v0, Lcom/openmusic/app/playback/dsd/DsdFormat;->container:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 18
    .line 19
    iget v2, v0, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 20
    .line 21
    sget-object v3, Lcom/openmusic/app/playback/dsd/DsdContainer;->DSF:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget v0, v0, Lcom/openmusic/app/playback/dsd/DsdFormat;->blockBytes:I

    .line 26
    .line 27
    :goto_0
    mul-int/2addr v0, v2

    .line 28
    return v0

    .line 29
    :cond_1
    const-wide/16 v3, 0x2000

    .line 30
    .line 31
    int-to-long v5, v2

    .line 32
    div-long/2addr v3, v5

    .line 33
    invoke-virtual {v0}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getBytesPerChannel()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide v5, p0, Lcom/openmusic/app/playback/dsd/DsdRawSource;->bytePosition:J

    .line 38
    .line 39
    sub-long/2addr v0, v5

    .line 40
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    long-to-int v0, v0

    .line 45
    goto :goto_0
.end method
