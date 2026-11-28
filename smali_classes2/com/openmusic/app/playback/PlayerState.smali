.class public final Lcom/openmusic/app/playback/PlayerState;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final durationMs:J

.field public final error:Ljava/lang/String;

.field public final hasNext:Z

.field public final hasPrevious:Z

.field public final isLoading:Z

.field public final isPlaying:Z

.field public final isQualityUpgraded:Z

.field public final position:Lcom/openmusic/app/playback/PlaybackPosition;

.field public final queue:Ljava/util/List;

.field public final queueIndex:I

.field public final repeatMode:I

.field public final song:Lcom/openmusic/app/data/model/Song;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Song;ZLcom/openmusic/app/playback/PlaybackPosition;JLjava/lang/String;ZILjava/util/List;IZZZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "position"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "queue"

    .line 8
    .line 9
    .line 10
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/openmusic/app/playback/PlayerState;->isPlaying:Z

    .line 19
    .line 20
    iput-object p3, p0, Lcom/openmusic/app/playback/PlayerState;->position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 21
    .line 22
    iput-wide p4, p0, Lcom/openmusic/app/playback/PlayerState;->durationMs:J

    .line 23
    .line 24
    iput-object p6, p0, Lcom/openmusic/app/playback/PlayerState;->error:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p7, p0, Lcom/openmusic/app/playback/PlayerState;->isLoading:Z

    .line 27
    .line 28
    iput p8, p0, Lcom/openmusic/app/playback/PlayerState;->repeatMode:I

    .line 29
    .line 30
    iput-object p9, p0, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 31
    .line 32
    iput p10, p0, Lcom/openmusic/app/playback/PlayerState;->queueIndex:I

    .line 33
    .line 34
    iput-boolean p11, p0, Lcom/openmusic/app/playback/PlayerState;->hasPrevious:Z

    .line 35
    .line 36
    iput-boolean p12, p0, Lcom/openmusic/app/playback/PlayerState;->hasNext:Z

    .line 37
    .line 38
    iput-boolean p13, p0, Lcom/openmusic/app/playback/PlayerState;->isQualityUpgraded:Z

    .line 39
    .line 40
    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/playback/PlayerState;Lcom/openmusic/app/data/model/Song;ZJLjava/lang/String;ZILjava/util/List;IZZZI)Lcom/openmusic/app/playback/PlayerState;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Lcom/openmusic/app/playback/PlayerState;->isPlaying:Z

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    iget-object v6, v0, Lcom/openmusic/app/playback/PlayerState;->position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 26
    .line 27
    and-int/lit8 v2, v1, 0x10

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v0, Lcom/openmusic/app/playback/PlayerState;->error:Ljava/lang/String;

    .line 32
    .line 33
    move-object v9, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v9, p5

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-boolean v2, v0, Lcom/openmusic/app/playback/PlayerState;->isLoading:Z

    .line 42
    .line 43
    move v10, v2

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move/from16 v10, p6

    .line 46
    .line 47
    :goto_3
    and-int/lit8 v2, v1, 0x40

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget v2, v0, Lcom/openmusic/app/playback/PlayerState;->repeatMode:I

    .line 52
    .line 53
    move v11, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move/from16 v11, p7

    .line 56
    .line 57
    :goto_4
    and-int/lit16 v2, v1, 0x80

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-object v2, v0, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 62
    .line 63
    move-object v12, v2

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-object/from16 v12, p8

    .line 66
    .line 67
    :goto_5
    and-int/lit16 v2, v1, 0x100

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    iget v2, v0, Lcom/openmusic/app/playback/PlayerState;->queueIndex:I

    .line 72
    .line 73
    move v13, v2

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move/from16 v13, p9

    .line 76
    .line 77
    :goto_6
    and-int/lit16 v2, v1, 0x200

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    iget-boolean v2, v0, Lcom/openmusic/app/playback/PlayerState;->hasPrevious:Z

    .line 82
    .line 83
    move v14, v2

    .line 84
    goto :goto_7

    .line 85
    :cond_7
    move/from16 v14, p10

    .line 86
    .line 87
    :goto_7
    and-int/lit16 v2, v1, 0x400

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    iget-boolean v2, v0, Lcom/openmusic/app/playback/PlayerState;->hasNext:Z

    .line 92
    .line 93
    move v15, v2

    .line 94
    goto :goto_8

    .line 95
    :cond_8
    move/from16 v15, p11

    .line 96
    .line 97
    :goto_8
    and-int/lit16 v1, v1, 0x800

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    iget-boolean v1, v0, Lcom/openmusic/app/playback/PlayerState;->isQualityUpgraded:Z

    .line 102
    .line 103
    move/from16 v16, v1

    .line 104
    .line 105
    goto :goto_9

    .line 106
    :cond_9
    move/from16 v16, p12

    .line 107
    .line 108
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "position"

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "queue"

    .line 118
    .line 119
    .line 120
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lcom/openmusic/app/playback/PlayerState;

    .line 124
    .line 125
    move-wide/from16 v7, p3

    .line 126
    .line 127
    invoke-direct/range {v3 .. v16}, Lcom/openmusic/app/playback/PlayerState;-><init>(Lcom/openmusic/app/data/model/Song;ZLcom/openmusic/app/playback/PlaybackPosition;JLjava/lang/String;ZILjava/util/List;IZZZ)V

    .line 128
    .line 129
    .line 130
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
    instance-of v1, p1, Lcom/openmusic/app/playback/PlayerState;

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
    check-cast p1, Lcom/openmusic/app/playback/PlayerState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->isPlaying:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/openmusic/app/playback/PlayerState;->isPlaying:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/playback/PlayerState;->position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/openmusic/app/playback/PlayerState;->position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/openmusic/app/playback/PlayerState;->durationMs:J

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/openmusic/app/playback/PlayerState;->durationMs:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/openmusic/app/playback/PlayerState;->error:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/openmusic/app/playback/PlayerState;->error:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->isLoading:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lcom/openmusic/app/playback/PlayerState;->isLoading:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget v1, p0, Lcom/openmusic/app/playback/PlayerState;->repeatMode:I

    .line 70
    .line 71
    iget v3, p1, Lcom/openmusic/app/playback/PlayerState;->repeatMode:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-object v1, p0, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 77
    .line 78
    iget-object v3, p1, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget v1, p0, Lcom/openmusic/app/playback/PlayerState;->queueIndex:I

    .line 88
    .line 89
    iget v3, p1, Lcom/openmusic/app/playback/PlayerState;->queueIndex:I

    .line 90
    .line 91
    if-eq v1, v3, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->hasPrevious:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Lcom/openmusic/app/playback/PlayerState;->hasPrevious:Z

    .line 97
    .line 98
    if-eq v1, v3, :cond_b

    .line 99
    .line 100
    return v2

    .line 101
    :cond_b
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->hasNext:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lcom/openmusic/app/playback/PlayerState;->hasNext:Z

    .line 104
    .line 105
    if-eq v1, v3, :cond_c

    .line 106
    .line 107
    return v2

    .line 108
    :cond_c
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->isQualityUpgraded:Z

    .line 109
    .line 110
    iget-boolean p1, p1, Lcom/openmusic/app/playback/PlayerState;->isQualityUpgraded:Z

    .line 111
    .line 112
    if-eq v1, p1, :cond_d

    .line 113
    .line 114
    return v2

    .line 115
    :cond_d
    return v0
