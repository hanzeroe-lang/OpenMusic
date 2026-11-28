.class public final Lcom/openmusic/app/ui/player/LyricClock;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public anchorAtMs:D

.field public anchorMs:D

.field public correctionGlide:Z

.field public displayedMs:D

.field public glideOffsetMs:D

.field public glideStartMs:D

.field public heldAtMs:D

.field public heldDiscontinuity:Ljava/lang/Long;

.field public final historyAt:[D

.field public final historyMs:[D

.field public historySize:I

.field public jumpPending:Z

.field public lastDiscontinuity:Ljava/lang/Long;

.field public lastNowMs:D

.field public lastReportMs:J

.field public lastSampledAtMs:D

.field public rate:D

.field public rateSettled:Z

.field public rejections:I

.field public suspectAtMs:D

.field public suspectMs:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    long-to-double p1, p1

    .line 5
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/LyricClock;->displayedMs:D

    .line 6
    .line 7
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/LyricClock;->lastNowMs:D

    .line 10
    .line 11
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/openmusic/app/ui/player/LyricClock;->lastReportMs:J

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/LyricClock;->lastSampledAtMs:D

    .line 16
    .line 17
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/openmusic/app/ui/player/LyricClock;->heldAtMs:D

    .line 20
    .line 21
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/LyricClock;->anchorAtMs:D

    .line 22
    .line 23
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/openmusic/app/ui/player/LyricClock;->rate:D

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    new-array v1, v0, [D

    .line 30
    .line 31
    iput-object v1, p0, Lcom/openmusic/app/ui/player/LyricClock;->historyAt:[D

    .line 32
    .line 33
    new-array v0, v0, [D

    .line 34
    .line 35
    iput-object v0, p0, Lcom/openmusic/app/ui/player/LyricClock;->historyMs:[D

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/LyricClock;->suspectAtMs:D

    .line 38
    .line 39
    iput-wide p1, p0, Lcom/openmusic/app/ui/player/LyricClock;->glideStartMs:D

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final anchor(DJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iput-wide v1, v0, Lcom/openmusic/app/ui/player/LyricClock;->anchorAtMs:D

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    long-to-double v3, v3

    .line 10
    iput-wide v3, v0, Lcom/openmusic/app/ui/player/LyricClock;->anchorMs:D

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    iput v3, v0, Lcom/openmusic/app/ui/player/LyricClock;->historySize:I

    .line 16
    .line 17
    :cond_0
    iget v4, v0, Lcom/openmusic/app/ui/player/LyricClock;->historySize:I

    .line 18
    .line 19
    iget-object v5, v0, Lcom/openmusic/app/ui/player/LyricClock;->historyMs:[D

    .line 20
    .line 21
    iget-object v6, v0, Lcom/openmusic/app/ui/player/LyricClock;->historyAt:[D

    .line 22
    .line 23
    const/16 v7, 0x10

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    if-ne v4, v7, :cond_1

    .line 27
    .line 28
    invoke-static {v6, v6, v8, v7}, Lkotlin/collections/ArraysKt;->copyInto([D[DII)V

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v5, v8, v7}, Lkotlin/collections/ArraysKt;->copyInto([D[DII)V

    .line 32
    .line 33
    .line 34
    iget v4, v0, Lcom/openmusic/app/ui/player/LyricClock;->historySize:I

    .line 35
    .line 36
    add-int/lit8 v4, v4, -0x1

    .line 37
    .line 38
    iput v4, v0, Lcom/openmusic/app/ui/player/LyricClock;->historySize:I

    .line 39
    .line 40
    :cond_1
    iget v4, v0, Lcom/openmusic/app/ui/player/LyricClock;->historySize:I

    .line 41
    .line 42
    aput-wide v1, v6, v4

    .line 43
    .line 44
    iget-wide v1, v0, Lcom/openmusic/app/ui/player/LyricClock;->anchorMs:D

    .line 45
    .line 46
    aput-wide v1, v5, v4

    .line 47
    .line 48
    add-int/lit8 v1, v4, 0x1

    .line 49
    .line 50
    iput v1, v0, Lcom/openmusic/app/ui/player/LyricClock;->historySize:I

    .line 51
    .line 52
    if-ge v4, v8, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    if-ge v3, v4, :cond_3

    .line 56
    .line 57
    aget-wide v1, v6, v4

    .line 58
    .line 59
    aget-wide v9, v6, v3

    .line 60
    .line 61
    sub-double/2addr v1, v9

    .line 62
    const-wide v9, 0x40af400000000000L    # 4000.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmpl-double v1, v1, v9

    .line 68
    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    aget-wide v1, v6, v4

    .line 75
    .line 76
    aget-wide v9, v6, v3

    .line 77
    .line 78
    sub-double v9, v1, v9

    .line 79
    .line 80
    const-wide v11, 0x408c200000000000L    # 900.0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    cmpl-double v7, v9, v11

    .line 86
    .line 87
    if-ltz v7, :cond_4

    .line 88
    .line 89
    aget-wide v1, v5, v4

    .line 90
    .line 91
    aget-wide v3, v5, v3

    .line 92
    .line 93
    sub-double/2addr v1, v3

    .line 94
    div-double v11, v1, v9

    .line 95
    .line 96
    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    .line 97
    .line 98
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 99
    .line 100
    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iput-wide v1, v0, Lcom/openmusic/app/ui/player/LyricClock;->rate:D

    .line 105
    .line 106
    iput-boolean v8, v0, Lcom/openmusic/app/ui/player/LyricClock;->rateSettled:Z

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    add-int/lit8 v3, v4, -0x1

    .line 110
    .line 111
    aget-wide v7, v6, v3

    .line 112
    .line 113
    sub-double/2addr v1, v7

    .line 114
    iget-boolean v6, v0, Lcom/openmusic/app/ui/player/LyricClock;->rateSettled:Z

    .line 115
    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    const-wide v6, 0x4072c00000000000L    # 300.0

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    cmpl-double v6, v1, v6

    .line 124
    .line 125
    if-ltz v6, :cond_5

    .line 126
    .line 127
    aget-wide v6, v5, v4

    .line 128
    .line 129
    aget-wide v3, v5, v3

    .line 130
    .line 131
    sub-double/2addr v6, v3

    .line 132
    div-double v8, v6, v1

    .line 133
    .line 134
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 135
    .line 136
    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    .line 137
    .line 138
    invoke-static/range {v8 .. v13}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    iget-wide v3, v0, Lcom/openmusic/app/ui/player/LyricClock;->rate:D

    .line 143
    .line 144
    sub-double/2addr v1, v3

    .line 145
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 146
    .line 147
    mul-double/2addr v1, v5

    .line 148
    add-double/2addr v1, v3

    .line 149
    iput-wide v1, v0, Lcom/openmusic/app/ui/player/LyricClock;->rate:D

    .line 150
    .line 151
    :cond_5
    :goto_1
    return-void
.end method

.method public final observe(Lcom/openmusic/app/ui/player/LyricClockReading;DZ)Ljava/lang/Long;
    .locals 10

    .line 1
    const-string/jumbo v0, "reading"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/openmusic/app/ui/player/LyricClockReading;->isPlaying:Z

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/openmusic/app/ui/player/LyricClockReading;->discontinuity:J

    .line 10
    .line 11
    iget-wide v3, p1, Lcom/openmusic/app/ui/player/LyricClockReading;->positionMs:J

    .line 12
    .line 13
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    iput-wide v5, p0, Lcom/openmusic/app/ui/player/LyricClock;->lastNowMs:D

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/LyricClock;->jumpPending:Z

    .line 25
    .line 26
    iput-wide v5, p0, Lcom/openmusic/app/ui/player/LyricClock;->glideStartMs:D

    .line 27
    .line 28
    iput-wide v5, p0, Lcom/openmusic/app/ui/player/LyricClock;->suspectAtMs:D

    .line 29
    .line 30
    iput p1, p0, Lcom/openmusic/app/ui/player/LyricClock;->rejections:I

    .line 31
    .line 32
    long-to-double p3, v3

    .line 33
    iput-wide p3, p0, Lcom/openmusic/app/ui/player/LyricClock;->displayedMs:D

    .line 34
    .line 35
    const-wide/high16 p3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 36
    .line 37
    iput-wide p3, p0, Lcom/openmusic/app/ui/player/LyricClock;->heldAtMs:D

    .line 38
    .line 39
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LyricClock;->heldDiscontinuity:Ljava/lang/Long;

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LyricClock;->heldDiscontinuity:Ljava/lang/Long;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/openmusic/app/ui/player/LyricClock;->lastDiscontinuity:Ljava/lang/Long;

    .line 47
    .line 48
    :cond_2
    const/4 v7, 0x1

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    cmp-long v0, v8, v1

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    move v0, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    :goto_0
    move v0, p1

    .line 63
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz p4, :cond_5

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move v7, p1

    .line 73
    :goto_2
    iput-wide v5, p0, Lcom/openmusic/app/ui/player/LyricClock;->lastNowMs:D

    .line 74
    .line 75
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/LyricClock;->jumpPending:Z

    .line 76
    .line 77
    iput-wide v5, p0, Lcom/openmusic/app/ui/player/LyricClock;->glideStartMs:D

    .line 78
    .line 79
    iput-wide v5, p0, Lcom/openmusic/app/ui/player/LyricClock;->suspectAtMs:D

    .line 80
    .line 81
    iput p1, p0, Lcom/openmusic/app/ui/player/LyricClock;->rejections:I

    .line 82
    .line 83
    if-nez v7, :cond_6

    .line 84
    .line 85
    long-to-double v2, v3

    .line 86
    iput-wide v2, p0, Lcom/openmusic/app/ui/player/LyricClock;->displayedMs:D

    .line 87
    .line 88
    :cond_6
    iput-wide p2, p0, Lcom/openmusic/app/ui/player/LyricClock;->heldAtMs:D

    .line 89
    .line 90
    iput-object v1, p0, Lcom/openmusic/app/ui/player/LyricClock;->heldDiscontinuity:Ljava/lang/Long;

    .line 91
    .line 92
    :goto_3
    iget-wide p1, p0, Lcom/openmusic/app/ui/player/LyricClock;->displayedMs:D

    .line 93
    .line 94
    double-to-long p1, p1

    .line 95
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public final targetAt(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/ui/player/LyricClock;->anchorMs:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/LyricClock;->anchorAtMs:D

    .line 4
    .line 5
    sub-double/2addr p1, v2

    .line 6
    iget-wide v2, p0, Lcom/openmusic/app/ui/player/LyricClock;->rate:D

    .line 7
    .line 8
    mul-double/2addr p1, v2

    .line 9
    add-double/2addr p1, v0

    .line 10
    return-wide p1
.end method
