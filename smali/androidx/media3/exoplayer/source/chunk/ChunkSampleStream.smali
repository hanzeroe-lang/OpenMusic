.class public final Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/exoplayer/source/SampleStream;
.implements Landroidx/media3/exoplayer/source/SequenceableLoader;
.implements Landroidx/media3/exoplayer/upstream/Loader$Callback;
.implements Landroidx/media3/exoplayer/upstream/Loader$ReleaseCallback;


# instance fields
.field public final callback:Landroidx/media3/exoplayer/dash/DashMediaPeriod;

.field public canceledMediaChunk:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

.field public final chunkOutput:Lcom/google/common/collect/Maps$10;

.field public final chunkSource:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

.field public final embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

.field public final embeddedTrackFormats:[Landroidx/media3/common/Format;

.field public final embeddedTrackTypes:[I

.field public final embeddedTracksSelected:[Z

.field public endPositionUs:J

.field public hasInitialDiscontinuity:Z

.field public lastSeekPositionUs:J

.field public final loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

.field public final loader:Landroidx/media3/exoplayer/upstream/Loader;

.field public loadingChunk:Landroidx/media3/exoplayer/source/chunk/Chunk;

.field public loadingFinished:Z

.field public final mediaChunks:Ljava/util/ArrayList;

.field public final mediaSourceEventDispatcher:Lcom/google/common/base/Splitter;

.field public needToEvaluateInitialDiscontinuity:Z

.field public final nextChunkHolder:Landroidx/media3/common/FlagSet$Builder;

.field public nextNotifyPrimaryFormatMediaChunkIndex:I

.field public pendingResetPositionUs:J

.field public primaryDownstreamTrackFormat:Landroidx/media3/common/Format;

.field public final primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

.field public final primaryTrackType:I

.field public final readOnlyMediaChunks:Ljava/util/List;

.field public releaseCallback:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;

.field public suppressRead:Z

.field public usesStreamPrerollFlags:Z


# direct methods
.method public constructor <init>(I[I[Landroidx/media3/common/Format;Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;Landroidx/media3/exoplayer/dash/DashMediaPeriod;Lcom/google/android/gms/cast/zzat;JLandroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/effect/TextureOverlay$1;Lcom/google/common/base/Splitter;ZJLcom/google/common/util/concurrent/MoreExecutors$5;)V
    .locals 4

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTrackTypes:[I

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTrackFormats:[Landroidx/media3/common/Format;

    .line 13
    .line 14
    iput-object p4, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 15
    .line 16
    iput-object p5, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->callback:Landroidx/media3/exoplayer/dash/DashMediaPeriod;

    .line 17
    .line 18
    move-object/from16 p3, p12

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/google/common/base/Splitter;

    .line 21
    .line 22
    move-object p3, p11

    .line 23
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 24
    .line 25
    new-instance p3, Landroidx/media3/exoplayer/upstream/Loader;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p3, v1}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Lcom/google/common/util/concurrent/MoreExecutors$5;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p4, "ChunkSampleStream"

    .line 34
    .line 35
    invoke-direct {p3, p4}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Landroidx/media3/exoplayer/upstream/Loader;

    .line 39
    .line 40
    new-instance p3, Landroidx/media3/common/FlagSet$Builder;

    .line 41
    .line 42
    const/4 p4, 0x3

    .line 43
    invoke-direct {p3, p4}, Landroidx/media3/common/FlagSet$Builder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->nextChunkHolder:Landroidx/media3/common/FlagSet$Builder;

    .line 47
    .line 48
    new-instance p3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->readOnlyMediaChunks:Ljava/util/List;

    .line 60
    .line 61
    array-length p2, p2

    .line 62
    new-array p3, p2, [Landroidx/media3/exoplayer/source/SampleQueue;

    .line 63
    .line 64
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 65
    .line 66
    new-array p3, p2, [Z

    .line 67
    .line 68
    iput-object p3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTracksSelected:[Z

    .line 69
    .line 70
    add-int/lit8 p3, p2, 0x1

    .line 71
    .line 72
    new-array p4, p3, [I

    .line 73
    .line 74
    new-array p3, p3, [Landroidx/media3/exoplayer/source/SampleQueue;

    .line 75
    .line 76
    new-instance v1, Landroidx/media3/exoplayer/source/SampleQueue;

    .line 77
    .line 78
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-object v2, p9

    .line 82
    move-object v3, p10

    .line 83
    invoke-direct {v1, p6, p9, p10}, Landroidx/media3/exoplayer/source/SampleQueue;-><init>(Lcom/google/android/gms/cast/zzat;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    aput p1, p4, v2

    .line 90
    .line 91
    aput-object v1, p3, v2

    .line 92
    .line 93
    move p1, v2

    .line 94
    :goto_1
    if-ge p1, p2, :cond_1

    .line 95
    .line 96
    new-instance v1, Landroidx/media3/exoplayer/source/SampleQueue;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {v1, p6, v3, v3}, Landroidx/media3/exoplayer/source/SampleQueue;-><init>(Lcom/google/android/gms/cast/zzat;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 103
    .line 104
    aput-object v1, v3, p1

    .line 105
    .line 106
    add-int/lit8 v3, p1, 0x1

    .line 107
    .line 108
    aput-object v1, p3, v3

    .line 109
    .line 110
    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedTrackTypes:[I

    .line 111
    .line 112
    aget p1, v1, p1

    .line 113
    .line 114
    aput p1, p4, v3

    .line 115
    .line 116
    move p1, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance p1, Lcom/google/common/collect/Maps$10;

    .line 119
    .line 120
    const/16 p2, 0xc

    .line 121
    .line 122
    invoke-direct {p1, p4, p3, p2}, Lcom/google/common/collect/Maps$10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkOutput:Lcom/google/common/collect/Maps$10;

    .line 126
    .line 127
    iput-wide p7, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 128
    .line 129
    iput-wide p7, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    .line 130
    .line 131
    const-wide/high16 p1, -0x8000000000000000L

    .line 132
    .line 133
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->endPositionUs:J

    .line 134
    .line 135
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->needToEvaluateInitialDiscontinuity:Z

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    cmp-long p1, p14, p1

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    iput-boolean v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->needToEvaluateInitialDiscontinuity:Z

    .line 149
    .line 150
    cmp-long p1, p14, p7

    .line 151
    .line 152
    if-gez p1, :cond_2

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    :cond_2
    iput-boolean v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->hasInitialDiscontinuity:Z

    .line 156
    .line 157
    :cond_3
    return-void
.end method


# virtual methods
.method public final continueLoading(Landroidx/media3/exoplayer/LoadingInfo;)Z
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Landroidx/media3/exoplayer/upstream/Loader;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader;->isLoading()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader;->hasFatalError()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    const/16 v19, 0x0

    .line 22
    .line 23
    goto/16 :goto_28

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset$2()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    iget-wide v5, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 34
    .line 35
    :goto_1
    move-object v14, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->getLastMediaChunk()Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-wide v5, v4, Landroidx/media3/exoplayer/source/chunk/Chunk;->endTimeUs:J

    .line 42
    .line 43
    iget-object v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->readOnlyMediaChunks:Ljava/util/List;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 47
    .line 48
    iget-object v7, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 49
    .line 50
    iget-object v8, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->fatalError:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 51
    .line 52
    iget-object v10, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->nextChunkHolder:Landroidx/media3/common/FlagSet$Builder;

    .line 53
    .line 54
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    move/from16 v20, v3

    .line 62
    .line 63
    move-object/from16 v16, v10

    .line 64
    .line 65
    move-wide/from16 v17, v11

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    move-object/from16 v8, p1

    .line 70
    .line 71
    move-object/from16 v16, v10

    .line 72
    .line 73
    iget-wide v9, v8, Landroidx/media3/exoplayer/LoadingInfo;->playbackPositionUs:J

    .line 74
    .line 75
    move-wide v8, v9

    .line 76
    move-wide/from16 v17, v11

    .line 77
    .line 78
    sub-long v10, v5, v8

    .line 79
    .line 80
    iget-object v12, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 81
    .line 82
    move/from16 v20, v3

    .line 83
    .line 84
    iget-wide v2, v12, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->availabilityStartTimeMs:J

    .line 85
    .line 86
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    iget-object v12, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 91
    .line 92
    iget v15, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->periodIndex:I

    .line 93
    .line 94
    invoke-virtual {v12, v15}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->getPeriod(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    move-object v15, v14

    .line 99
    iget-wide v13, v12, Landroidx/media3/exoplayer/dash/manifest/Period;->startMs:J

    .line 100
    .line 101
    invoke-static {v13, v14}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    add-long/2addr v12, v2

    .line 106
    add-long/2addr v12, v5

    .line 107
    iget-object v2, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->playerTrackEmsgHandler:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 108
    .line 109
    if-eqz v2, :cond_b

    .line 110
    .line 111
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->this$0:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 112
    .line 113
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 114
    .line 115
    iget-object v14, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->playerEmsgCallback:Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;

    .line 116
    .line 117
    move-object/from16 v22, v7

    .line 118
    .line 119
    iget-boolean v7, v3, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->dynamic:Z

    .line 120
    .line 121
    if-nez v7, :cond_4

    .line 122
    .line 123
    move-wide/from16 v23, v8

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    iget-boolean v7, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->isWaitingForManifestRefresh:Z

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    move-wide/from16 v23, v8

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move-wide/from16 v23, v8

    .line 136
    .line 137
    iget-wide v7, v3, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->publishTimeMs:J

    .line 138
    .line 139
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->manifestPublishTimeToExpiryTimeUs:Ljava/util/TreeMap;

    .line 140
    .line 141
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v3, v7}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    cmp-long v7, v7, v12

    .line 162
    .line 163
    if-gez v7, :cond_8

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    iget-object v3, v14, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;->this$0:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 176
    .line 177
    iget-wide v12, v3, Landroidx/media3/exoplayer/dash/DashMediaSource;->expiredManifestPublishTimeUs:J

    .line 178
    .line 179
    cmp-long v9, v12, v17

    .line 180
    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    cmp-long v9, v12, v7

    .line 184
    .line 185
    if-gez v9, :cond_7

    .line 186
    .line 187
    :cond_6
    iput-wide v7, v3, Landroidx/media3/exoplayer/dash/DashMediaSource;->expiredManifestPublishTimeUs:J

    .line 188
    .line 189
    :cond_7
    const/4 v3, 0x1

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    const/4 v3, 0x0

    .line 192
    :goto_3
    if-eqz v3, :cond_a

    .line 193
    .line 194
    iget-boolean v7, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->chunkLoadedCompletedSinceLastManifestRefreshRequest:Z

    .line 195
    .line 196
    if-nez v7, :cond_9

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    const/4 v7, 0x1

    .line 200
    iput-boolean v7, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->isWaitingForManifestRefresh:Z

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    iput-boolean v7, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->chunkLoadedCompletedSinceLastManifestRefreshRequest:Z

    .line 204
    .line 205
    iget-object v2, v14, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;->this$0:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 206
    .line 207
    iget-object v7, v2, Landroidx/media3/exoplayer/dash/DashMediaSource;->handler:Landroid/os/Handler;

    .line 208
    .line 209
    iget-object v8, v2, Landroidx/media3/exoplayer/dash/DashMediaSource;->simulateManifestRefreshRunnable:Landroidx/media3/exoplayer/dash/DashMediaSource$$ExternalSyntheticLambda0;

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Landroidx/media3/exoplayer/dash/DashMediaSource;->startLoadingManifest()V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_4
    if-eqz v3, :cond_c

    .line 218
    .line 219
    :goto_5
    move-object/from16 v22, v1

    .line 220
    .line 221
    move-object/from16 v3, v16

    .line 222
    .line 223
    move-wide/from16 v23, v17

    .line 224
    .line 225
    goto/16 :goto_21

    .line 226
    .line 227
    :cond_b
    move-object/from16 v22, v7

    .line 228
    .line 229
    move-wide/from16 v23, v8

    .line 230
    .line 231
    :cond_c
    iget-wide v2, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->elapsedRealtimeOffsetMs:J

    .line 232
    .line 233
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->getNowUnixTimeMs(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    iget-object v7, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 242
    .line 243
    iget-wide v8, v7, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->availabilityStartTimeMs:J

    .line 244
    .line 245
    cmp-long v12, v8, v17

    .line 246
    .line 247
    if-nez v12, :cond_d

    .line 248
    .line 249
    move-wide/from16 v7, v17

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    iget v12, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->periodIndex:I

    .line 253
    .line 254
    invoke-virtual {v7, v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->getPeriod(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget-wide v12, v7, Landroidx/media3/exoplayer/dash/manifest/Period;->startMs:J

    .line 259
    .line 260
    add-long/2addr v8, v12

    .line 261
    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    sub-long v7, v2, v7

    .line 266
    .line 267
    :goto_6
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_e

    .line 272
    .line 273
    move-object v14, v15

    .line 274
    const/16 v21, 0x1

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_e
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    const/16 v21, 0x1

    .line 284
    .line 285
    add-int/lit8 v9, v9, -0x1

    .line 286
    .line 287
    move-object v14, v15

    .line 288
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    check-cast v9, Landroidx/media3/exoplayer/source/chunk/MediaChunk;

    .line 293
    .line 294
    move-object/from16 v25, v9

    .line 295
    .line 296
    :goto_7
    iget-object v9, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 297
    .line 298
    invoke-interface {v9}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->length()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    new-array v15, v9, [Landroidx/media3/exoplayer/source/chunk/MediaChunkIterator;

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    :goto_8
    if-ge v12, v9, :cond_12

    .line 306
    .line 307
    aget-object v13, v22, v12

    .line 308
    .line 309
    move-wide/from16 v26, v7

    .line 310
    .line 311
    iget-object v7, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->segmentIndex:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 312
    .line 313
    move/from16 p1, v9

    .line 314
    .line 315
    iget-wide v8, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->segmentNumShift:J

    .line 316
    .line 317
    move-wide/from16 v28, v8

    .line 318
    .line 319
    iget-wide v8, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->periodDurationUs:J

    .line 320
    .line 321
    sget-object v30, Landroidx/media3/exoplayer/source/chunk/MediaChunkIterator;->EMPTY:Landroidx/media3/effect/TextureOverlay$1;

    .line 322
    .line 323
    if-nez v7, :cond_f

    .line 324
    .line 325
    aput-object v30, v15, v12

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-interface {v7, v8, v9, v2, v3}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getFirstAvailableSegmentNum(JJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v31

    .line 335
    add-long v35, v31, v28

    .line 336
    .line 337
    invoke-virtual {v13, v2, v3}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getLastAvailableSegmentNum(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v37

    .line 341
    if-eqz v25, :cond_10

    .line 342
    .line 343
    invoke-virtual/range {v25 .. v25}, Landroidx/media3/exoplayer/source/chunk/MediaChunk;->getNextChunkIndex()J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    :goto_9
    move-wide/from16 v39, v7

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_10
    iget-object v7, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->segmentIndex:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-interface {v7, v5, v6, v8, v9}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentNum(JJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    add-long v33, v7, v28

    .line 360
    .line 361
    invoke-static/range {v33 .. v38}, Landroidx/media3/common/util/Util;->constrainValue(JJJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    goto :goto_9

    .line 366
    :goto_a
    cmp-long v7, v39, v35

    .line 367
    .line 368
    if-gez v7, :cond_11

    .line 369
    .line 370
    aput-object v30, v15, v12

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_11
    move-wide/from16 v41, v37

    .line 374
    .line 375
    invoke-virtual {v4, v12}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->updateSelectedBaseUrl(I)Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 376
    .line 377
    .line 378
    move-result-object v38

    .line 379
    new-instance v37, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationSegmentIterator;

    .line 380
    .line 381
    invoke-direct/range {v37 .. v42}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationSegmentIterator;-><init>(Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;JJ)V

    .line 382
    .line 383
    .line 384
    aput-object v37, v15, v12

    .line 385
    .line 386
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 387
    .line 388
    move/from16 v9, p1

    .line 389
    .line 390
    move-wide/from16 v7, v26

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_12
    move-wide/from16 v26, v7

    .line 394
    .line 395
    iget-object v7, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 396
    .line 397
    iget-boolean v7, v7, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->dynamic:Z

    .line 398
    .line 399
    const-wide/16 v8, 0x0

    .line 400
    .line 401
    if-eqz v7, :cond_13

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    aget-object v7, v22, v19

    .line 406
    .line 407
    invoke-virtual {v7}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentCount()J

    .line 408
    .line 409
    .line 410
    move-result-wide v12

    .line 411
    cmp-long v7, v12, v8

    .line 412
    .line 413
    if-nez v7, :cond_14

    .line 414
    .line 415
    :cond_13
    move-wide v12, v8

    .line 416
    goto :goto_d

    .line 417
    :cond_14
    aget-object v7, v22, v19

    .line 418
    .line 419
    invoke-virtual {v7, v2, v3}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getLastAvailableSegmentNum(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v12

    .line 423
    aget-object v7, v22, v19

    .line 424
    .line 425
    invoke-virtual {v7, v12, v13}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentEndTimeUs(J)J

    .line 426
    .line 427
    .line 428
    move-result-wide v12

    .line 429
    iget-object v7, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 430
    .line 431
    iget-wide v8, v7, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->availabilityStartTimeMs:J

    .line 432
    .line 433
    cmp-long v22, v8, v17

    .line 434
    .line 435
    if-nez v22, :cond_15

    .line 436
    .line 437
    move-wide/from16 v7, v17

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_15
    move-wide/from16 v30, v8

    .line 441
    .line 442
    iget v8, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->periodIndex:I

    .line 443
    .line 444
    invoke-virtual {v7, v8}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->getPeriod(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    iget-wide v7, v7, Landroidx/media3/exoplayer/dash/manifest/Period;->startMs:J

    .line 449
    .line 450
    add-long v8, v30, v7

    .line 451
    .line 452
    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v7

    .line 456
    sub-long v7, v2, v7

    .line 457
    .line 458
    :goto_c
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 459
    .line 460
    .line 461
    move-result-wide v7

    .line 462
    sub-long v7, v7, v23

    .line 463
    .line 464
    const-wide/16 v12, 0x0

    .line 465
    .line 466
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 467
    .line 468
    .line 469
    move-result-wide v7

    .line 470
    goto :goto_e

    .line 471
    :goto_d
    move-wide/from16 v7, v17

    .line 472
    .line 473
    :goto_e
    iget-object v9, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 474
    .line 475
    move-object/from16 v22, v1

    .line 476
    .line 477
    move-wide/from16 v28, v12

    .line 478
    .line 479
    move-wide v12, v7

    .line 480
    move-object v7, v9

    .line 481
    move-wide/from16 v8, v23

    .line 482
    .line 483
    move-wide/from16 v23, v17

    .line 484
    .line 485
    move-wide/from16 v55, v2

    .line 486
    .line 487
    move-object/from16 v3, v16

    .line 488
    .line 489
    move-wide/from16 v16, v55

    .line 490
    .line 491
    move-wide/from16 v1, v26

    .line 492
    .line 493
    invoke-interface/range {v7 .. v15}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->updateSelectedTrack(JJJLjava/util/List;[Landroidx/media3/exoplayer/source/chunk/MediaChunkIterator;)V

    .line 494
    .line 495
    .line 496
    iget-object v7, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 497
    .line 498
    invoke-interface {v7}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedIndex()I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v7}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->updateSelectedBaseUrl(I)Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    iget-wide v11, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->periodDurationUs:J

    .line 510
    .line 511
    iget-wide v8, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->segmentNumShift:J

    .line 512
    .line 513
    iget-object v10, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->segmentIndex:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 514
    .line 515
    iget-object v13, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->selectedBaseUrl:Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 516
    .line 517
    iget-object v15, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->chunkExtractor:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 518
    .line 519
    move-wide/from16 v26, v8

    .line 520
    .line 521
    iget-object v8, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->representation:Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 522
    .line 523
    if-eqz v15, :cond_1b

    .line 524
    .line 525
    iget-object v9, v15, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;->sampleFormats:[Landroidx/media3/common/Format;

    .line 526
    .line 527
    if-nez v9, :cond_16

    .line 528
    .line 529
    iget-object v9, v8, Landroidx/media3/exoplayer/dash/manifest/Representation;->initializationUri:Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_16
    const/4 v9, 0x0

    .line 533
    :goto_f
    if-nez v10, :cond_17

    .line 534
    .line 535
    invoke-virtual {v8}, Landroidx/media3/exoplayer/dash/manifest/Representation;->getIndexUri()Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 536
    .line 537
    .line 538
    move-result-object v18

    .line 539
    move-object/from16 p1, v14

    .line 540
    .line 541
    move-object/from16 v14, v18

    .line 542
    .line 543
    goto :goto_10

    .line 544
    :cond_17
    move-object/from16 p1, v14

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    :goto_10
    if-nez v9, :cond_18

    .line 548
    .line 549
    if-eqz v14, :cond_1c

    .line 550
    .line 551
    :cond_18
    iget-object v1, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->dataSource:Landroidx/media3/datasource/DataSource;

    .line 552
    .line 553
    iget-object v2, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 554
    .line 555
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedFormat()Landroidx/media3/common/Format;

    .line 556
    .line 557
    .line 558
    move-result-object v33

    .line 559
    iget-object v2, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 560
    .line 561
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectionReason()I

    .line 562
    .line 563
    .line 564
    move-result v34

    .line 565
    iget-object v2, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 566
    .line 567
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectionData()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v35

    .line 571
    if-eqz v9, :cond_1a

    .line 572
    .line 573
    iget-object v2, v13, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->url:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v9, v14, v2}, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->attemptMerge(Landroidx/media3/exoplayer/dash/manifest/RangedUri;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-nez v2, :cond_19

    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_19
    move-object v9, v2

    .line 583
    goto :goto_11

    .line 584
    :cond_1a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    move-object v9, v14

    .line 588
    :goto_11
    iget-object v2, v13, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->url:Ljava/lang/String;

    .line 589
    .line 590
    const/4 v4, 0x0

    .line 591
    invoke-static {v8, v2, v9, v4}, Lcoil3/size/DimensionKt;->buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/RangedUri;I)Landroidx/media3/datasource/DataSpec;

    .line 592
    .line 593
    .line 594
    move-result-object v32

    .line 595
    new-instance v30, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;

    .line 596
    .line 597
    iget-object v2, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->chunkExtractor:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 598
    .line 599
    move-object/from16 v31, v1

    .line 600
    .line 601
    move-object/from16 v36, v2

    .line 602
    .line 603
    invoke-direct/range {v30 .. v36}, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v1, v30

    .line 607
    .line 608
    iput-object v1, v3, Landroidx/media3/common/FlagSet$Builder;->flags:Ljava/lang/Object;

    .line 609
    .line 610
    goto/16 :goto_21

    .line 611
    .line 612
    :cond_1b
    move-object/from16 p1, v14

    .line 613
    .line 614
    :cond_1c
    iget-object v9, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 615
    .line 616
    iget-boolean v14, v9, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->dynamic:Z

    .line 617
    .line 618
    if-eqz v14, :cond_1d

    .line 619
    .line 620
    iget v14, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->periodIndex:I

    .line 621
    .line 622
    iget-object v9, v9, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->periods:Ljava/util/List;

    .line 623
    .line 624
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    add-int/lit8 v9, v9, -0x1

    .line 629
    .line 630
    if-ne v14, v9, :cond_1d

    .line 631
    .line 632
    move/from16 v9, v21

    .line 633
    .line 634
    goto :goto_12

    .line 635
    :cond_1d
    const/4 v9, 0x0

    .line 636
    :goto_12
    if-eqz v9, :cond_1f

    .line 637
    .line 638
    cmp-long v14, v11, v23

    .line 639
    .line 640
    if-eqz v14, :cond_1e

    .line 641
    .line 642
    goto :goto_13

    .line 643
    :cond_1e
    const/4 v14, 0x0

    .line 644
    goto :goto_14

    .line 645
    :cond_1f
    :goto_13
    move/from16 v14, v21

    .line 646
    .line 647
    :goto_14
    invoke-virtual {v7}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentCount()J

    .line 648
    .line 649
    .line 650
    move-result-wide v30

    .line 651
    cmp-long v18, v30, v28

    .line 652
    .line 653
    if-nez v18, :cond_20

    .line 654
    .line 655
    iput-boolean v14, v3, Landroidx/media3/common/FlagSet$Builder;->buildCalled:Z

    .line 656
    .line 657
    goto/16 :goto_21

    .line 658
    .line 659
    :cond_20
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    move/from16 v28, v14

    .line 663
    .line 664
    move-object/from16 v18, v15

    .line 665
    .line 666
    move-wide/from16 v14, v16

    .line 667
    .line 668
    invoke-interface {v10, v11, v12, v14, v15}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getFirstAvailableSegmentNum(JJ)J

    .line 669
    .line 670
    .line 671
    move-result-wide v16

    .line 672
    add-long v31, v16, v26

    .line 673
    .line 674
    invoke-virtual {v7, v14, v15}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getLastAvailableSegmentNum(J)J

    .line 675
    .line 676
    .line 677
    move-result-wide v14

    .line 678
    if-eqz v9, :cond_22

    .line 679
    .line 680
    invoke-virtual {v7, v14, v15}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentEndTimeUs(J)J

    .line 681
    .line 682
    .line 683
    move-result-wide v16

    .line 684
    invoke-virtual {v7, v14, v15}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentStartTimeUs(J)J

    .line 685
    .line 686
    .line 687
    move-result-wide v29

    .line 688
    sub-long v29, v16, v29

    .line 689
    .line 690
    add-long v29, v29, v16

    .line 691
    .line 692
    cmp-long v9, v29, v11

    .line 693
    .line 694
    if-ltz v9, :cond_21

    .line 695
    .line 696
    move/from16 v9, v21

    .line 697
    .line 698
    goto :goto_15

    .line 699
    :cond_21
    const/4 v9, 0x0

    .line 700
    :goto_15
    and-int v9, v28, v9

    .line 701
    .line 702
    goto :goto_16

    .line 703
    :cond_22
    move/from16 v9, v28

    .line 704
    .line 705
    :goto_16
    if-eqz v25, :cond_23

    .line 706
    .line 707
    invoke-virtual/range {v25 .. v25}, Landroidx/media3/exoplayer/source/chunk/MediaChunk;->getNextChunkIndex()J

    .line 708
    .line 709
    .line 710
    move-result-wide v16

    .line 711
    move-wide/from16 v33, v14

    .line 712
    .line 713
    :goto_17
    move-wide/from16 v14, v16

    .line 714
    .line 715
    goto :goto_18

    .line 716
    :cond_23
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-interface {v10, v5, v6, v11, v12}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentNum(JJ)J

    .line 720
    .line 721
    .line 722
    move-result-wide v16

    .line 723
    add-long v29, v16, v26

    .line 724
    .line 725
    move-wide/from16 v33, v14

    .line 726
    .line 727
    invoke-static/range {v29 .. v34}, Landroidx/media3/common/util/Util;->constrainValue(JJJ)J

    .line 728
    .line 729
    .line 730
    move-result-wide v16

    .line 731
    goto :goto_17

    .line 732
    :goto_18
    cmp-long v16, v14, v31

    .line 733
    .line 734
    if-gez v16, :cond_24

    .line 735
    .line 736
    new-instance v1, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 737
    .line 738
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 739
    .line 740
    .line 741
    iput-object v1, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->fatalError:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 742
    .line 743
    goto/16 :goto_21

    .line 744
    .line 745
    :cond_24
    cmp-long v16, v14, v33

    .line 746
    .line 747
    if-gtz v16, :cond_30

    .line 748
    .line 749
    move-wide/from16 v28, v5

    .line 750
    .line 751
    iget-boolean v5, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->missingLastSegment:Z

    .line 752
    .line 753
    if-eqz v5, :cond_25

    .line 754
    .line 755
    if-ltz v16, :cond_25

    .line 756
    .line 757
    goto/16 :goto_20

    .line 758
    .line 759
    :cond_25
    if-eqz v9, :cond_26

    .line 760
    .line 761
    invoke-virtual {v7, v14, v15}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentStartTimeUs(J)J

    .line 762
    .line 763
    .line 764
    move-result-wide v5

    .line 765
    cmp-long v5, v5, v11

    .line 766
    .line 767
    if-ltz v5, :cond_26

    .line 768
    .line 769
    move/from16 v5, v21

    .line 770
    .line 771
    iput-boolean v5, v3, Landroidx/media3/common/FlagSet$Builder;->buildCalled:Z

    .line 772
    .line 773
    goto/16 :goto_21

    .line 774
    .line 775
    :cond_26
    iget v5, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->maxSegmentsPerLoad:I

    .line 776
    .line 777
    int-to-long v5, v5

    .line 778
    sub-long v16, v33, v14

    .line 779
    .line 780
    const-wide/16 v30, 0x1

    .line 781
    .line 782
    move-wide/from16 v32, v11

    .line 783
    .line 784
    add-long v11, v16, v30

    .line 785
    .line 786
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 787
    .line 788
    .line 789
    move-result-wide v5

    .line 790
    long-to-int v5, v5

    .line 791
    cmp-long v6, v32, v23

    .line 792
    .line 793
    if-eqz v6, :cond_27

    .line 794
    .line 795
    :goto_19
    const/4 v9, 0x1

    .line 796
    if-le v5, v9, :cond_27

    .line 797
    .line 798
    int-to-long v11, v5

    .line 799
    add-long/2addr v11, v14

    .line 800
    sub-long v11, v11, v30

    .line 801
    .line 802
    invoke-virtual {v7, v11, v12}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentStartTimeUs(J)J

    .line 803
    .line 804
    .line 805
    move-result-wide v11

    .line 806
    cmp-long v9, v11, v32

    .line 807
    .line 808
    if-ltz v9, :cond_27

    .line 809
    .line 810
    add-int/lit8 v5, v5, -0x1

    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_27
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    if-eqz v9, :cond_28

    .line 818
    .line 819
    move-wide/from16 v45, v28

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_28
    move-wide/from16 v45, v23

    .line 823
    .line 824
    :goto_1a
    iget-object v9, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->dataSource:Landroidx/media3/datasource/DataSource;

    .line 825
    .line 826
    iget v11, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackType:I

    .line 827
    .line 828
    iget-object v12, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 829
    .line 830
    invoke-interface {v12}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedFormat()Landroidx/media3/common/Format;

    .line 831
    .line 832
    .line 833
    move-result-object v38

    .line 834
    iget-object v12, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 835
    .line 836
    invoke-interface {v12}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectionReason()I

    .line 837
    .line 838
    .line 839
    move-result v39

    .line 840
    iget-object v4, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 841
    .line 842
    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectionData()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v40

    .line 846
    invoke-virtual {v7, v14, v15}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentStartTimeUs(J)J

    .line 847
    .line 848
    .line 849
    move-result-wide v41

    .line 850
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    move/from16 v47, v11

    .line 854
    .line 855
    sub-long v11, v14, v26

    .line 856
    .line 857
    invoke-interface {v10, v11, v12}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentUrl(J)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    const/16 v11, 0x8

    .line 862
    .line 863
    if-nez v18, :cond_2a

    .line 864
    .line 865
    invoke-virtual {v7, v14, v15}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentEndTimeUs(J)J

    .line 866
    .line 867
    .line 868
    move-result-wide v43

    .line 869
    invoke-virtual {v7, v14, v15, v1, v2}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->isSegmentAvailableAtFullNetworkSpeed(JJ)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_29

    .line 874
    .line 875
    const/4 v11, 0x0

    .line 876
    :cond_29
    iget-object v1, v13, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->url:Ljava/lang/String;

    .line 877
    .line 878
    invoke-static {v8, v1, v4, v11}, Lcoil3/size/DimensionKt;->buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/RangedUri;I)Landroidx/media3/datasource/DataSpec;

    .line 879
    .line 880
    .line 881
    move-result-object v37

    .line 882
    new-instance v35, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;

    .line 883
    .line 884
    move-object/from16 v48, v38

    .line 885
    .line 886
    move-object/from16 v36, v9

    .line 887
    .line 888
    move-wide/from16 v45, v14

    .line 889
    .line 890
    invoke-direct/range {v35 .. v48}, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;JJJILandroidx/media3/common/Format;)V

    .line 891
    .line 892
    .line 893
    :goto_1b
    move-object/from16 v1, v35

    .line 894
    .line 895
    goto/16 :goto_1f

    .line 896
    .line 897
    :cond_2a
    move-object/from16 v36, v9

    .line 898
    .line 899
    move-wide/from16 v49, v14

    .line 900
    .line 901
    move-object/from16 v9, v38

    .line 902
    .line 903
    const/4 v12, 0x1

    .line 904
    const/4 v14, 0x1

    .line 905
    :goto_1c
    if-ge v12, v5, :cond_2c

    .line 906
    .line 907
    move v15, v5

    .line 908
    move/from16 p1, v6

    .line 909
    .line 910
    int-to-long v5, v12

    .line 911
    add-long v5, v49, v5

    .line 912
    .line 913
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    sub-long v5, v5, v26

    .line 917
    .line 918
    invoke-interface {v10, v5, v6}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentUrl(J)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    iget-object v6, v13, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->url:Ljava/lang/String;

    .line 923
    .line 924
    invoke-virtual {v4, v5, v6}, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->attemptMerge(Landroidx/media3/exoplayer/dash/manifest/RangedUri;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    if-nez v5, :cond_2b

    .line 929
    .line 930
    goto :goto_1d

    .line 931
    :cond_2b
    add-int/lit8 v14, v14, 0x1

    .line 932
    .line 933
    add-int/lit8 v12, v12, 0x1

    .line 934
    .line 935
    move/from16 v6, p1

    .line 936
    .line 937
    move-object v4, v5

    .line 938
    move v5, v15

    .line 939
    goto :goto_1c

    .line 940
    :cond_2c
    move/from16 p1, v6

    .line 941
    .line 942
    :goto_1d
    int-to-long v5, v14

    .line 943
    add-long v5, v49, v5

    .line 944
    .line 945
    sub-long v5, v5, v30

    .line 946
    .line 947
    invoke-virtual {v7, v5, v6}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentEndTimeUs(J)J

    .line 948
    .line 949
    .line 950
    move-result-wide v43

    .line 951
    if-eqz p1, :cond_2d

    .line 952
    .line 953
    cmp-long v10, v32, v43

    .line 954
    .line 955
    if-gtz v10, :cond_2d

    .line 956
    .line 957
    move-wide/from16 v47, v32

    .line 958
    .line 959
    goto :goto_1e

    .line 960
    :cond_2d
    move-wide/from16 v47, v23

    .line 961
    .line 962
    :goto_1e
    invoke-virtual {v7, v5, v6, v1, v2}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->isSegmentAvailableAtFullNetworkSpeed(JJ)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_2e

    .line 967
    .line 968
    const/4 v11, 0x0

    .line 969
    :cond_2e
    iget-object v1, v13, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->url:Ljava/lang/String;

    .line 970
    .line 971
    invoke-static {v8, v1, v4, v11}, Lcoil3/size/DimensionKt;->buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/RangedUri;I)Landroidx/media3/datasource/DataSpec;

    .line 972
    .line 973
    .line 974
    move-result-object v37

    .line 975
    iget-wide v1, v8, Landroidx/media3/exoplayer/dash/manifest/Representation;->presentationTimeOffsetUs:J

    .line 976
    .line 977
    neg-long v1, v1

    .line 978
    iget-object v4, v9, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 979
    .line 980
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->isImage(Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    if-eqz v4, :cond_2f

    .line 985
    .line 986
    add-long v1, v1, v41

    .line 987
    .line 988
    :cond_2f
    move-wide/from16 v52, v1

    .line 989
    .line 990
    new-instance v35, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;

    .line 991
    .line 992
    iget-object v1, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->chunkExtractor:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 993
    .line 994
    move-object/from16 v54, v1

    .line 995
    .line 996
    move-object/from16 v38, v9

    .line 997
    .line 998
    move/from16 v51, v14

    .line 999
    .line 1000
    invoke-direct/range {v35 .. v54}, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;JJJJJIJLandroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_1b

    .line 1004
    :goto_1f
    iput-object v1, v3, Landroidx/media3/common/FlagSet$Builder;->flags:Ljava/lang/Object;

    .line 1005
    .line 1006
    goto :goto_21

    .line 1007
    :cond_30
    :goto_20
    iput-boolean v9, v3, Landroidx/media3/common/FlagSet$Builder;->buildCalled:Z

    .line 1008
    .line 1009
    :goto_21
    iget-boolean v1, v3, Landroidx/media3/common/FlagSet$Builder;->buildCalled:Z

    .line 1010
    .line 1011
    iget-object v2, v3, Landroidx/media3/common/FlagSet$Builder;->flags:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 1014
    .line 1015
    const/4 v15, 0x0

    .line 1016
    iput-object v15, v3, Landroidx/media3/common/FlagSet$Builder;->flags:Ljava/lang/Object;

    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    iput-boolean v4, v3, Landroidx/media3/common/FlagSet$Builder;->buildCalled:Z

    .line 1020
    .line 1021
    if-eqz v2, :cond_31

    .line 1022
    .line 1023
    iget-wide v3, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->endPositionUs:J

    .line 1024
    .line 1025
    const-wide/high16 v5, -0x8000000000000000L

    .line 1026
    .line 1027
    cmp-long v5, v3, v5

    .line 1028
    .line 1029
    if-eqz v5, :cond_31

    .line 1030
    .line 1031
    iget-wide v5, v2, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 1032
    .line 1033
    cmp-long v3, v5, v3

    .line 1034
    .line 1035
    if-ltz v3, :cond_31

    .line 1036
    .line 1037
    const/4 v13, 0x1

    .line 1038
    goto :goto_22

    .line 1039
    :cond_31
    const/4 v13, 0x0

    .line 1040
    :goto_22
    if-nez v1, :cond_3a

    .line 1041
    .line 1042
    if-eqz v13, :cond_32

    .line 1043
    .line 1044
    move-wide/from16 v1, v23

    .line 1045
    .line 1046
    :goto_23
    const/4 v5, 0x1

    .line 1047
    goto/16 :goto_27

    .line 1048
    .line 1049
    :cond_32
    if-nez v2, :cond_33

    .line 1050
    .line 1051
    goto/16 :goto_0

    .line 1052
    .line 1053
    :cond_33
    iput-object v2, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingChunk:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 1054
    .line 1055
    instance-of v1, v2, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 1056
    .line 1057
    iget-object v3, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkOutput:Lcom/google/common/collect/Maps$10;

    .line 1058
    .line 1059
    if-eqz v1, :cond_38

    .line 1060
    .line 1061
    move-object v1, v2

    .line 1062
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 1063
    .line 1064
    if-eqz v20, :cond_36

    .line 1065
    .line 1066
    iget-wide v4, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 1067
    .line 1068
    iget-wide v6, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 1069
    .line 1070
    cmp-long v4, v4, v6

    .line 1071
    .line 1072
    if-gez v4, :cond_35

    .line 1073
    .line 1074
    iget-object v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 1075
    .line 1076
    iput-wide v6, v4, Landroidx/media3/exoplayer/source/SampleQueue;->startTimeUs:J

    .line 1077
    .line 1078
    iget-object v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 1079
    .line 1080
    array-length v5, v4

    .line 1081
    const/4 v6, 0x0

    .line 1082
    :goto_24
    if-ge v6, v5, :cond_34

    .line 1083
    .line 1084
    aget-object v7, v4, v6

    .line 1085
    .line 1086
    iget-wide v8, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 1087
    .line 1088
    iput-wide v8, v7, Landroidx/media3/exoplayer/source/SampleQueue;->startTimeUs:J

    .line 1089
    .line 1090
    add-int/lit8 v6, v6, 0x1

    .line 1091
    .line 1092
    goto :goto_24

    .line 1093
    :cond_34
    iget-boolean v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->needToEvaluateInitialDiscontinuity:Z

    .line 1094
    .line 1095
    iput-boolean v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->hasInitialDiscontinuity:Z

    .line 1096
    .line 1097
    :cond_35
    const/4 v4, 0x0

    .line 1098
    iput-boolean v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->needToEvaluateInitialDiscontinuity:Z

    .line 1099
    .line 1100
    move-wide/from16 v4, v23

    .line 1101
    .line 1102
    iput-wide v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 1103
    .line 1104
    :cond_36
    iput-object v3, v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->output:Lcom/google/common/collect/Maps$10;

    .line 1105
    .line 1106
    iget-object v3, v3, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v3, [Landroidx/media3/exoplayer/source/SampleQueue;

    .line 1109
    .line 1110
    array-length v4, v3

    .line 1111
    new-array v4, v4, [I

    .line 1112
    .line 1113
    const/4 v5, 0x0

    .line 1114
    :goto_25
    array-length v6, v3

    .line 1115
    if-ge v5, v6, :cond_37

    .line 1116
    .line 1117
    aget-object v6, v3, v5

    .line 1118
    .line 1119
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/SampleQueue;->getWriteIndex()I

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    aput v6, v4, v5

    .line 1124
    .line 1125
    add-int/lit8 v5, v5, 0x1

    .line 1126
    .line 1127
    goto :goto_25

    .line 1128
    :cond_37
    iput-object v4, v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->firstSampleIndices:[I

    .line 1129
    .line 1130
    iget-object v3, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 1131
    .line 1132
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    goto :goto_26

    .line 1136
    :cond_38
    instance-of v1, v2, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;

    .line 1137
    .line 1138
    if-eqz v1, :cond_39

    .line 1139
    .line 1140
    move-object v1, v2

    .line 1141
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;

    .line 1142
    .line 1143
    iput-object v3, v1, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;->trackOutputProvider:Lcom/google/common/collect/Maps$10;

    .line 1144
    .line 1145
    :cond_39
    :goto_26
    iget-object v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 1146
    .line 1147
    iget v3, v2, Landroidx/media3/exoplayer/source/chunk/Chunk;->type:I

    .line 1148
    .line 1149
    invoke-virtual {v1, v3}, Landroidx/media3/effect/TextureOverlay$1;->getMinimumLoadableRetryCount(I)I

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    move-object/from16 v3, v22

    .line 1154
    .line 1155
    invoke-virtual {v3, v2, v0, v1}, Landroidx/media3/exoplayer/upstream/Loader;->startLoading(Landroidx/media3/exoplayer/upstream/Loader$Loadable;Landroidx/media3/exoplayer/upstream/Loader$Callback;I)V

    .line 1156
    .line 1157
    .line 1158
    const/4 v5, 0x1

    .line 1159
    return v5

    .line 1160
    :cond_3a
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    goto :goto_23

    .line 1166
    :goto_27
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 1167
    .line 1168
    iput-boolean v5, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 1169
    .line 1170
    return v5

    .line 1171
    :goto_28
    return v19
.end method

.method public final discardUpstreamMediaChunksFromIndex(I)Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, p1, v2}, Landroidx/media3/common/util/Util;->removeRange(Ljava/util/ArrayList;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->getFirstSampleIndex(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/source/SampleQueue;->discardUpstreamSamples(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_0

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->getFirstSampleIndex(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/source/SampleQueue;->discardUpstreamSamples(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method public final getBufferedPositionUs()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset$2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->getLastMediaChunk()Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/chunk/MediaChunk;->isLoadCompleted()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-wide v2, v2, Landroidx/media3/exoplayer/source/chunk/Chunk;->endTimeUs:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :cond_4
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/SampleQueue;->getLargestQueuedTimestampUs()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public final getFlags()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->needToEvaluateInitialDiscontinuity:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->hasInitialDiscontinuity:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final getLastMediaChunk()Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 9
    .line 10
    return-object v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset$2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->getLastMediaChunk()Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Landroidx/media3/exoplayer/source/chunk/Chunk;->endTimeUs:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final haveReadFromMediaChunk(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/SampleQueue;->getReadIndex()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->getFirstSampleIndex(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/SampleQueue;->getReadIndex()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->getFirstSampleIndex(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    return v1
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Landroidx/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isPendingReset$2()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final isReady()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset$2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/SampleQueue;->isReady(Z)Z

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

.method public final mayHaveInitialDiscontinuity()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->needToEvaluateInitialDiscontinuity:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->hasInitialDiscontinuity:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Landroidx/media3/exoplayer/upstream/Loader;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->hasFatalError()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final maybeNotifyPrimaryTrackFormatChanged()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/SampleQueue;->getReadIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleIndexToMediaChunkIndex(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->nextNotifyPrimaryFormatMediaChunkIndex:I

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 30
    .line 31
    iget-object v4, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackFormat:Landroidx/media3/common/Format;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryDownstreamTrackFormat:Landroidx/media3/common/Format;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroidx/media3/common/Format;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v5, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackSelectionReason:I

    .line 42
    .line 43
    iget-object v6, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackSelectionData:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v7, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 46
    .line 47
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/google/common/base/Splitter;

    .line 48
    .line 49
    iget v3, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Lcom/google/common/base/Splitter;->downstreamFormatChanged(ILandroidx/media3/common/Format;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryDownstreamTrackFormat:Landroidx/media3/common/Format;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final maybeThrowError()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Landroidx/media3/exoplayer/upstream/Loader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->maybeThrowError()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/SampleQueue;->maybeThrowError()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->isLoading()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->fatalError:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->manifestLoaderErrorThrower:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;->maybeThrowError()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    throw v1

    .line 30
    :cond_1
    return-void
.end method

.method public final onLoadCanceled(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingChunk:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 9
    .line 10
    iput-object v2, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->canceledMediaChunk:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 11
    .line 12
    new-instance v3, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 13
    .line 14
    iget-wide v4, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->loadTaskId:J

    .line 15
    .line 16
    iget-object v6, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 17
    .line 18
    move-wide/from16 v7, p2

    .line 19
    .line 20
    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 24
    .line 25
    iget-object v4, v2, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 26
    .line 27
    iput-object v4, v3, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v4, v2, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 30
    .line 31
    iput-object v4, v3, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 32
    .line 33
    move-wide/from16 v4, p4

    .line 34
    .line 35
    iput-wide v4, v3, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 36
    .line 37
    iget-wide v4, v2, Landroidx/media3/datasource/StatsDataSource;->bytesRead:J

    .line 38
    .line 39
    iput-wide v4, v3, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 40
    .line 41
    new-instance v7, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 42
    .line 43
    invoke-direct {v7, v3}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v8, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->type:I

    .line 52
    .line 53
    iget-object v10, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackFormat:Landroidx/media3/common/Format;

    .line 54
    .line 55
    iget v11, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackSelectionReason:I

    .line 56
    .line 57
    iget-object v12, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackSelectionData:Ljava/lang/Object;

    .line 58
    .line 59
    iget-wide v13, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 60
    .line 61
    iget-wide v2, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->endTimeUs:J

    .line 62
    .line 63
    iget-object v6, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/google/common/base/Splitter;

    .line 64
    .line 65
    iget v9, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 66
    .line 67
    move-wide v15, v2

    .line 68
    invoke-virtual/range {v6 .. v16}, Lcom/google/common/base/Splitter;->loadCanceled(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 69
    .line 70
    .line 71
    if-nez p6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset$2()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    iget-object v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/source/SampleQueue;->reset(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 86
    .line 87
    array-length v3, v1

    .line 88
    move v4, v2

    .line 89
    :goto_0
    if-ge v4, v3, :cond_1

    .line 90
    .line 91
    aget-object v5, v1, v4

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Landroidx/media3/exoplayer/source/SampleQueue;->reset(Z)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    instance-of v1, v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-object v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->discardUpstreamMediaChunksFromIndex(I)Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget-wide v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    .line 121
    .line 122
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 123
    .line 124
    :cond_1
    iget-object v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->callback:Landroidx/media3/exoplayer/dash/DashMediaPeriod;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->onContinueLoadingRequested(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method public final onLoadCompleted(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingChunk:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 9
    .line 10
    iget-object v2, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 11
    .line 12
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 13
    .line 14
    instance-of v4, v1, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;

    .line 20
    .line 21
    iget-object v5, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 22
    .line 23
    iget-object v4, v4, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackFormat:Landroidx/media3/common/Format;

    .line 24
    .line 25
    invoke-interface {v5, v4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->indexOf(Landroidx/media3/common/Format;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    aget-object v5, v3, v4

    .line 30
    .line 31
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->segmentIndex:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->chunkExtractor:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;->getChunkIndex()Landroidx/media3/extractor/ChunkIndex;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    new-instance v15, Lcom/openmusic/app/ui/player/Camelot;

    .line 47
    .line 48
    iget-object v10, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->representation:Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 49
    .line 50
    iget-wide v7, v10, Landroidx/media3/exoplayer/dash/manifest/Representation;->presentationTimeOffsetUs:J

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    invoke-direct {v15, v6, v7, v8, v9}, Lcom/openmusic/app/ui/player/Camelot;-><init>(Ljava/lang/Object;JI)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 57
    .line 58
    iget-wide v8, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->periodDurationUs:J

    .line 59
    .line 60
    iget-object v11, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->selectedBaseUrl:Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 61
    .line 62
    iget-object v12, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->chunkExtractor:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 63
    .line 64
    iget-wide v13, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->segmentNumShift:J

    .line 65
    .line 66
    invoke-direct/range {v7 .. v15}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;-><init>(JLandroidx/media3/exoplayer/dash/manifest/Representation;Landroidx/media3/exoplayer/dash/manifest/BaseUrl;Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;JLandroidx/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 67
    .line 68
    .line 69
    aput-object v7, v3, v4

    .line 70
    .line 71
    :cond_0
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->playerTrackEmsgHandler:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-wide v3, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->maxLoadedChunkEndTimeUs:J

    .line 76
    .line 77
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long v5, v3, v5

    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    iget-wide v5, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->endTimeUs:J

    .line 87
    .line 88
    cmp-long v3, v5, v3

    .line 89
    .line 90
    if-lez v3, :cond_2

    .line 91
    .line 92
    :cond_1
    iget-wide v3, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->endTimeUs:J

    .line 93
    .line 94
    iput-wide v3, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->maxLoadedChunkEndTimeUs:J

    .line 95
    .line 96
    :cond_2
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->this$0:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    iput-boolean v3, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->chunkLoadedCompletedSinceLastManifestRefreshRequest:Z

    .line 100
    .line 101
    :cond_3
    new-instance v4, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 102
    .line 103
    iget-wide v5, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->loadTaskId:J

    .line 104
    .line 105
    iget-object v7, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 106
    .line 107
    move-wide/from16 v8, p2

    .line 108
    .line 109
    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 113
    .line 114
    iget-object v3, v2, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 115
    .line 116
    iput-object v3, v4, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 117
    .line 118
    iget-object v3, v2, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 119
    .line 120
    iput-object v3, v4, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 121
    .line 122
    move-wide/from16 v5, p4

    .line 123
    .line 124
    iput-wide v5, v4, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 125
    .line 126
    iget-wide v2, v2, Landroidx/media3/datasource/StatsDataSource;->bytesRead:J

    .line 127
    .line 128
    iput-wide v2, v4, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 129
    .line 130
    new-instance v6, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 131
    .line 132
    invoke-direct {v6, v4}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget v7, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->type:I

    .line 141
    .line 142
    iget-object v9, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackFormat:Landroidx/media3/common/Format;

    .line 143
    .line 144
    iget v10, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackSelectionReason:I

    .line 145
    .line 146
    iget-object v11, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackSelectionData:Ljava/lang/Object;

    .line 147
    .line 148
    iget-wide v12, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 149
    .line 150
    iget-wide v14, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->endTimeUs:J

    .line 151
    .line 152
    iget-object v5, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/google/common/base/Splitter;

    .line 153
    .line 154
    iget v8, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 155
    .line 156
    invoke-virtual/range {v5 .. v15}, Lcom/google/common/base/Splitter;->loadCompleted(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->callback:Landroidx/media3/exoplayer/dash/DashMediaPeriod;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->onContinueLoadingRequested(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final onLoadError(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/caverock/androidsvg/IntegerParser;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 10
    .line 11
    iget-object v3, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackFormat:Landroidx/media3/common/Format;

    .line 12
    .line 13
    iget-wide v4, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 14
    .line 15
    iget-wide v6, v2, Landroidx/media3/datasource/StatsDataSource;->bytesRead:J

    .line 16
    .line 17
    instance-of v2, v1, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 18
    .line 19
    iget-object v8, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const/4 v10, 0x1

    .line 26
    sub-int/2addr v9, v10

    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    cmp-long v11, v6, v13

    .line 30
    .line 31
    if-eqz v11, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->haveReadFromMediaChunk(I)Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-nez v11, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v11, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move v11, v10

    .line 45
    :goto_1
    new-instance v16, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 46
    .line 47
    move-wide/from16 v22, v13

    .line 48
    .line 49
    iget-wide v13, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->loadTaskId:J

    .line 50
    .line 51
    iget-object v15, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 52
    .line 53
    move-wide/from16 v20, p2

    .line 54
    .line 55
    move-wide/from16 v17, v13

    .line 56
    .line 57
    move-object/from16 v19, v15

    .line 58
    .line 59
    invoke-direct/range {v16 .. v21}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v13, v16

    .line 63
    .line 64
    iget-object v14, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 65
    .line 66
    iget-object v15, v14, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 67
    .line 68
    iput-object v15, v13, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 69
    .line 70
    iget-object v14, v14, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 71
    .line 72
    iput-object v14, v13, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 73
    .line 74
    move-wide/from16 v14, p4

    .line 75
    .line 76
    iput-wide v14, v13, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 77
    .line 78
    iput-wide v6, v13, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 79
    .line 80
    move v6, v2

    .line 81
    new-instance v2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 82
    .line 83
    invoke-direct {v2, v13}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->usToMs(J)J

    .line 87
    .line 88
    .line 89
    iget-wide v13, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->endTimeUs:J

    .line 90
    .line 91
    invoke-static {v13, v14}, Landroidx/media3/common/util/Util;->usToMs(J)J

    .line 92
    .line 93
    .line 94
    new-instance v7, Lcoil3/memory/RealWeakMemoryCache;

    .line 95
    .line 96
    const/4 v13, 0x7

    .line 97
    move/from16 v14, p7

    .line 98
    .line 99
    invoke-direct {v7, v12, v14, v13}, Lcoil3/memory/RealWeakMemoryCache;-><init>(Ljava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    iget-object v13, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 103
    .line 104
    iget-object v14, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 105
    .line 106
    iget-object v15, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->baseUrlExclusionList:Landroidx/emoji2/text/MetadataRepo;

    .line 107
    .line 108
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    iget-object v10, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 114
    .line 115
    if-nez v11, :cond_4

    .line 116
    .line 117
    move-object/from16 p2, v2

    .line 118
    .line 119
    move/from16 p3, v6

    .line 120
    .line 121
    move-object/from16 v25, v8

    .line 122
    .line 123
    move v14, v11

    .line 124
    :cond_2
    :goto_2
    const/4 v2, 0x1

    .line 125
    :cond_3
    const/4 v3, 0x0

    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_4
    move-object/from16 p2, v2

    .line 129
    .line 130
    iget-object v2, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->playerTrackEmsgHandler:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    move-wide/from16 v19, v4

    .line 135
    .line 136
    iget-wide v4, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->maxLoadedChunkEndTimeUs:J

    .line 137
    .line 138
    cmp-long v21, v4, v16

    .line 139
    .line 140
    if-eqz v21, :cond_5

    .line 141
    .line 142
    cmp-long v4, v4, v19

    .line 143
    .line 144
    if-gez v4, :cond_5

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const/4 v4, 0x0

    .line 149
    :goto_3
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->this$0:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 150
    .line 151
    iget-object v5, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 152
    .line 153
    iget-boolean v5, v5, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->dynamic:Z

    .line 154
    .line 155
    if-nez v5, :cond_6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    iget-boolean v5, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->isWaitingForManifestRefresh:Z

    .line 159
    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    if-eqz v4, :cond_9

    .line 164
    .line 165
    iget-boolean v3, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->chunkLoadedCompletedSinceLastManifestRefreshRequest:Z

    .line 166
    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    const/4 v3, 0x1

    .line 171
    iput-boolean v3, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->isWaitingForManifestRefresh:Z

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    iput-boolean v3, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->chunkLoadedCompletedSinceLastManifestRefreshRequest:Z

    .line 175
    .line 176
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->playerEmsgCallback:Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;

    .line 177
    .line 178
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;->this$0:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 179
    .line 180
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/DashMediaSource;->handler:Landroid/os/Handler;

    .line 181
    .line 182
    iget-object v4, v2, Landroidx/media3/exoplayer/dash/DashMediaSource;->simulateManifestRefreshRunnable:Landroidx/media3/exoplayer/dash/DashMediaSource$$ExternalSyntheticLambda0;

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Landroidx/media3/exoplayer/dash/DashMediaSource;->startLoadingManifest()V

    .line 188
    .line 189
    .line 190
    :goto_4
    move/from16 p3, v6

    .line 191
    .line 192
    move-object/from16 v25, v8

    .line 193
    .line 194
    move v14, v11

    .line 195
    const/4 v2, 0x1

    .line 196
    const/4 v3, 0x1

    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_9
    :goto_5
    iget-object v2, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->manifest:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 200
    .line 201
    iget-boolean v2, v2, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->dynamic:Z

    .line 202
    .line 203
    if-nez v2, :cond_a

    .line 204
    .line 205
    instance-of v2, v1, Landroidx/media3/exoplayer/source/chunk/MediaChunk;

    .line 206
    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    instance-of v2, v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 210
    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    move-object v2, v12

    .line 214
    check-cast v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 215
    .line 216
    iget v2, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 217
    .line 218
    const/16 v4, 0x194

    .line 219
    .line 220
    if-ne v2, v4, :cond_a

    .line 221
    .line 222
    iget-object v2, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 223
    .line 224
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->indexOf(Landroidx/media3/common/Format;)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    aget-object v2, v14, v2

    .line 229
    .line 230
    invoke-virtual {v2}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->getSegmentCount()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    const-wide/16 v19, -0x1

    .line 235
    .line 236
    cmp-long v19, v4, v19

    .line 237
    .line 238
    if-eqz v19, :cond_a

    .line 239
    .line 240
    cmp-long v19, v4, v22

    .line 241
    .line 242
    if-eqz v19, :cond_a

    .line 243
    .line 244
    move-wide/from16 p3, v4

    .line 245
    .line 246
    iget-object v4, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->segmentIndex:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-interface {v4}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getFirstSegmentNum()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    move-wide/from16 v19, v4

    .line 256
    .line 257
    iget-wide v4, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->segmentNumShift:J

    .line 258
    .line 259
    add-long v4, v19, v4

    .line 260
    .line 261
    add-long v4, v4, p3

    .line 262
    .line 263
    const-wide/16 v19, 0x1

    .line 264
    .line 265
    sub-long v4, v4, v19

    .line 266
    .line 267
    move-object v2, v1

    .line 268
    check-cast v2, Landroidx/media3/exoplayer/source/chunk/MediaChunk;

    .line 269
    .line 270
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/chunk/MediaChunk;->getNextChunkIndex()J

    .line 271
    .line 272
    .line 273
    move-result-wide v19

    .line 274
    cmp-long v2, v19, v4

    .line 275
    .line 276
    if-lez v2, :cond_a

    .line 277
    .line 278
    const/4 v2, 0x1

    .line 279
    iput-boolean v2, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->missingLastSegment:Z

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_a
    iget-object v2, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 283
    .line 284
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->indexOf(Landroidx/media3/common/Format;)I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    aget-object v2, v14, v2

    .line 289
    .line 290
    iget-object v4, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->representation:Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 291
    .line 292
    iget-object v5, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->selectedBaseUrl:Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 293
    .line 294
    iget-object v4, v4, Landroidx/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 295
    .line 296
    invoke-virtual {v15, v4}, Landroidx/emoji2/text/MetadataRepo;->selectBaseUrl(Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-eqz v4, :cond_b

    .line 301
    .line 302
    invoke-virtual {v5, v4}, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_b

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_b
    iget-object v4, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 310
    .line 311
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->representation:Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 312
    .line 313
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/Representation;->baseUrls:Lcom/google/common/collect/ImmutableList;

    .line 314
    .line 315
    move v14, v11

    .line 316
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v11

    .line 320
    move/from16 p3, v6

    .line 321
    .line 322
    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->length()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    move-object/from16 v25, v8

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    :goto_6
    if-ge v8, v6, :cond_d

    .line 332
    .line 333
    invoke-interface {v4, v8, v11, v12}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->isTrackExcluded(IJ)Z

    .line 334
    .line 335
    .line 336
    move-result v19

    .line 337
    if-eqz v19, :cond_c

    .line 338
    .line 339
    add-int/lit8 v24, v24, 0x1

    .line 340
    .line 341
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_d
    new-instance v4, Ljava/util/HashSet;

    .line 345
    .line 346
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 347
    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-ge v8, v11, :cond_e

    .line 355
    .line 356
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    check-cast v11, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 361
    .line 362
    iget v11, v11, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->priority:I

    .line 363
    .line 364
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    add-int/lit8 v8, v8, 0x1

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_e
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 375
    .line 376
    .line 377
    move-result v21

    .line 378
    new-instance v19, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;

    .line 379
    .line 380
    new-instance v4, Ljava/util/HashSet;

    .line 381
    .line 382
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15, v2}, Landroidx/emoji2/text/MetadataRepo;->applyExclusions(Ljava/util/List;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/4 v8, 0x0

    .line 390
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    if-ge v8, v11, :cond_f

    .line 395
    .line 396
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 401
    .line 402
    iget v11, v11, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->priority:I

    .line 403
    .line 404
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    add-int/lit8 v8, v8, 0x1

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_f
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    sub-int v22, v21, v2

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    move/from16 v23, v6

    .line 423
    .line 424
    invoke-direct/range {v19 .. v24}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;-><init>(ZIIII)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v2, v19

    .line 428
    .line 429
    const/4 v4, 0x2

    .line 430
    invoke-virtual {v2, v4}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;->isFallbackAvailable(I)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-nez v6, :cond_10

    .line 435
    .line 436
    const/4 v6, 0x1

    .line 437
    invoke-virtual {v2, v6}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;->isFallbackAvailable(I)Z

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-nez v8, :cond_10

    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :cond_10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v2, v7}, Landroidx/media3/effect/TextureOverlay$1;->getFallbackSelectionFor(Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;Lcoil3/memory/RealWeakMemoryCache;)Lcom/caverock/androidsvg/IntegerParser;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-eqz v6, :cond_2

    .line 453
    .line 454
    iget-wide v11, v6, Lcom/caverock/androidsvg/IntegerParser;->value:J

    .line 455
    .line 456
    iget v6, v6, Lcom/caverock/androidsvg/IntegerParser;->pos:I

    .line 457
    .line 458
    invoke-virtual {v2, v6}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;->isFallbackAvailable(I)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_11

    .line 463
    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :cond_11
    if-ne v6, v4, :cond_12

    .line 467
    .line 468
    iget-object v2, v13, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 469
    .line 470
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->indexOf(Landroidx/media3/common/Format;)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-interface {v2, v3, v11, v12}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->excludeTrack(IJ)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    const/4 v2, 0x1

    .line 479
    goto :goto_a

    .line 480
    :cond_12
    const/4 v2, 0x1

    .line 481
    if-ne v6, v2, :cond_3

    .line 482
    .line 483
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 484
    .line 485
    .line 486
    move-result-wide v3

    .line 487
    add-long/2addr v3, v11

    .line 488
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->serviceLocation:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v8, v15, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v8, Ljava/util/HashMap;

    .line 493
    .line 494
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    if-eqz v11, :cond_13

    .line 499
    .line 500
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    check-cast v11, Ljava/lang/Long;

    .line 505
    .line 506
    sget-object v12, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v11

    .line 512
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 513
    .line 514
    .line 515
    move-result-wide v11

    .line 516
    goto :goto_9

    .line 517
    :cond_13
    move-wide v11, v3

    .line 518
    :goto_9
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-virtual {v8, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    iget v5, v5, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->priority:I

    .line 526
    .line 527
    const/high16 v6, -0x80000000

    .line 528
    .line 529
    if-eq v5, v6, :cond_15

    .line 530
    .line 531
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    iget-object v6, v15, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v6, Ljava/util/HashMap;

    .line 538
    .line 539
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_14

    .line 544
    .line 545
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    check-cast v8, Ljava/lang/Long;

    .line 550
    .line 551
    sget-object v11, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 554
    .line 555
    .line 556
    move-result-wide v11

    .line 557
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    :cond_14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    :cond_15
    move v3, v2

    .line 569
    :goto_a
    const/4 v15, 0x0

    .line 570
    if-eqz v3, :cond_19

    .line 571
    .line 572
    if-eqz v14, :cond_18

    .line 573
    .line 574
    if-eqz p3, :cond_17

    .line 575
    .line 576
    invoke-virtual {v0, v9}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->discardUpstreamMediaChunksFromIndex(I)Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-ne v3, v1, :cond_16

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_16
    const/4 v2, 0x0

    .line 584
    :goto_b
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_17

    .line 592
    .line 593
    iget-wide v2, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    .line 594
    .line 595
    iput-wide v2, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 596
    .line 597
    :cond_17
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->DONT_RETRY:Lcom/caverock/androidsvg/IntegerParser;

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_18
    const-string v2, "Ignoring attempt to cancel non-cancelable load."

    .line 601
    .line 602
    invoke-static {v2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_19
    move-object v2, v15

    .line 606
    :goto_c
    if-nez v2, :cond_1b

    .line 607
    .line 608
    invoke-virtual {v10, v7}, Landroidx/media3/effect/TextureOverlay$1;->getRetryDelayMsFor(Lcoil3/memory/RealWeakMemoryCache;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v2

    .line 612
    cmp-long v4, v2, v16

    .line 613
    .line 614
    if-eqz v4, :cond_1a

    .line 615
    .line 616
    new-instance v4, Lcom/caverock/androidsvg/IntegerParser;

    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    invoke-direct {v4, v2, v3, v5, v5}, Lcom/caverock/androidsvg/IntegerParser;-><init>(JIZ)V

    .line 620
    .line 621
    .line 622
    move-object v2, v4

    .line 623
    goto :goto_d

    .line 624
    :cond_1a
    sget-object v2, Landroidx/media3/exoplayer/upstream/Loader;->DONT_RETRY_FATAL:Lcom/caverock/androidsvg/IntegerParser;

    .line 625
    .line 626
    :cond_1b
    :goto_d
    move-object v14, v2

    .line 627
    invoke-virtual {v14}, Lcom/caverock/androidsvg/IntegerParser;->isRetry()Z

    .line 628
    .line 629
    .line 630
    move-result v16

    .line 631
    xor-int/lit8 v13, v16, 0x1

    .line 632
    .line 633
    iget v3, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->type:I

    .line 634
    .line 635
    iget-object v5, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackFormat:Landroidx/media3/common/Format;

    .line 636
    .line 637
    iget v6, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackSelectionReason:I

    .line 638
    .line 639
    iget-object v7, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackSelectionData:Ljava/lang/Object;

    .line 640
    .line 641
    iget-wide v8, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 642
    .line 643
    iget-wide v1, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->endTimeUs:J

    .line 644
    .line 645
    move-wide/from16 v26, v1

    .line 646
    .line 647
    move-object v2, v10

    .line 648
    move-wide/from16 v10, v26

    .line 649
    .line 650
    iget-object v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/google/common/base/Splitter;

    .line 651
    .line 652
    iget v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 653
    .line 654
    move-object/from16 v12, p6

    .line 655
    .line 656
    move-object/from16 v17, v2

    .line 657
    .line 658
    move-object/from16 v2, p2

    .line 659
    .line 660
    invoke-virtual/range {v1 .. v13}, Lcom/google/common/base/Splitter;->loadError(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 661
    .line 662
    .line 663
    if-nez v16, :cond_1c

    .line 664
    .line 665
    iput-object v15, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingChunk:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 666
    .line 667
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    iget-object v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->callback:Landroidx/media3/exoplayer/dash/DashMediaPeriod;

    .line 671
    .line 672
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->onContinueLoadingRequested(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 673
    .line 674
    .line 675
    :cond_1c
    return-object v14
.end method

.method public final onLoadStarted(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 6
    .line 7
    new-instance v2, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 8
    .line 9
    iget-wide v3, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->loadTaskId:J

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 12
    .line 13
    move-wide/from16 v6, p2

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V

    .line 16
    .line 17
    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 21
    .line 22
    iget-object v4, v3, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v2, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v4, v3, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v2, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v2, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 33
    .line 34
    iget-wide v3, v3, Landroidx/media3/datasource/StatsDataSource;->bytesRead:J

    .line 35
    .line 36
    iput-wide v3, v2, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 37
    .line 38
    :cond_0
    new-instance v6, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 39
    .line 40
    invoke-direct {v6, v2}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 41
    .line 42
    .line 43
    iget v7, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->type:I

    .line 44
    .line 45
    iget-object v9, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackFormat:Landroidx/media3/common/Format;

    .line 46
    .line 47
    iget v10, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackSelectionReason:I

    .line 48
    .line 49
    iget-object v11, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->trackSelectionData:Ljava/lang/Object;

    .line 50
    .line 51
    iget-wide v12, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 52
    .line 53
    iget-wide v14, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->endTimeUs:J

    .line 54
    .line 55
    iget-object v5, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/google/common/base/Splitter;

    .line 56
    .line 57
    iget v8, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 58
    .line 59
    move/from16 v16, p6

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v16}, Lcom/google/common/base/Splitter;->loadStarted(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onLoaderReleased()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/SampleQueue;->reset(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/exoplayer/source/SampleQueue;->currentDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Landroidx/media3/exoplayer/source/SampleQueue;->drmEventDispatcher:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Landroidx/media3/exoplayer/drm/DrmSession;->release(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Landroidx/media3/exoplayer/source/SampleQueue;->currentDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 18
    .line 19
    iput-object v3, v0, Landroidx/media3/exoplayer/source/SampleQueue;->downstreamFormat:Landroidx/media3/common/Format;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v2, :cond_2

    .line 27
    .line 28
    aget-object v6, v0, v5

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Landroidx/media3/exoplayer/source/SampleQueue;->reset(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v6, Landroidx/media3/exoplayer/source/SampleQueue;->currentDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget-object v8, v6, Landroidx/media3/exoplayer/source/SampleQueue;->drmEventDispatcher:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 38
    .line 39
    invoke-interface {v7, v8}, Landroidx/media3/exoplayer/drm/DrmSession;->release(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v6, Landroidx/media3/exoplayer/source/SampleQueue;->currentDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 43
    .line 44
    iput-object v3, v6, Landroidx/media3/exoplayer/source/SampleQueue;->downstreamFormat:Landroidx/media3/common/Format;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->representationHolders:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 52
    .line 53
    array-length v2, v0

    .line 54
    :goto_1
    if-ge v4, v2, :cond_4

    .line 55
    .line 56
    aget-object v5, v0, v4

    .line 57
    .line 58
    iget-object v5, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->chunkExtractor:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    iget-object v5, v5, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;->extractor:Landroidx/media3/extractor/Extractor;

    .line 63
    .line 64
    invoke-interface {v5}, Landroidx/media3/extractor/Extractor;->release()V

    .line 65
    .line 66
    .line 67
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->releaseCallback:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    check-cast v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_0
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->trackEmsgHandlerBySampleStream:Ljava/util/IdentityHashMap;

    .line 78
    .line 79
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->sampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/source/SampleQueue;->reset(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v2, Landroidx/media3/exoplayer/source/SampleQueue;->currentDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iget-object v4, v2, Landroidx/media3/exoplayer/source/SampleQueue;->drmEventDispatcher:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 97
    .line 98
    invoke-interface {v1, v4}, Landroidx/media3/exoplayer/drm/DrmSession;->release(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v2, Landroidx/media3/exoplayer/source/SampleQueue;->currentDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 102
    .line 103
    iput-object v3, v2, Landroidx/media3/exoplayer/source/SampleQueue;->downstreamFormat:Landroidx/media3/common/Format;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    :cond_5
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw v1

    .line 110
    :cond_6
    return-void
.end method

.method public final primarySampleIndexToMediaChunkIndex(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->getFirstSampleIndex(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    return p1
.end method

.method public final readData(Lcoil3/memory/RealStrongMemoryCache;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->usesStreamPrerollFlags:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mayHaveInitialDiscontinuity()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset$2()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->suppressRead:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->canceledMediaChunk:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->getFirstSampleIndex(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/SampleQueue;->getReadIndex()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gt v0, v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->maybeNotifyPrimaryTrackFormatChanged()V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 49
    .line 50
    invoke-virtual {v2, p1, p2, p3, v0}, Landroidx/media3/exoplayer/source/SampleQueue;->read(Lcoil3/memory/RealStrongMemoryCache;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_3
    :goto_1
    const/4 p1, -0x3

    .line 56
    return p1
.end method

.method public final reevaluateBuffer(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Landroidx/media3/exoplayer/upstream/Loader;

    .line 6
    .line 7
    invoke-virtual {v3}, Landroidx/media3/exoplayer/upstream/Loader;->hasFatalError()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-nez v4, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset$2()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroidx/media3/exoplayer/upstream/Loader;->isLoading()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->readOnlyMediaChunks:Ljava/util/List;

    .line 26
    .line 27
    iget-object v6, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->chunkSource:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 28
    .line 29
    const-wide/high16 v7, -0x8000000000000000L

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    iget-object v11, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaChunks:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v4, :cond_5

    .line 36
    .line 37
    iget-object v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingChunk:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    instance-of v12, v4, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 43
    .line 44
    if-eqz v12, :cond_1

    .line 45
    .line 46
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    sub-int/2addr v11, v10

    .line 51
    invoke-virtual {v0, v11}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->haveReadFromMediaChunk(I)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    iget-wide v10, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->endPositionUs:J

    .line 60
    .line 61
    cmp-long v7, v10, v7

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-wide v7, v4, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 66
    .line 67
    cmp-long v7, v7, v10

    .line 68
    .line 69
    if-gez v7, :cond_4

    .line 70
    .line 71
    :cond_2
    iget-object v7, v6, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->fatalError:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v6, v6, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 77
    .line 78
    invoke-interface {v6, v1, v2, v4, v5}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->shouldCancelChunkLoad(JLandroidx/media3/exoplayer/source/chunk/Chunk;Ljava/util/List;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    :goto_0
    if-eqz v9, :cond_f

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v3}, Landroidx/media3/exoplayer/upstream/Loader;->cancelLoading()V

    .line 85
    .line 86
    .line 87
    if-eqz v12, :cond_f

    .line 88
    .line 89
    check-cast v4, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 90
    .line 91
    iput-object v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->canceledMediaChunk:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget-object v12, v6, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->fatalError:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 99
    .line 100
    if-nez v12, :cond_7

    .line 101
    .line 102
    iget-object v12, v6, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 103
    .line 104
    invoke-interface {v12}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->length()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    const/4 v13, 0x2

    .line 109
    if-ge v12, v13, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iget-object v6, v6, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->trackSelection:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 113
    .line 114
    invoke-interface {v6, v1, v2, v5}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->evaluateQueueSize(JLjava/util/List;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :goto_2
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-wide v4, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->endPositionUs:J

    .line 128
    .line 129
    cmp-long v2, v4, v7

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    move v2, v9

    .line 134
    :goto_3
    if-lez v1, :cond_9

    .line 135
    .line 136
    add-int/lit8 v4, v1, -0x1

    .line 137
    .line 138
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 143
    .line 144
    iget-wide v4, v4, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 145
    .line 146
    iget-wide v6, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->endPositionUs:J

    .line 147
    .line 148
    cmp-long v4, v4, v6

    .line 149
    .line 150
    if-ltz v4, :cond_9

    .line 151
    .line 152
    add-int/lit8 v1, v1, -0x1

    .line 153
    .line 154
    move v2, v10

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    move v2, v9

    .line 157
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-ge v1, v4, :cond_e

    .line 162
    .line 163
    invoke-virtual {v3}, Landroidx/media3/exoplayer/upstream/Loader;->isLoading()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    xor-int/2addr v3, v10

    .line 168
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_4
    const/4 v4, -0x1

    .line 176
    if-ge v1, v3, :cond_b

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->haveReadFromMediaChunk(I)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_a

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_b
    move v1, v4

    .line 189
    :goto_5
    if-ne v1, v4, :cond_c

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_c
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->getLastMediaChunk()Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-wide v3, v3, Landroidx/media3/exoplayer/source/chunk/Chunk;->endTimeUs:J

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->discardUpstreamMediaChunksFromIndex(I)Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_d

    .line 207
    .line 208
    iget-wide v5, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->lastSeekPositionUs:J

    .line 209
    .line 210
    iput-wide v5, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 211
    .line 212
    :cond_d
    iput-boolean v9, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 213
    .line 214
    iget v5, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primaryTrackType:I

    .line 215
    .line 216
    iget-wide v13, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->startTimeUs:J

    .line 217
    .line 218
    iget-object v12, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mediaSourceEventDispatcher:Lcom/google/common/base/Splitter;

    .line 219
    .line 220
    move-wide v15, v3

    .line 221
    move/from16 v17, v5

    .line 222
    .line 223
    invoke-virtual/range {v12 .. v17}, Lcom/google/common/base/Splitter;->upstreamDiscarded(JJI)V

    .line 224
    .line 225
    .line 226
    :cond_e
    :goto_6
    if-eqz v2, :cond_f

    .line 227
    .line 228
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->pendingResetPositionUs:J

    .line 234
    .line 235
    iput-boolean v10, v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 236
    .line 237
    :cond_f
    :goto_7
    return-void
.end method

.method public final release(Landroidx/media3/exoplayer/dash/DashMediaPeriod;)V
    .locals 6

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->releaseCallback:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/SampleQueue;->discardToEnd()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Landroidx/media3/exoplayer/source/SampleQueue;->currentDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Landroidx/media3/exoplayer/source/SampleQueue;->drmEventDispatcher:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Landroidx/media3/exoplayer/drm/DrmSession;->release(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Landroidx/media3/exoplayer/source/SampleQueue;->currentDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 19
    .line 20
    iput-object v1, p1, Landroidx/media3/exoplayer/source/SampleQueue;->downstreamFormat:Landroidx/media3/common/Format;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/SampleQueue;->discardToEnd()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Landroidx/media3/exoplayer/source/SampleQueue;->currentDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Landroidx/media3/exoplayer/source/SampleQueue;->drmEventDispatcher:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/drm/DrmSession;->release(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Landroidx/media3/exoplayer/source/SampleQueue;->currentDrmSession:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 43
    .line 44
    iput-object v1, v3, Landroidx/media3/exoplayer/source/SampleQueue;->downstreamFormat:Landroidx/media3/common/Format;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loader:Landroidx/media3/exoplayer/upstream/Loader;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/upstream/Loader;->release(Landroidx/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final setEndPositionUs(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->endPositionUs:J

    .line 7
    .line 8
    const-wide/high16 v4, -0x8000000000000000L

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    cmp-long v0, p1, v4

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    cmp-long v0, p1, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->endPositionUs:J

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 28
    .line 29
    invoke-virtual {v2, p1, p2}, Landroidx/media3/exoplayer/source/SampleQueue;->setReadEndTimeUs(J)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->embeddedSampleQueues:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    move v4, v1

    .line 36
    :goto_1
    if-ge v4, v3, :cond_2

    .line 37
    .line 38
    aget-object v5, v2, v4

    .line 39
    .line 40
    invoke-virtual {v5, p1, p2}, Landroidx/media3/exoplayer/source/SampleQueue;->setReadEndTimeUs(J)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->callback:Landroidx/media3/exoplayer/dash/DashMediaPeriod;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->onContinueLoadingRequested(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final skipData(J)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->usesStreamPrerollFlags:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->mayHaveInitialDiscontinuity()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->isPendingReset$2()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->suppressRead:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->loadingFinished:Z

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->primarySampleQueue:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2, v0}, Landroidx/media3/exoplayer/source/SampleQueue;->getSkipCount(JZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->canceledMediaChunk:Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->getFirstSampleIndex(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/SampleQueue;->getReadIndex()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p2, v0

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_2
    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/source/SampleQueue;->skip(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->maybeNotifyPrimaryTrackFormatChanged()V

    .line 57
    .line 58
    .line 59
    return p1

    .line 60
    :cond_3
    :goto_1
    return v1
.end method
