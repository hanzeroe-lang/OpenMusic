.class public final Lcom/openmusic/app/data/stats/ListeningRecorder;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/stats/ListeningRecorder;

.field public static final asked:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static currentId:Ljava/lang/String;

.field public static currentSong:Lcom/openmusic/app/data/model/Song;

.field public static final extras:Ljava/util/concurrent/ConcurrentHashMap;

.field public static lastSampleAt:J

.field public static playCounted:Z

.field public static playedThisTrack:J

.field public static samplesSinceFlush:I

.field public static final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/data/stats/ListeningRecorder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningRecorder;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->extras:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->asked:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    return-void
.end method

.method public static enriched(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Lcom/openmusic/app/data/stats/ListeningRecorder;->extras:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v4, Lcom/openmusic/app/data/model/Song;->artistId:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    move-object v7, v3

    .line 24
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v4, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    move-object v8, v0

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v4, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    move-object v9, v2

    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    const v20, 0x3ffffe5f    # 1.9999503f

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    invoke-static/range {v1 .. v20}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_3
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/16 v3, 0xb

    .line 77
    .line 78
    if-eq v2, v3, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningRecorder;->asked:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    new-instance v5, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-direct {v5, v1, v2, v0}, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;-><init>(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    const/4 v7, 0x0

    .line 98
    sget-object v2, Lcom/openmusic/app/data/stats/ListeningRecorder;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final declared-synchronized onSample(Lcom/openmusic/app/data/model/Song;J)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "song"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v4, Lcom/openmusic/app/data/stats/ListeningRecorder;->currentId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    sget-object v3, Lcom/openmusic/app/data/stats/ListeningRecorder;->currentSong:Lcom/openmusic/app/data/model/Song;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget-object v7, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 31
    .line 32
    sget-wide v7, Lcom/openmusic/app/data/stats/ListeningRecorder;->playedThisTrack:J

    .line 33
    .line 34
    sget-boolean v9, Lcom/openmusic/app/data/stats/ListeningRecorder;->playCounted:Z

    .line 35
    .line 36
    invoke-static {v3, v7, v8, v9}, Lcom/openmusic/app/dj/DjMemory;->onListened(Lcom/openmusic/app/data/model/Song;JZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    :goto_0
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->currentSong:Lcom/openmusic/app/data/model/Song;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 46
    .line 47
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->currentId:Ljava/lang/String;

    .line 48
    .line 49
    sput-wide v1, Lcom/openmusic/app/data/stats/ListeningRecorder;->lastSampleAt:J

    .line 50
    .line 51
    sput-wide v5, Lcom/openmusic/app/data/stats/ListeningRecorder;->playedThisTrack:J

    .line 52
    .line 53
    sput-boolean v4, Lcom/openmusic/app/data/stats/ListeningRecorder;->playCounted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :cond_1
    :try_start_1
    sget-wide v7, Lcom/openmusic/app/data/stats/ListeningRecorder;->lastSampleAt:J

    .line 58
    .line 59
    sub-long v9, v1, v7

    .line 60
    .line 61
    const-wide/16 v11, 0x0

    .line 62
    .line 63
    const-wide/16 v13, 0x1f40

    .line 64
    .line 65
    invoke-static/range {v9 .. v14}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    sput-wide v1, Lcom/openmusic/app/data/stats/ListeningRecorder;->lastSampleAt:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    cmp-long v1, v7, v5

    .line 72
    .line 73
    if-gtz v1, :cond_2

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_2
    :try_start_2
    sget-wide v1, Lcom/openmusic/app/data/stats/ListeningRecorder;->playedThisTrack:J

    .line 78
    .line 79
    add-long/2addr v1, v7

    .line 80
    sput-wide v1, Lcom/openmusic/app/data/stats/ListeningRecorder;->playedThisTrack:J

    .line 81
    .line 82
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    cmp-long v2, p2, v5

    .line 87
    .line 88
    if-lez v2, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v1, 0x0

    .line 92
    :goto_1
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v0}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Lcom/openmusic/app/data/model/Song;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    :goto_2
    cmp-long v3, v1, v5

    .line 104
    .line 105
    const-wide/16 v5, 0x7530

    .line 106
    .line 107
    if-lez v3, :cond_5

    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    int-to-long v9, v3

    .line 111
    div-long/2addr v1, v9

    .line 112
    const-wide/32 v9, 0x3a980

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    invoke-static {v1, v2, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    :cond_5
    sget-boolean v1, Lcom/openmusic/app/data/stats/ListeningRecorder;->playCounted:Z

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    sget-wide v9, Lcom/openmusic/app/data/stats/ListeningRecorder;->playedThisTrack:J

    .line 129
    .line 130
    cmp-long v1, v9, v5

    .line 131
    .line 132
    if-ltz v1, :cond_6

    .line 133
    .line 134
    move v1, v2

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move v1, v4

    .line 137
    :goto_3
    if-eqz v1, :cond_7

    .line 138
    .line 139
    sput-boolean v2, Lcom/openmusic/app/data/stats/ListeningRecorder;->playCounted:Z

    .line 140
    .line 141
    :cond_7
    sget-object v3, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/openmusic/app/data/stats/ListeningRecorder;->enriched(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v7, v8, v1}, Lcom/openmusic/app/data/stats/ListeningStats;->record(Lcom/openmusic/app/data/model/Song;JZ)V

    .line 148
    .line 149
    .line 150
    sget v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->samplesSinceFlush:I

    .line 151
    .line 152
    add-int/2addr v0, v2

    .line 153
    sput v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->samplesSinceFlush:I

    .line 154
    .line 155
    const/4 v1, 0x6

    .line 156
    if-lt v0, v1, :cond_8

    .line 157
    .line 158
    sput v4, Lcom/openmusic/app/data/stats/ListeningRecorder;->samplesSinceFlush:I

    .line 159
    .line 160
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    .line 163
    :cond_8
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    throw v0
.end method

.method public final declared-synchronized onStopped()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->currentId:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    sput-wide v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->playedThisTrack:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->playCounted:Z

    .line 11
    .line 12
    sput v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->samplesSinceFlush:I

    .line 13
    .line 14
    sget-object v0, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 15
    .line 16
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method