.end method

.method public final getPosition()Lcom/openmusic/app/playback/PlaybackPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlayerState;->position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueueIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlayerState;->queueIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSong()Lcom/openmusic/app/data/model/Song;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/Song;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-boolean v3, p0, Lcom/openmusic/app/playback/PlayerState;->isPlaying:Z

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/openmusic/app/playback/PlayerState;->position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    mul-int/2addr v3, v2

    .line 29
    iget-wide v4, p0, Lcom/openmusic/app/playback/PlayerState;->durationMs:J

    .line 30
    .line 31
    invoke-static {v3, v4, v5, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IJI)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, p0, Lcom/openmusic/app/playback/PlayerState;->error:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_1
    add-int/2addr v1, v0

    .line 45
    mul-int/2addr v1, v2

    .line 46
    iget-boolean v0, p0, Lcom/openmusic/app/playback/PlayerState;->isLoading:Z

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lcom/openmusic/app/playback/PlayerState;->repeatMode:I

    .line 53
    .line 54
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lcom/openmusic/app/playback/PlayerState;->queueIndex:I

    .line 65
    .line 66
    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->hasPrevious:Z

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->hasNext:Z

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->isQualityUpgraded:Z

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/PlayerState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/PlayerState;->isPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlayerState(song="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/playback/PlayerState;->song:Lcom/openmusic/app/data/model/Song;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isPlaying="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->isPlaying:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", position="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/playback/PlayerState;->position:Lcom/openmusic/app/playback/PlaybackPosition;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", durationMs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/openmusic/app/playback/PlayerState;->durationMs:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", error="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/playback/PlayerState;->error:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isLoading="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->isLoading:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", repeatMode="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/openmusic/app/playback/PlayerState;->repeatMode:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", queue="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", queueIndex="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/openmusic/app/playback/PlayerState;->queueIndex:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", hasPrevious="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->hasPrevious:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", hasNext="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->hasNext:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", isQualityUpgraded="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/openmusic/app/playback/PlayerState;->isQualityUpgraded:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ")"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method
