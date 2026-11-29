.class public final Lcom/openmusic/app/data/stats/ListeningRecorder;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    invoke-static {v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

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
    const-string/jumbo v1, "song"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v4, Lcom/openmusic/app/data/stats/ListeningRecorder;->currentId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    sget-object v3, Lcom/openmusic/app/data/stats/ListeningRecorder;->currentSong:Lcom/openmusic/app/data/model/Song;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget-object v7, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 32
    .line 33
    sget-wide v7, Lcom/openmusic/app/data/stats/ListeningRecorder;->playedThisTrack:J

    .line 34
    .line 35
    sget-boolean v9, Lcom/openmusic/app/data/stats/ListeningRecorder;->playCounted:Z

    .line 36
    .line 37
    invoke-static {v3, v7, v8, v9}, Lcom/openmusic/app/dj/DjMemory;->onListened(Lcom/openmusic/app/data/model/Song;JZ)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    :goto_0
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->currentSong:Lcom/openmusic/app/data/model/Song;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 47
    .line 48
    sput-object v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->currentId:Ljava/lang/String;

    .line 49
    .line 50
    sput-wide v1, Lcom/openmusic/app/data/stats/ListeningRecorder;->lastSampleAt:J

    .line 51
    .line 52
    sput-wide v5, Lcom/openmusic/app/data/stats/ListeningRecorder;->playedThisTrack:J

    .line 53
    .line 54
    sput-boolean v4, Lcom/openmusic/app/data/stats/ListeningRecorder;->playCounted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_1
    sget-wide v7, Lcom/openmusic/app/data/stats/ListeningRecorder;->lastSampleAt:J

    .line 59
    .line 60
    sub-long v9, v1, v7

    .line 61
    .line 62
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    const-wide/16 v13, 0x1f40

    .line 65
    .line 66
    invoke-static/range {v9 .. v14}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    sput-wide v1, Lcom/openmusic/app/data/stats/ListeningRecorder;->lastSampleAt:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    cmp-long v1, v7, v5

    .line 73
    .line 74
    if-gtz v1, :cond_2

    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_2
    :try_start_2
    sget-wide v1, Lcom/openmusic/app/data/stats/ListeningRecorder;->playedThisTrack:J

    .line 79
    .line 80
    add-long/2addr v1, v7

    .line 81
    sput-wide v1, Lcom/openmusic/app/data/stats/ListeningRecorder;->playedThisTrack:J

    .line 82
    .line 83
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    cmp-long v2, p2, v5

    .line 88
    .line 89
    if-lez v2, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v1, 0x0

    .line 93
    :goto_1
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v0}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Lcom/openmusic/app/data/model/Song;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    :goto_2
    cmp-long v3, v1, v5

    .line 105
    .line 106
    const-wide/16 v5, 0x7530

    .line 107
    .line 108
    if-lez v3, :cond_5

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    int-to-long v9, v3

    .line 112
    div-long/2addr v1, v9

    .line 113
    const-wide/32 v9, 0x3a980

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-static {v1, v2, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    :cond_5
    sget-boolean v1, Lcom/openmusic/app/data/stats/ListeningRecorder;->playCounted:Z

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    sget-wide v9, Lcom/openmusic/app/data/stats/ListeningRecorder;->playedThisTrack:J

    .line 130
    .line 131
    cmp-long v1, v9, v5

    .line 132
    .line 133
    if-ltz v1, :cond_6

    .line 134
    .line 135
    move v1, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    move v1, v4

    .line 138
    :goto_3
    if-eqz v1, :cond_7

    .line 139
    .line 140
    sput-boolean v2, Lcom/openmusic/app/data/stats/ListeningRecorder;->playCounted:Z

    .line 141
    .line 142
    :cond_7
    sget-object v3, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/openmusic/app/data/stats/ListeningRecorder;->enriched(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0, v7, v8, v1}, Lcom/openmusic/app/data/stats/ListeningStats;->record(Lcom/openmusic/app/data/model/Song;JZ)V

    .line 149
    .line 150
    .line 151
    sget v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->samplesSinceFlush:I

    .line 152
    .line 153
    add-int/2addr v0, v2

    .line 154
    sput v0, Lcom/openmusic/app/data/stats/ListeningRecorder;->samplesSinceFlush:I

    .line 155
    .line 156
    const/4 v1, 0x6

    .line 157
    if-lt v0, v1, :cond_8

    .line 158
    .line 159
    sput v4, Lcom/openmusic/app/data/stats/ListeningRecorder;->samplesSinceFlush:I

    .line 160
    .line 161
    invoke-static {}, Lcom/openmusic/app/data/stats/ListeningStats;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    :cond_8
    monitor-exit p0

    .line 165
    return-void

    .line 166
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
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
