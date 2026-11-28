.class public final Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/exoplayer/source/SampleStream;


# instance fields
.field public final childStream:Landroidx/media3/exoplayer/source/SampleStream;

.field public final hasPreroll:Z

.field public sentEos:Z

.field public final synthetic this$0:Landroidx/media3/exoplayer/source/ClippingMediaPeriod;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/ClippingMediaPeriod;Landroidx/media3/exoplayer/source/SampleStream;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->this$0:Landroidx/media3/exoplayer/source/ClippingMediaPeriod;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->childStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->hasPreroll:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getFlags()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->childStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SampleStream;->getFlags()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->this$0:Landroidx/media3/exoplayer/source/ClippingMediaPeriod;

    .line 8
    .line 9
    iget-wide v1, v1, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->endUs:J

    .line 10
    .line 11
    const-wide/high16 v3, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->hasPreroll:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x3

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    :cond_1
    return v0
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->this$0:Landroidx/media3/exoplayer/source/ClippingMediaPeriod;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->isPendingInitialDiscontinuity()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->childStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SampleStream;->isReady()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final maybeThrowError()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->childStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SampleStream;->maybeThrowError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final readData(Lcoil3/memory/RealStrongMemoryCache;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 17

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
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->this$0:Landroidx/media3/exoplayer/source/ClippingMediaPeriod;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->isPendingInitialDiscontinuity()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, -0x3

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    return v6

    .line 19
    :cond_0
    iget-boolean v5, v4, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->isPeriodClippingEndPosition:Z

    .line 20
    .line 21
    iget-object v7, v0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->childStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 22
    .line 23
    const/4 v8, -0x5

    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    invoke-interface {v7, v1, v2, v3}, Landroidx/media3/exoplayer/source/SampleStream;->readData(Lcoil3/memory/RealStrongMemoryCache;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, v8, :cond_1

    .line 31
    .line 32
    iget-wide v2, v4, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->startUs:J

    .line 33
    .line 34
    iget-wide v4, v4, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->endUs:J

    .line 35
    .line 36
    invoke-static {v1, v2, v3, v4, v5}, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->access$200(Lcoil3/memory/RealStrongMemoryCache;JJ)V

    .line 37
    .line 38
    .line 39
    return v8

    .line 40
    :cond_1
    return v2

    .line 41
    :cond_2
    iget-boolean v5, v0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->sentEos:Z

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, -0x4

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    iput v9, v2, Landroidx/media3/decoder/Buffer;->flags:I

    .line 48
    .line 49
    return v10

    .line 50
    :cond_3
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->getBufferedPositionUs()J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    invoke-interface {v7, v1, v2, v3}, Landroidx/media3/exoplayer/source/SampleStream;->readData(Lcoil3/memory/RealStrongMemoryCache;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-wide v13, v4, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->lastReportedDiscontinuityUs:J

    .line 59
    .line 60
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmp-long v13, v13, v9

    .line 66
    .line 67
    if-eqz v13, :cond_4

    .line 68
    .line 69
    if-eq v3, v6, :cond_4

    .line 70
    .line 71
    iput-wide v9, v4, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->lastReportedDiscontinuityUs:J

    .line 72
    .line 73
    :cond_4
    if-ne v3, v8, :cond_5

    .line 74
    .line 75
    iget-wide v2, v4, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->startUs:J

    .line 76
    .line 77
    iget-wide v4, v4, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->endUs:J

    .line 78
    .line 79
    invoke-static {v1, v2, v3, v4, v5}, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->access$200(Lcoil3/memory/RealStrongMemoryCache;JJ)V

    .line 80
    .line 81
    .line 82
    return v8

    .line 83
    :cond_5
    iget-wide v8, v4, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->endUs:J

    .line 84
    .line 85
    const-wide/high16 v13, -0x8000000000000000L

    .line 86
    .line 87
    cmp-long v1, v8, v13

    .line 88
    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    const/4 v7, -0x4

    .line 92
    if-ne v3, v7, :cond_6

    .line 93
    .line 94
    move-wide v15, v8

    .line 95
    iget-wide v7, v2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 96
    .line 97
    cmp-long v1, v7, v15

    .line 98
    .line 99
    if-gez v1, :cond_7

    .line 100
    .line 101
    :cond_6
    if-ne v3, v6, :cond_8

    .line 102
    .line 103
    cmp-long v1, v11, v13

    .line 104
    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    iget-boolean v1, v2, Landroidx/media3/decoder/DecoderInputBuffer;->waitingForKeys:Z

    .line 108
    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    :cond_7
    invoke-virtual {v2}, Landroidx/media3/decoder/DecoderInputBuffer;->clear()V

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x4

    .line 115
    iput v5, v2, Landroidx/media3/decoder/Buffer;->flags:I

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    iput-boolean v1, v0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->sentEos:Z

    .line 119
    .line 120
    const/4 v7, -0x4

    .line 121
    return v7

    .line 122
    :cond_8
    return v3
.end method

.method public final skipData(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->this$0:Landroidx/media3/exoplayer/source/ClippingMediaPeriod;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/ClippingMediaPeriod;->isPendingInitialDiscontinuity()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x3

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaPeriod$ClippingSampleStream;->childStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/SampleStream;->skipData(J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
