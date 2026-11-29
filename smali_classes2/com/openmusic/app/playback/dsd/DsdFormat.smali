.class public final Lcom/openmusic/app/playback/dsd/DsdFormat;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final supportedBitRates:Ljava/util/List;


# instance fields
.field public final bitRate:I

.field public final blockBytes:I

.field public final channels:I

.field public final container:Lcom/openmusic/app/playback/dsd/DsdContainer;

.field public final dataBytes:J

.field public final dataOffset:J

.field public final leastSignificantBitFirst:Z

.field public final sampleCount:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x2b1100

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x562200

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0xac4400

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x1588800

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x2b11000

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/openmusic/app/playback/dsd/DsdFormat;->supportedBitRates:Ljava/util/List;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/dsd/DsdContainer;IIJJJZI)V
    .locals 2

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->container:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 10
    .line 11
    iput p2, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 12
    .line 13
    iput p3, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 14
    .line 15
    iput-wide p4, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    .line 16
    .line 17
    iput-wide p6, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->dataOffset:J

    .line 18
    .line 19
    iput-wide p8, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->dataBytes:J

    .line 20
    .line 21
    iput-boolean p10, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->leastSignificantBitFirst:Z

    .line 22
    .line 23
    iput p11, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->blockBytes:I

    .line 24
    .line 25
    sget-object p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->supportedBitRates:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p10

    .line 31
    invoke-interface {p1, p10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    if-gt p1, p3, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    if-ge p3, p1, :cond_3

    .line 42
    .line 43
    int-to-long p1, p2

    .line 44
    const p3, 0x15180

    .line 45
    .line 46
    .line 47
    int-to-long v0, p3

    .line 48
    mul-long/2addr p1, v0

    .line 49
    const-wide/16 v0, 0x1

    .line 50
    .line 51
    cmp-long p3, v0, p4

    .line 52
    .line 53
    if-gtz p3, :cond_2

    .line 54
    .line 55
    cmp-long p1, p4, p1

    .line 56
    .line 57
    if-gtz p1, :cond_2

    .line 58
    .line 59
    const-wide/16 p1, 0x0

    .line 60
    .line 61
    cmp-long p3, p6, p1

    .line 62
    .line 63
    if-ltz p3, :cond_1

    .line 64
    .line 65
    cmp-long p1, p8, p1

    .line 66
    .line 67
    if-lez p1, :cond_1

    .line 68
    .line 69
    const-wide p1, 0x7fffffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    sub-long/2addr p1, p8

    .line 75
    cmp-long p1, p6, p1

    .line 76
    .line 77
    if-gtz p1, :cond_1

    .line 78
    .line 79
    const/16 p1, 0x1000

    .line 80
    .line 81
    if-ne p11, p1, :cond_0

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string p2, "Unsupported DSF block size."

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p2, "Invalid DSD data range."

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p2, "Invalid DSD duration."

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string p2, "Use mono or stereo DSD."

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    const-string p2, "Use DSD64 through DSD1024."

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/dsd/DsdFormat;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->container:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->container:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 21
    .line 22
    iget v3, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 28
    .line 29
    iget v3, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    .line 35
    .line 36
    iget-wide v5, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget-wide v3, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->dataOffset:J

    .line 44
    .line 45
    iget-wide v5, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->dataOffset:J

    .line 46
    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-wide v3, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->dataBytes:J

    .line 53
    .line 54
    iget-wide v5, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->dataBytes:J

    .line 55
    .line 56
    cmp-long v1, v3, v5

    .line 57
    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    iget-boolean v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->leastSignificantBitFirst:Z

    .line 62
    .line 63
    iget-boolean v3, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->leastSignificantBitFirst:Z

    .line 64
    .line 65
    if-eq v1, v3, :cond_8

    .line 66
    .line 67
    return v2

    .line 68
    :cond_8
    iget v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->blockBytes:I

    .line 69
    .line 70
    iget p1, p1, Lcom/openmusic/app/playback/dsd/DsdFormat;->blockBytes:I

    .line 71
    .line 72
    if-eq v1, p1, :cond_9

    .line 73
    .line 74
    return v2

    .line 75
    :cond_9
    return v0
.end method

.method public final getBytesPerChannel()J
    .locals 4

    .line 1
    const/4 v0, 0x7

    .line 2
    int-to-long v0, v0

    .line 3
    iget-wide v2, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    div-long/2addr v2, v0

    .line 10
    return-wide v2
.end method

.method public final getPcmFrames()J
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 2
    .line 3
    const v1, 0x2b110

    .line 4
    .line 5
    .line 6
    div-int v2, v0, v1

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    iget-wide v4, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    .line 10
    .line 11
    add-long/2addr v4, v2

    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    sub-long/2addr v4, v2

    .line 15
    div-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    div-long/2addr v4, v0

    .line 18
    return-wide v4
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->container:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->dataOffset:J

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->dataBytes:J

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->leastSignificantBitFirst:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->blockBytes:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public final position(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getBytesPerChannel()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->container:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 16
    .line 17
    sget-object v1, Lcom/openmusic/app/playback/dsd/DsdContainer;->DSF:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 18
    .line 19
    iget v2, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->blockBytes:I

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    div-long/2addr p1, v0

    .line 27
    mul-long/2addr p1, v0

    .line 28
    :cond_0
    int-to-long v0, v2

    .line 29
    mul-long/2addr p1, v0

    .line 30
    iget-wide v0, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->dataOffset:J

    .line 31
    .line 32
    add-long/2addr v0, p1

    .line 33
    return-wide v0

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p2, "Failed requirement."

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final prerollByte(J)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    if-gtz v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getPcmFrames()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v2, p1, v2

    .line 12
    .line 13
    if-gtz v2, :cond_1

    .line 14
    .line 15
    const v2, 0x2b110

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 19
    .line 20
    div-int v2, v3, v2

    .line 21
    .line 22
    int-to-long v4, v2

    .line 23
    mul-long/2addr p1, v4

    .line 24
    const v2, 0x2b1100

    .line 25
    .line 26
    .line 27
    div-int/2addr v3, v2

    .line 28
    mul-int/lit16 v3, v3, 0x200

    .line 29
    .line 30
    div-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    int-to-long v2, v3

    .line 33
    sub-long/2addr p1, v2

    .line 34
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    int-to-long v0, v0

    .line 41
    div-long/2addr p1, v0

    .line 42
    invoke-virtual {p0}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getBytesPerChannel()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iget-object v0, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->container:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 51
    .line 52
    sget-object v1, Lcom/openmusic/app/playback/dsd/DsdContainer;->DSF:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    iget v0, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->blockBytes:I

    .line 57
    .line 58
    int-to-long v0, v0

    .line 59
    div-long/2addr p1, v0

    .line 60
    mul-long/2addr p1, v0

    .line 61
    :cond_0
    return-wide p1

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p2, "Failed requirement."

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final seekFrame(J)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const-wide/32 v3, 0xf4240

    .line 6
    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    iget-wide v5, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    .line 11
    .line 12
    mul-long/2addr v5, v3

    .line 13
    iget v2, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 14
    .line 15
    int-to-long v7, v2

    .line 16
    div-long/2addr v5, v7

    .line 17
    cmp-long v2, p1, v5

    .line 18
    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getPcmFrames()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    return-wide p1

    .line 26
    :cond_0
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    const v0, 0x2b110

    .line 31
    .line 32
    .line 33
    int-to-long v0, v0

    .line 34
    mul-long/2addr p1, v0

    .line 35
    div-long/2addr p1, v3

    .line 36
    invoke-virtual {p0}, Lcom/openmusic/app/playback/dsd/DsdFormat;->getPcmFrames()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    return-wide p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DsdFormat(container="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->container:Lcom/openmusic/app/playback/dsd/DsdContainer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bitRate="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->bitRate:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", channels="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->channels:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sampleCount="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->sampleCount:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", dataOffset="

    .line 44
    .line 45
    const-string v2, ", dataBytes="

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->dataOffset:J

    .line 48
    .line 49
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->dataBytes:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", leastSignificantBitFirst="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->leastSignificantBitFirst:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", blockBytes="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/openmusic/app/playback/dsd/DsdFormat;->blockBytes:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ")"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
