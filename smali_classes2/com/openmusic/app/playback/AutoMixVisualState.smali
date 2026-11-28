.class public final Lcom/openmusic/app/playback/AutoMixVisualState;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final artworkProgress:F

.field public final artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

.field public final audioSeconds:D

.field public final generation:J

.field public final incoming:Lcom/openmusic/app/playback/AutoMixVisualTrack;

.field public final outgoing:Lcom/openmusic/app/playback/AutoMixVisualTrack;

.field public final overlapStartSeconds:Ljava/lang/Double;

.field public final phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

.field public final sampledAtNanos:J

.field public final swapSeconds:Ljava/lang/Double;


# direct methods
.method public constructor <init>(JLcom/openmusic/app/playback/AutoMixVisualTrack;Lcom/openmusic/app/playback/AutoMixVisualTrack;Lcom/openmusic/app/playback/AutoMixVisualPhase;Ljava/lang/Double;DLjava/lang/Double;Lcom/openmusic/app/playback/AutoMixArtworkWindow;FJ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "outgoing"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "incoming"

    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "phase"

    .line 13
    .line 14
    .line 15
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 22
    .line 23
    iput-object p3, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->outgoing:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->incoming:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->overlapStartSeconds:Ljava/lang/Double;

    .line 30
    .line 31
    iput-wide p7, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->audioSeconds:D

    .line 32
    .line 33
    iput-object p9, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->swapSeconds:Ljava/lang/Double;

    .line 34
    .line 35
    iput-object p10, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 36
    .line 37
    iput p11, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 38
    .line 39
    iput-wide p12, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->sampledAtNanos:J

    .line 40
    .line 41
    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/playback/AutoMixVisualState;Lcom/openmusic/app/playback/AutoMixVisualPhase;DLjava/lang/Double;Lcom/openmusic/app/playback/AutoMixArtworkWindow;FJI)Lcom/openmusic/app/playback/AutoMixVisualState;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v4, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 12
    .line 13
    iget-object v6, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->outgoing:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->incoming:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 16
    .line 17
    and-int/lit8 v3, v1, 0x8

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 22
    .line 23
    move-object v8, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v8, p1

    .line 26
    .line 27
    :goto_0
    and-int/lit8 v3, v1, 0x10

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->overlapStartSeconds:Ljava/lang/Double;

    .line 32
    .line 33
    :cond_1
    move-object v9, v2

    .line 34
    and-int/lit8 v2, v1, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-wide v2, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->audioSeconds:D

    .line 39
    .line 40
    move-wide v10, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-wide/from16 v10, p2

    .line 43
    .line 44
    :goto_1
    and-int/lit8 v2, v1, 0x40

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v2, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->swapSeconds:Ljava/lang/Double;

    .line 49
    .line 50
    move-object v12, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object/from16 v12, p4

    .line 53
    .line 54
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-object v2, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 59
    .line 60
    move-object v13, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move-object/from16 v13, p5

    .line 63
    .line 64
    :goto_3
    and-int/lit16 v2, v1, 0x100

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget v2, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 69
    .line 70
    move v14, v2

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move/from16 v14, p6

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v1, v1, 0x200

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget-wide v0, v0, Lcom/openmusic/app/playback/AutoMixVisualState;->sampledAtNanos:J

    .line 79
    .line 80
    move-wide v15, v0

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-wide/from16 v15, p7

    .line 83
    .line 84
    :goto_5
    const-string/jumbo v0, "outgoing"

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "incoming"

    .line 91
    .line 92
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "phase"

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v16}, Lcom/openmusic/app/playback/AutoMixVisualState;-><init>(JLcom/openmusic/app/playback/AutoMixVisualTrack;Lcom/openmusic/app/playback/AutoMixVisualTrack;Lcom/openmusic/app/playback/AutoMixVisualPhase;Ljava/lang/Double;DLjava/lang/Double;Lcom/openmusic/app/playback/AutoMixArtworkWindow;FJ)V

    .line 104
    .line 105
    .line 106
    return-object v3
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
    instance-of v1, p1, Lcom/openmusic/app/playback/AutoMixVisualState;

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
    check-cast p1, Lcom/openmusic/app/playback/AutoMixVisualState;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->outgoing:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->outgoing:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->incoming:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->incoming:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->overlapStartSeconds:Ljava/lang/Double;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->overlapStartSeconds:Ljava/lang/Double;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->audioSeconds:D

    .line 63
    .line 64
    iget-wide v5, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->audioSeconds:D

    .line 65
    .line 66
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->swapSeconds:Ljava/lang/Double;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->swapSeconds:Ljava/lang/Double;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 96
    .line 97
    iget v3, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 98
    .line 99
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-wide v3, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->sampledAtNanos:J

    .line 107
    .line 108
    iget-wide v5, p1, Lcom/openmusic/app/playback/AutoMixVisualState;->sampledAtNanos:J

    .line 109
    .line 110
    cmp-long p1, v3, v5

    .line 111
    .line 112
    if-eqz p1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    return v0
.end method

.method public final getMixActive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/playback/AutoMixVisualPhase;->MIXING:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->outgoing:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/openmusic/app/playback/AutoMixVisualTrack;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->incoming:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/openmusic/app/playback/AutoMixVisualTrack;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    const/4 v0, 0x0

    .line 35
    iget-object v3, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->overlapStartSeconds:Ljava/lang/Double;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v2, v3

    .line 46
    mul-int/2addr v2, v1

    .line 47
    iget-wide v3, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->audioSeconds:D

    .line 48
    .line 49
    invoke-static {v3, v4, v2, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(DII)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->swapSeconds:Ljava/lang/Double;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v2, v3

    .line 64
    mul-int/2addr v2, v1

    .line 65
    iget-object v3, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v3}, Lcom/openmusic/app/playback/AutoMixArtworkWindow;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_2
    add-int/2addr v2, v0

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget v0, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->sampledAtNanos:J

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AutoMixVisualState(generation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->generation:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", outgoing="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->outgoing:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", incoming="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->incoming:Lcom/openmusic/app/playback/AutoMixVisualTrack;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", phase="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->phase:Lcom/openmusic/app/playback/AutoMixVisualPhase;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", overlapStartSeconds="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->overlapStartSeconds:Ljava/lang/Double;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", audioSeconds="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->audioSeconds:D

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", swapSeconds="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->swapSeconds:Ljava/lang/Double;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", artworkWindow="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkWindow:Lcom/openmusic/app/playback/AutoMixArtworkWindow;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", artworkProgress="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->artworkProgress:F

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", sampledAtNanos="

    .line 94
    .line 95
    const-string v2, ")"

    .line 96
    .line 97
    iget-wide v3, p0, Lcom/openmusic/app/playback/AutoMixVisualState;->sampledAtNanos:J

    .line 98
    .line 99
    invoke-static {v0, v1, v3, v4, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
