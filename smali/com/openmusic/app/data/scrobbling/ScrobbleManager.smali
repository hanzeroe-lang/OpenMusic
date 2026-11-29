.class public final Lcom/openmusic/app/data/scrobbling/ScrobbleManager;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public minSongDuration:I

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public scrobbleDelayPercent:F

.field public scrobbleDelaySeconds:I

.field public scrobbleJob:Lkotlinx/coroutines/Job;

.field public scrobbleRemainingMillis:J

.field public scrobbleTimerStartedAt:J

.field public songStarted:Z

.field public songStartedAt:J

.field public useNowPlaying:Z

.field public usePrimaryArtistOnly:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const-string v0, "scope"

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
    iput-object p1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    const/16 p1, 0x1e

    .line 12
    .line 13
    iput p1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->minSongDuration:I

    .line 14
    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    iput p1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleDelayPercent:F

    .line 18
    .line 19
    const/16 p1, 0xb4

    .line 20
    .line 21
    iput p1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleDelaySeconds:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->useNowPlaying:Z

    .line 25
    .line 26
    return-void
.end method

.method public static parseDurationSeconds(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v0, v2, v1}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    mul-int/lit8 v0, v0, 0x3c

    .line 55
    .line 56
    add-int/2addr v0, p0

    .line 57
    return v0

    .line 58
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final onPlayerStateChanged(ZLcom/openmusic/app/data/model/Song;Ljava/lang/Long;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->songStarted:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p2, p3}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->onSongStart(Lcom/openmusic/app/data/model/Song;Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string/jumbo p1, "song"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v4, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleRemainingMillis:J

    .line 25
    .line 26
    cmp-long p1, v4, v1

    .line 27
    .line 28
    if-gtz p1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleJob:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-static {p1, v3, v0, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleTimerStartedAt:J

    .line 43
    .line 44
    new-instance v7, Lcoil/RealImageLoader$execute$2$job$1;

    .line 45
    .line 46
    const/16 p1, 0x10

    .line 47
    .line 48
    invoke-direct {v7, p0, p2, v3, p1}, Lcoil/RealImageLoader$execute$2$job$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x3

    .line 52
    const/4 v9, 0x0

    .line 53
    iget-object v4, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleJob:Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget-object p1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleJob:Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-static {p1, v3, v0, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-wide p1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleTimerStartedAt:J

    .line 72
    .line 73
    cmp-long p1, p1, v1

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    iget-wide v3, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleTimerStartedAt:J

    .line 82
    .line 83
    sub-long/2addr p1, v3

    .line 84
    iget-wide v3, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleRemainingMillis:J

    .line 85
    .line 86
    sub-long/2addr v3, p1

    .line 87
    iput-wide v3, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleRemainingMillis:J

    .line 88
    .line 89
    cmp-long p1, v3, v1

    .line 90
    .line 91
    if-gez p1, :cond_6

    .line 92
    .line 93
    iput-wide v1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleRemainingMillis:J

    .line 94
    .line 95
    :cond_6
    iput-wide v1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleTimerStartedAt:J

    .line 96
    .line 97
    :cond_7
    :goto_0
    return-void
.end method

.method public final onSongStart(Lcom/openmusic/app/data/model/Song;Ljava/lang/Long;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x3e8

    .line 10
    .line 11
    int-to-long v3, v2

    .line 12
    div-long/2addr v0, v3

    .line 13
    iput-wide v0, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->songStartedAt:J

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->songStarted:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleJob:Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v1, v7, v0, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-int v0, v0

    .line 33
    div-int/2addr v0, v2

    .line 34
    :goto_0
    move v6, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->durationText:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-static {v0}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->parseDurationSeconds(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget v0, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->minSongDuration:I

    .line 46
    .line 47
    if-gt v6, v0, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    int-to-long v0, v6

    .line 51
    const-wide/16 v2, 0x3e8

    .line 52
    .line 53
    mul-long/2addr v0, v2

    .line 54
    long-to-float v0, v0

    .line 55
    iget v1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleDelayPercent:F

    .line 56
    .line 57
    mul-float/2addr v0, v1

    .line 58
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToLong(F)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iget v4, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleDelaySeconds:I

    .line 63
    .line 64
    int-to-long v4, v4

    .line 65
    mul-long/2addr v4, v2

    .line 66
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleRemainingMillis:J

    .line 71
    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    cmp-long v0, v0, v2

    .line 75
    .line 76
    if-gtz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, p1, v6}, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleSong(Lcom/openmusic/app/data/model/Song;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleTimerStartedAt:J

    .line 87
    .line 88
    new-instance v3, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    move-object v4, p0

    .line 92
    move-object v5, p1

    .line 93
    invoke-direct/range {v3 .. v8}, Lcom/openmusic/app/data/backup/DriveBackup$restoreAs$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 94
    .line 95
    .line 96
    const/4 v12, 0x3

    .line 97
    const/4 v13, 0x0

    .line 98
    iget-object v8, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    move-object v11, v3

    .line 103
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scrobbleJob:Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    :cond_5
    :goto_2
    iget-boolean v0, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->useNowPlaying:Z

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 114
    .line 115
    iget-boolean v1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->usePrimaryArtistOnly:Z

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-static {v0}, Lcom/openmusic/app/data/scrobbling/PrimaryArtistKt;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_6
    new-instance v3, Lcoil/RealImageLoader$execute$2;

    .line 124
    .line 125
    const/4 v8, 0x6

    .line 126
    move-object v6, p0

    .line 127
    move-object v5, p1

    .line 128
    move-object v4, v0

    .line 129
    invoke-direct/range {v3 .. v8}, Lcoil/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x3

    .line 133
    const/4 v6, 0x0

    .line 134
    iget-object v1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    move-object v4, v3

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_3
    return-void
.end method

.method public final scrobbleSong(Lcom/openmusic/app/data/model/Song;I)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->usePrimaryArtistOnly:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/openmusic/app/data/scrobbling/PrimaryArtistKt;->primaryArtist(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    move-object v4, v0

    .line 12
    new-instance v1, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v3, p0

    .line 16
    move-object v2, p1

    .line 17
    move v5, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/playback/PlaybackService$reportProgress$1;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/scrobbling/ScrobbleManager;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x3

    .line 22
    const/4 v10, 0x0

    .line 23
    iget-object v5, v3, Lcom/openmusic/app/data/scrobbling/ScrobbleManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v8, v1

    .line 27
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method
