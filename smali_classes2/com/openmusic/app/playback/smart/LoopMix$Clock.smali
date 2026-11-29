.class public final Lcom/openmusic/app/playback/smart/LoopMix$Clock;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final beatTimes:Ljava/io/Serializable;

.field public final beats:I

.field public final plan:Ljava/lang/Object;

.field public final rampFrom:I

.field public final rampTo:I

.field public final settleBeats:I


# direct methods
.method public constructor <init>(ILandroidx/media3/common/AudioAttributes;IIILjava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beats:I

    .line 14
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->plan:Ljava/lang/Object;

    .line 15
    iput p3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->settleBeats:I

    .line 16
    iput p4, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampFrom:I

    .line 17
    iput p5, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    .line 18
    iput-object p6, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/smart/LoopMix$Plan;)V
    .locals 9

    const-string/jumbo v0, "plan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->plan:Ljava/lang/Object;

    .line 2
    iget v0, p1, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->totalBars:I

    const/4 v1, 0x4

    mul-int/2addr v0, v1

    .line 3
    iput v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beats:I

    const/16 v2, 0x8

    int-to-double v2, v2

    .line 4
    iget-wide v4, p1, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->fold:D

    div-double/2addr v2, v4

    .line 5
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    iput v2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->settleBeats:I

    const/16 v3, 0x10

    .line 6
    iput v3, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampFrom:I

    .line 7
    iget p1, p1, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->rampBars:I

    add-int/2addr p1, v1

    mul-int/2addr p1, v1

    .line 8
    iput p1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    add-int/2addr v0, v2

    add-int/lit8 p1, v0, 0x1

    .line 9
    new-array p1, p1, [D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    .line 10
    aget-wide v3, p1, v1

    const/16 v5, 0x3c

    int-to-double v5, v5

    invoke-virtual {p0, v1}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->tempo(I)D

    move-result-wide v7

    div-double/2addr v5, v7

    add-double/2addr v5, v3

    aput-wide v5, p1, v2

    move v1, v2

    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public beatAt(D)Lkotlin/Pair;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, [D

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    cmpg-double v1, p1, v1

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    array-length v1, v0

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_2

    .line 30
    .line 31
    add-int v4, v2, v1

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    ushr-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    aget-wide v5, v0, v4

    .line 38
    .line 39
    cmpg-double v5, v5, p1

    .line 40
    .line 41
    if-gtz v5, :cond_1

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    add-int/lit8 v1, v4, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    add-int/lit8 v1, v2, 0x1

    .line 49
    .line 50
    array-length v4, v0

    .line 51
    if-lt v1, v4, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aget-wide v4, v0, v2

    .line 67
    .line 68
    sub-double/2addr p1, v4

    .line 69
    aget-wide v1, v0, v1

    .line 70
    .line 71
    sub-double/2addr v1, v4

    .line 72
    div-double/2addr p1, v1

    .line 73
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public getElementAt()D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, [D

    .line 4
    .line 5
    iget v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beats:I

    .line 6
    .line 7
    iget v2, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->settleBeats:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    aget-wide v1, v0, v1

    .line 11
    .line 12
    return-wide v1
.end method

.method public getElementTrackTime()D
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->plan:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 6
    .line 7
    iget-wide v0, v0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->loopEnd:D

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getElementAt()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p0}, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->getReleaseAt()D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    sub-double/2addr v2, v4

    .line 18
    add-double/2addr v2, v0

    .line 19
    return-wide v2
.end method

.method public getReleaseAt()D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beatTimes:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, [D

    .line 4
    .line 5
    iget v1, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->beats:I

    .line 6
    .line 7
    aget-wide v1, v0, v1

    .line 8
    .line 9
    return-wide v1
.end method

.method public tempo(I)D
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->plan:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->fold:D

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->inn:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/LoopMix$Plan;->out:Lcom/openmusic/app/playback/smart/LoopMix$Pick;

    .line 10
    .line 11
    iget v4, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampFrom:I

    .line 12
    .line 13
    if-ge p1, v4, :cond_0

    .line 14
    .line 15
    iget-wide v0, v0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bpm:D

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget v5, p0, Lcom/openmusic/app/playback/smart/LoopMix$Clock;->rampTo:I

    .line 19
    .line 20
    if-lt p1, v5, :cond_1

    .line 21
    .line 22
    iget-wide v3, v3, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bpm:D

    .line 23
    .line 24
    div-double/2addr v3, v1

    .line 25
    return-wide v3

    .line 26
    :cond_1
    iget-wide v6, v0, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bpm:D

    .line 27
    .line 28
    iget-wide v8, v3, Lcom/openmusic/app/playback/smart/LoopMix$Pick;->bpm:D

    .line 29
    .line 30
    div-double/2addr v8, v1

    .line 31
    sub-double/2addr v8, v6

    .line 32
    sub-int/2addr p1, v4

    .line 33
    int-to-double v0, p1

    .line 34
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 35
    .line 36
    add-double/2addr v0, v2

    .line 37
    mul-double/2addr v0, v8

    .line 38
    sub-int/2addr v5, v4

    .line 39
    int-to-double v2, v5

    .line 40
    div-double/2addr v0, v2

    .line 41
    add-double/2addr v0, v6

    .line 42
    return-wide v0
.end method
