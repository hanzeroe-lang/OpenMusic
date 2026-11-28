.class public final Landroidx/media3/exoplayer/MediaPeriodHolder;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public hasEnabledTracks:Z

.field public info:Landroidx/media3/exoplayer/MediaPeriodInfo;

.field public final mayRetainStreamFlags:[Z

.field public final mediaPeriod:Landroidx/media3/exoplayer/source/MaskingMediaPeriod;

.field public final mediaSourceList:Landroidx/media3/exoplayer/MediaSourceList;

.field public next:Landroidx/media3/exoplayer/MediaPeriodHolder;

.field public prepareCalled:Z

.field public prepared:Z

.field public final rendererCapabilities:[Landroidx/media3/exoplayer/BaseRenderer;

.field public rendererPositionOffsetUs:J

.field public final renderersInCorrectState:[Z

.field public final sampleStreams:[Landroidx/media3/exoplayer/source/SampleStream;

.field public trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

.field public final trackSelector:Landroidx/media3/exoplayer/trackselection/MappingTrackSelector;

.field public trackSelectorResult:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

.field public final uid:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Landroidx/media3/exoplayer/BaseRenderer;JLandroidx/media3/exoplayer/trackselection/MappingTrackSelector;Lcom/google/android/gms/cast/zzat;Landroidx/media3/exoplayer/MediaSourceList;Landroidx/media3/exoplayer/MediaPeriodInfo;Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->rendererCapabilities:[Landroidx/media3/exoplayer/BaseRenderer;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->rendererPositionOffsetUs:J

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackSelector:Landroidx/media3/exoplayer/trackselection/MappingTrackSelector;

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->mediaSourceList:Landroidx/media3/exoplayer/MediaSourceList;

    .line 11
    .line 12
    iget-object p2, p7, Landroidx/media3/exoplayer/MediaPeriodInfo;->id:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 13
    .line 14
    iget-object p3, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->uid:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->info:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 19
    .line 20
    sget-object p3, Landroidx/media3/exoplayer/source/TrackGroupArray;->EMPTY:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 21
    .line 22
    iput-object p3, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 23
    .line 24
    iput-object p8, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackSelectorResult:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 25
    .line 26
    array-length p3, p1

    .line 27
    new-array p3, p3, [Landroidx/media3/exoplayer/source/SampleStream;

    .line 28
    .line 29
    iput-object p3, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->sampleStreams:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 30
    .line 31
    array-length p3, p1

    .line 32
    new-array p3, p3, [Z

    .line 33
    .line 34
    iput-object p3, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->renderersInCorrectState:[Z

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    new-array p1, p1, [Z

    .line 38
    .line 39
    iput-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->mayRetainStreamFlags:[Z

    .line 40
    .line 41
    iget-wide p3, p7, Landroidx/media3/exoplayer/MediaPeriodInfo;->startPositionUs:J

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->periodUid:Ljava/lang/Object;

    .line 47
    .line 48
    sget p7, Landroidx/media3/exoplayer/PlaylistTimeline;->$r8$clinit:I

    .line 49
    .line 50
    check-cast p1, Landroid/util/Pair;

    .line 51
    .line 52
    iget-object p7, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->copyWithPeriodUid(Ljava/lang/Object;)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p6, Landroidx/media3/exoplayer/MediaSourceList;->mediaSourceByUid:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p2, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p7, p6, Landroidx/media3/exoplayer/MediaSourceList;->enabledMediaSourceHolders:Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {p7, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p7, p6, Landroidx/media3/exoplayer/MediaSourceList;->childSources:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {p7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p7

    .line 82
    check-cast p7, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;

    .line 83
    .line 84
    if-eqz p7, :cond_0

    .line 85
    .line 86
    iget-object p8, p7, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->mediaSource:Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 87
    .line 88
    iget-object p7, p7, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceAndListener;->caller:Landroidx/media3/exoplayer/MediaSourceList$$ExternalSyntheticLambda0;

    .line 89
    .line 90
    invoke-virtual {p8, p7}, Landroidx/media3/exoplayer/source/BaseMediaSource;->enable(Landroidx/media3/exoplayer/source/MediaSource$MediaSourceCaller;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object p7, p2, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;->activeMediaPeriodIds:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object p7, p2, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;->mediaSource:Landroidx/media3/exoplayer/source/MaskingMediaSource;

    .line 99
    .line 100
    invoke-virtual {p7, p1, p5, p3, p4}, Landroidx/media3/exoplayer/source/MaskingMediaSource;->createPeriod(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/google/android/gms/cast/zzat;J)Landroidx/media3/exoplayer/source/MaskingMediaPeriod;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p3, p6, Landroidx/media3/exoplayer/MediaSourceList;->mediaSourceByMediaPeriod:Ljava/util/IdentityHashMap;

    .line 105
    .line 106
    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p6}, Landroidx/media3/exoplayer/MediaSourceList;->disableUnusedMediaSources()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->mediaPeriod:Landroidx/media3/exoplayer/source/MaskingMediaPeriod;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final applyTrackSelection(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;JZ[Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->length:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackSelectorResult:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->isEquivalent(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v5, v2

    .line 24
    :goto_1
    iget-object v4, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->mayRetainStreamFlags:[Z

    .line 25
    .line 26
    aput-boolean v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_2
    iget-object v4, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->rendererCapabilities:[Landroidx/media3/exoplayer/BaseRenderer;

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->sampleStreams:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 37
    .line 38
    if-ge v3, v6, :cond_3

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    iget v4, v4, Landroidx/media3/exoplayer/BaseRenderer;->trackType:I

    .line 43
    .line 44
    if-ne v4, v7, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v8, v3

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->disableTrackSelectionsInResult()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackSelectorResult:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->enableTrackSelectionsInResult()V

    .line 58
    .line 59
    .line 60
    iget-object v10, v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->selections:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 61
    .line 62
    iget-object v11, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->mayRetainStreamFlags:[Z

    .line 63
    .line 64
    iget-object v12, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->sampleStreams:[Landroidx/media3/exoplayer/source/SampleStream;

    .line 65
    .line 66
    iget-object v9, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->mediaPeriod:Landroidx/media3/exoplayer/source/MaskingMediaPeriod;

    .line 67
    .line 68
    move-wide/from16 v14, p2

    .line 69
    .line 70
    move-object/from16 v13, p5

    .line 71
    .line 72
    invoke-virtual/range {v9 .. v15}, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->selectTracks([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/SampleStream;[ZJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    move v3, v2

    .line 77
    :goto_3
    array-length v6, v4

    .line 78
    if-ge v3, v6, :cond_5

    .line 79
    .line 80
    aget-object v6, v4, v3

    .line 81
    .line 82
    iget v6, v6, Landroidx/media3/exoplayer/BaseRenderer;->trackType:I

    .line 83
    .line 84
    if-ne v6, v7, :cond_4

    .line 85
    .line 86
    iget-object v6, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackSelectorResult:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 87
    .line 88
    invoke-virtual {v6, v3}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->isRendererEnabled(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    new-instance v6, Landroidx/media3/exoplayer/source/EmptySampleStream;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v6, v8, v3

    .line 100
    .line 101
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iput-boolean v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->hasEnabledTracks:Z

    .line 105
    .line 106
    move v3, v2

    .line 107
    :goto_4
    array-length v6, v8

    .line 108
    if-ge v3, v6, :cond_9

    .line 109
    .line 110
    aget-object v6, v8, v3

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->isRendererEnabled(I)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 119
    .line 120
    .line 121
    aget-object v6, v4, v3

    .line 122
    .line 123
    iget v6, v6, Landroidx/media3/exoplayer/BaseRenderer;->trackType:I

    .line 124
    .line 125
    if-eq v6, v7, :cond_8

    .line 126
    .line 127
    iput-boolean v5, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->hasEnabledTracks:Z

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    iget-object v6, v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->selections:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 131
    .line 132
    aget-object v6, v6, v3

    .line 133
    .line 134
    if-nez v6, :cond_7

    .line 135
    .line 136
    move v6, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move v6, v2

    .line 139
    :goto_5
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    return-wide v9
.end method

.method public final disableTrackSelectionsInResult()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->next:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackSelectorResult:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 7
    .line 8
    iget v2, v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->length:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->isRendererEnabled(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackSelectorResult:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->selections:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->disable()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final enableTrackSelectionsInResult()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->next:Landroidx/media3/exoplayer/MediaPeriodHolder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackSelectorResult:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 7
    .line 8
    iget v2, v1, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->length:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->isRendererEnabled(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackSelectorResult:Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->selections:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->enable()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->prepared:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->info:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 6
    .line 7
    iget-wide v0, v0, Landroidx/media3/exoplayer/MediaPeriodInfo;->startPositionUs:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->hasEnabledTracks:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->mediaPeriod:Landroidx/media3/exoplayer/source/MaskingMediaPeriod;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->getBufferedPositionUs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->info:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 29
    .line 30
    iget-wide v0, v0, Landroidx/media3/exoplayer/MediaPeriodInfo;->durationUs:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final getStartPositionRendererTime()J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->info:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/media3/exoplayer/MediaPeriodInfo;->startPositionUs:J

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->rendererPositionOffsetUs:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final handlePrepared(FLandroidx/media3/common/Timeline;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->prepared:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->mediaPeriod:Landroidx/media3/exoplayer/source/MaskingMediaPeriod;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->getTrackGroups()Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/MediaPeriodHolder;->selectTracks(FLandroidx/media3/common/Timeline;Z)Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->info:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 17
    .line 18
    iget-wide p2, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->startPositionUs:J

    .line 19
    .line 20
    iget-wide v0, p1, Landroidx/media3/exoplayer/MediaPeriodInfo;->durationUs:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->rendererCapabilities:[Landroidx/media3/exoplayer/BaseRenderer;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/MediaPeriodHolder;->applyTrackSelection(Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide v2, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->rendererPositionOffsetUs:J

    .line 57
    .line 58
    iget-object p3, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->info:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 59
    .line 60
    iget-wide v4, p3, Landroidx/media3/exoplayer/MediaPeriodInfo;->startPositionUs:J

    .line 61
    .line 62
    sub-long/2addr v4, p1

    .line 63
    add-long/2addr v4, v2

    .line 64
    iput-wide v4, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->rendererPositionOffsetUs:J

    .line 65
    .line 66
    iget-wide v2, p3, Landroidx/media3/exoplayer/MediaPeriodInfo;->liveStreamStartPositionProjectionUs:J

    .line 67
    .line 68
    invoke-virtual {p3, p1, p2, v2, v3}, Landroidx/media3/exoplayer/MediaPeriodInfo;->copyWithStartPositionUs(JJ)Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v1, Landroidx/media3/exoplayer/MediaPeriodHolder;->info:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 73
    .line 74
    return-void
.end method

.method public final isFullyBuffered()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->prepared:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->hasEnabledTracks:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->mediaPeriod:Landroidx/media3/exoplayer/source/MaskingMediaPeriod;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->getBufferedPositionUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final isFullyPreloaded()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->prepared:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->isFullyBuffered()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->getBufferedPositionUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->info:Landroidx/media3/exoplayer/MediaPeriodInfo;

    .line 16
    .line 17
    iget-wide v2, v2, Landroidx/media3/exoplayer/MediaPeriodInfo;->startPositionUs:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public final release()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/MediaPeriodHolder;->disableTrackSelectionsInResult()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->mediaSourceList:Landroidx/media3/exoplayer/MediaSourceList;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/MediaPeriodHolder;->mediaPeriod:Landroidx/media3/exoplayer/source/MaskingMediaPeriod;

    .line 7
    .line 8
    :try_start_0
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaSourceList;->mediaSourceByMediaPeriod:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;->mediaSource:Landroidx/media3/exoplayer/source/MaskingMediaSource;

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/source/MaskingMediaSource;->releasePeriod(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v3, Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;->activeMediaPeriodIds:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v1, v1, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->id:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/media3/exoplayer/MediaSourceList;->disableUnusedMediaSources()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/MediaSourceList;->maybeReleaseChildSource(Landroidx/media3/exoplayer/MediaSourceList$MediaSourceHolder;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string v1, "Period release failed."

    .line 46
    .line 47
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final selectTracks(FLandroidx/media3/common/Timeline;Z)Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackSelector:Landroidx/media3/exoplayer/trackselection/MappingTrackSelector;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->rendererCapabilities:[Landroidx/media3/exoplayer/BaseRenderer;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->trackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Landroidx/media3/common/TrackGroup;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Landroidx/media3/exoplayer/source/TrackGroupArray;->length:I

    .line 29
    .line 30
    new-array v11, v10, [Landroidx/media3/common/TrackGroup;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Landroidx/media3/exoplayer/BaseRenderer;->supportsMixedMimeTypeAdaptation()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Landroidx/media3/exoplayer/source/TrackGroupArray;->length:I

    .line 60
    .line 61
    const/4 v15, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Landroidx/media3/exoplayer/source/TrackGroupArray;->get(I)Landroidx/media3/common/TrackGroup;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v10, v9, Landroidx/media3/common/TrackGroup;->type:I

    .line 69
    .line 70
    if-ne v10, v15, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    array-length v8, v2

    .line 83
    if-ge v14, v8, :cond_7

    .line 84
    .line 85
    aget-object v8, v2, v14

    .line 86
    .line 87
    move-object/from16 v18, v1

    .line 88
    .line 89
    move-object/from16 v19, v3

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    move/from16 v1, p2

    .line 94
    .line 95
    move v5, v1

    .line 96
    :goto_5
    iget v3, v9, Landroidx/media3/common/TrackGroup;->length:I

    .line 97
    .line 98
    if-ge v5, v3, :cond_3

    .line 99
    .line 100
    iget-object v3, v9, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 101
    .line 102
    aget-object v3, v3, v5

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Landroidx/media3/exoplayer/BaseRenderer;->supportsFormat(Landroidx/media3/common/Format;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    and-int/lit8 v3, v3, 0x7

    .line 109
    .line 110
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    aget v3, v4, v14

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    move/from16 v3, v17

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    move/from16 v3, p2

    .line 125
    .line 126
    :goto_6
    if-gt v1, v15, :cond_5

    .line 127
    .line 128
    if-ne v1, v15, :cond_6

    .line 129
    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    if-nez v16, :cond_6

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    :cond_5
    move v15, v1

    .line 137
    move/from16 v16, v3

    .line 138
    .line 139
    move v11, v14

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    move/from16 v5, v17

    .line 143
    .line 144
    move-object/from16 v1, v18

    .line 145
    .line 146
    move-object/from16 v3, v19

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object/from16 v18, v1

    .line 150
    .line 151
    move-object/from16 v19, v3

    .line 152
    .line 153
    move/from16 v17, v5

    .line 154
    .line 155
    array-length v1, v2

    .line 156
    if-ne v11, v1, :cond_8

    .line 157
    .line 158
    iget v1, v9, Landroidx/media3/common/TrackGroup;->length:I

    .line 159
    .line 160
    new-array v1, v1, [I

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    aget-object v1, v2, v11

    .line 164
    .line 165
    iget v3, v9, Landroidx/media3/common/TrackGroup;->length:I

    .line 166
    .line 167
    new-array v3, v3, [I

    .line 168
    .line 169
    move/from16 v5, p2

    .line 170
    .line 171
    :goto_7
    iget v8, v9, Landroidx/media3/common/TrackGroup;->length:I

    .line 172
    .line 173
    if-ge v5, v8, :cond_9

    .line 174
    .line 175
    iget-object v8, v9, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 176
    .line 177
    aget-object v8, v8, v5

    .line 178
    .line 179
    invoke-virtual {v1, v8}, Landroidx/media3/exoplayer/BaseRenderer;->supportsFormat(Landroidx/media3/common/Format;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v3, v5

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move-object v1, v3

    .line 189
    :goto_8
    aget v3, v4, v11

    .line 190
    .line 191
    aget-object v5, v7, v11

    .line 192
    .line 193
    aput-object v9, v5, v3

    .line 194
    .line 195
    aget-object v5, v13, v11

    .line 196
    .line 197
    aput-object v1, v5, v3

    .line 198
    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    aput v3, v4, v11

    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move/from16 v5, v17

    .line 206
    .line 207
    move-object/from16 v1, v18

    .line 208
    .line 209
    move-object/from16 v3, v19

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_a
    move-object/from16 v18, v1

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    const/16 p2, 0x0

    .line 218
    .line 219
    array-length v1, v2

    .line 220
    new-array v11, v1, [Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 221
    .line 222
    array-length v1, v2

    .line 223
    new-array v1, v1, [Ljava/lang/String;

    .line 224
    .line 225
    array-length v3, v2

    .line 226
    new-array v10, v3, [I

    .line 227
    .line 228
    move/from16 v3, p2

    .line 229
    .line 230
    :goto_9
    array-length v5, v2

    .line 231
    if-ge v3, v5, :cond_b

    .line 232
    .line 233
    aget v5, v4, v3

    .line 234
    .line 235
    new-instance v6, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 236
    .line 237
    aget-object v8, v7, v3

    .line 238
    .line 239
    invoke-static {v5, v8}, Landroidx/media3/common/util/Util;->nullSafeArrayCopy(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, [Landroidx/media3/common/TrackGroup;

    .line 244
    .line 245
    invoke-direct {v6, v8}, Landroidx/media3/exoplayer/source/TrackGroupArray;-><init>([Landroidx/media3/common/TrackGroup;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v11, v3

    .line 249
    .line 250
    aget-object v6, v13, v3

    .line 251
    .line 252
    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->nullSafeArrayCopy(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, [[I

    .line 257
    .line 258
    aput-object v5, v13, v3

    .line 259
    .line 260
    aget-object v5, v2, v3

    .line 261
    .line 262
    invoke-virtual {v5}, Landroidx/media3/exoplayer/BaseRenderer;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v1, v3

    .line 267
    .line 268
    aget-object v5, v2, v3

    .line 269
    .line 270
    iget v5, v5, Landroidx/media3/exoplayer/BaseRenderer;->trackType:I

    .line 271
    .line 272
    aput v5, v10, v3

    .line 273
    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_b
    array-length v1, v2

    .line 278
    aget v1, v4, v1

    .line 279
    .line 280
    new-instance v14, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 281
    .line 282
    array-length v2, v2

    .line 283
    aget-object v2, v7, v2

    .line 284
    .line 285
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->nullSafeArrayCopy(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, [Landroidx/media3/common/TrackGroup;

    .line 290
    .line 291
    invoke-direct {v14, v1}, Landroidx/media3/exoplayer/source/TrackGroupArray;-><init>([Landroidx/media3/common/TrackGroup;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 295
    .line 296
    invoke-direct/range {v9 .. v14}, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;-><init>([I[Landroidx/media3/exoplayer/source/TrackGroupArray;[I[[[ILandroidx/media3/exoplayer/source/TrackGroupArray;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, v18

    .line 300
    .line 301
    check-cast v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 302
    .line 303
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-object v2, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playbackThread:Ljava/lang/Thread;

    .line 308
    .line 309
    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->deviceIsTV:Ljava/lang/Boolean;

    .line 310
    .line 311
    if-nez v2, :cond_c

    .line 312
    .line 313
    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->context:Landroid/content/Context;

    .line 314
    .line 315
    if-eqz v2, :cond_c

    .line 316
    .line 317
    invoke-static {v2}, Landroidx/media3/common/util/Util;->isTv(Landroid/content/Context;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iput-object v2, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->deviceIsTV:Ljava/lang/Boolean;

    .line 326
    .line 327
    :cond_c
    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 328
    .line 329
    iget-boolean v2, v2, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->constrainAudioChannelCountToDeviceCapabilities:Z

    .line 330
    .line 331
    const/4 v3, 0x2

    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 335
    .line 336
    const/16 v4, 0x20

    .line 337
    .line 338
    if-lt v2, v4, :cond_d

    .line 339
    .line 340
    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Landroidx/compose/runtime/Latch;

    .line 341
    .line 342
    if-nez v2, :cond_d

    .line 343
    .line 344
    new-instance v2, Landroidx/compose/runtime/Latch;

    .line 345
    .line 346
    iget-object v4, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->context:Landroid/content/Context;

    .line 347
    .line 348
    new-instance v5, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 349
    .line 350
    invoke-direct {v5, v1, v3}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    iget-object v6, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->deviceIsTV:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-direct {v2, v4, v5, v6}, Landroidx/compose/runtime/Latch;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 356
    .line 357
    .line 358
    iput-object v2, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->spatializer:Landroidx/compose/runtime/Latch;

    .line 359
    .line 360
    :cond_d
    iget v2, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererCount:I

    .line 361
    .line 362
    new-array v4, v2, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 363
    .line 364
    iget-object v5, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 365
    .line 366
    invoke-static {v9, v5, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->applyTrackSelectionOverrides(Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;)V

    .line 367
    .line 368
    .line 369
    iget-object v5, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 370
    .line 371
    invoke-static {v9, v5, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->applyLegacyRendererOverrides(Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;)V

    .line 372
    .line 373
    .line 374
    iget-object v5, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 375
    .line 376
    invoke-static {v9, v5, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->applyRendererDisableOverrides(Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;)V

    .line 377
    .line 378
    .line 379
    iget-object v5, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 380
    .line 381
    iget-object v6, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->context:Landroid/content/Context;

    .line 382
    .line 383
    iget v7, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererCount:I

    .line 384
    .line 385
    move/from16 v8, v17

    .line 386
    .line 387
    invoke-static {v4, v8}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->findDefinitionForType([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;I)Landroid/util/Pair;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    if-nez v14, :cond_10

    .line 392
    .line 393
    move/from16 v8, p2

    .line 394
    .line 395
    :goto_a
    if-ge v8, v7, :cond_f

    .line 396
    .line 397
    aget v14, v10, v8

    .line 398
    .line 399
    if-ne v3, v14, :cond_e

    .line 400
    .line 401
    aget-object v14, v11, v8

    .line 402
    .line 403
    iget v14, v14, Landroidx/media3/exoplayer/source/TrackGroupArray;->length:I

    .line 404
    .line 405
    if-lez v14, :cond_e

    .line 406
    .line 407
    const/4 v8, 0x1

    .line 408
    goto :goto_b

    .line 409
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_f
    move/from16 v8, p2

    .line 413
    .line 414
    :goto_b
    new-instance v14, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda6;

    .line 415
    .line 416
    invoke-direct {v14, v1, v5, v8, v12}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda6;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Z[I)V

    .line 417
    .line 418
    .line 419
    new-instance v8, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 420
    .line 421
    const/16 v15, 0xf

    .line 422
    .line 423
    invoke-direct {v8, v15}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 424
    .line 425
    .line 426
    const/4 v15, 0x1

    .line 427
    invoke-static {v15, v9, v13, v14, v8}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->selectTracksForType(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    if-eqz v14, :cond_10

    .line 432
    .line 433
    iget-object v8, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v8, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v15, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 444
    .line 445
    aput-object v15, v4, v8

    .line 446
    .line 447
    :cond_10
    if-nez v14, :cond_11

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    goto :goto_c

    .line 451
    :cond_11
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v14, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 454
    .line 455
    iget-object v15, v14, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->group:Landroidx/media3/common/TrackGroup;

    .line 456
    .line 457
    iget-object v14, v14, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->tracks:[I

    .line 458
    .line 459
    aget v14, v14, p2

    .line 460
    .line 461
    iget-object v15, v15, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 462
    .line 463
    aget-object v14, v15, v14

    .line 464
    .line 465
    iget-object v14, v14, Landroidx/media3/common/Format;->language:Ljava/lang/String;

    .line 466
    .line 467
    :goto_c
    invoke-static {v4, v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->findDefinitionForType([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;I)Landroid/util/Pair;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    const/4 v8, 0x4

    .line 472
    invoke-static {v4, v8}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->findDefinitionForType([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;I)Landroid/util/Pair;

    .line 473
    .line 474
    .line 475
    move-result-object v19

    .line 476
    if-nez v15, :cond_18

    .line 477
    .line 478
    if-nez v19, :cond_18

    .line 479
    .line 480
    iget-object v15, v5, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 481
    .line 482
    iget v15, v15, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->audioOffloadMode:I

    .line 483
    .line 484
    if-ne v15, v3, :cond_12

    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    goto :goto_e

    .line 488
    :cond_12
    iget-boolean v15, v5, Landroidx/media3/common/TrackSelectionParameters;->isViewportSizeLimitedByPhysicalDisplaySize:Z

    .line 489
    .line 490
    if-eqz v15, :cond_13

    .line 491
    .line 492
    if-eqz v6, :cond_13

    .line 493
    .line 494
    invoke-static {v6}, Landroidx/media3/common/util/Util;->getCurrentDisplayModeSize(Landroid/content/Context;)Landroid/graphics/Point;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    goto :goto_d

    .line 499
    :cond_13
    const/4 v15, 0x0

    .line 500
    :goto_d
    new-instance v8, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;

    .line 501
    .line 502
    invoke-direct {v8, v5, v14, v12, v15}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$$ExternalSyntheticLambda4;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;[ILandroid/graphics/Point;)V

    .line 503
    .line 504
    .line 505
    new-instance v12, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 506
    .line 507
    const/16 v15, 0xe

    .line 508
    .line 509
    invoke-direct {v12, v15}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v3, v9, v13, v8, v12}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->selectTracksForType(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    :goto_e
    iget-boolean v12, v5, Landroidx/media3/common/TrackSelectionParameters;->isPrioritizeImageOverVideoEnabled:Z

    .line 517
    .line 518
    if-nez v12, :cond_15

    .line 519
    .line 520
    if-nez v8, :cond_14

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_14
    :goto_f
    const/4 v12, 0x0

    .line 524
    goto :goto_11

    .line 525
    :cond_15
    :goto_10
    iget-object v12, v5, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 526
    .line 527
    iget v12, v12, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->audioOffloadMode:I

    .line 528
    .line 529
    if-ne v12, v3, :cond_16

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_16
    new-instance v12, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory$$ExternalSyntheticLambda0;

    .line 533
    .line 534
    invoke-direct {v12, v5}, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 535
    .line 536
    .line 537
    new-instance v15, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 538
    .line 539
    const/16 v3, 0xd

    .line 540
    .line 541
    invoke-direct {v15, v3}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 542
    .line 543
    .line 544
    const/4 v3, 0x4

    .line 545
    invoke-static {v3, v9, v13, v12, v15}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->selectTracksForType(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    :goto_11
    if-eqz v12, :cond_17

    .line 550
    .line 551
    iget-object v3, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v3, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    iget-object v8, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v8, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 562
    .line 563
    aput-object v8, v4, v3

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_17
    if-eqz v8, :cond_18

    .line 567
    .line 568
    iget-object v3, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v3, Ljava/lang/Integer;

    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v8, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 579
    .line 580
    aput-object v8, v4, v3

    .line 581
    .line 582
    :cond_18
    :goto_12
    const/4 v3, 0x3

    .line 583
    invoke-static {v4, v3}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->findDefinitionForType([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;I)Landroid/util/Pair;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    const/16 v12, 0x10

    .line 588
    .line 589
    if-nez v8, :cond_1e

    .line 590
    .line 591
    iget-object v8, v5, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 592
    .line 593
    iget v8, v8, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->audioOffloadMode:I

    .line 594
    .line 595
    const/4 v15, 0x2

    .line 596
    if-ne v8, v15, :cond_19

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    goto :goto_15

    .line 600
    :cond_19
    iget-boolean v8, v5, Landroidx/media3/common/TrackSelectionParameters;->usePreferredTextLanguagesAndRoleFlagsFromCaptioningManager:Z

    .line 601
    .line 602
    if-eqz v8, :cond_1d

    .line 603
    .line 604
    if-nez v6, :cond_1a

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_1a
    const-string v8, "captioning"

    .line 608
    .line 609
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    check-cast v6, Landroid/view/accessibility/CaptioningManager;

    .line 614
    .line 615
    if-eqz v6, :cond_1d

    .line 616
    .line 617
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-nez v8, :cond_1b

    .line 622
    .line 623
    goto :goto_13

    .line 624
    :cond_1b
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    if-nez v6, :cond_1c

    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_1c
    sget-object v8, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    goto :goto_14

    .line 638
    :cond_1d
    :goto_13
    const/4 v6, 0x0

    .line 639
    :goto_14
    new-instance v8, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;

    .line 640
    .line 641
    const/4 v15, 0x2

    .line 642
    invoke-direct {v8, v15, v5, v14, v6}, Landroidx/work/ListenableFutureKt$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    new-instance v6, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;

    .line 646
    .line 647
    invoke-direct {v6, v12}, Landroidx/media3/muxer/Mp4Writer$$ExternalSyntheticLambda0;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-static {v3, v9, v13, v8, v6}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->selectTracksForType(ILandroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    :goto_15
    if-eqz v6, :cond_1e

    .line 655
    .line 656
    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v8, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v6, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 667
    .line 668
    aput-object v6, v4, v8

    .line 669
    .line 670
    :cond_1e
    move/from16 v6, p2

    .line 671
    .line 672
    invoke-static {v6, v6, v6, v6}, Landroidx/media3/exoplayer/BaseRenderer;->create(IIII)I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    iget-object v6, v5, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 677
    .line 678
    iget v6, v6, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->audioOffloadMode:I

    .line 679
    .line 680
    const/4 v15, 0x2

    .line 681
    if-ne v6, v15, :cond_1f

    .line 682
    .line 683
    move-object/from16 v21, v10

    .line 684
    .line 685
    move-object/from16 v22, v11

    .line 686
    .line 687
    move-object/from16 v25, v13

    .line 688
    .line 689
    goto/16 :goto_22

    .line 690
    .line 691
    :cond_1f
    sget v6, Lcom/google/common/collect/ImmutableSet;->$r8$clinit:I

    .line 692
    .line 693
    new-instance v6, Lcom/google/common/collect/ImmutableSet$Builder;

    .line 694
    .line 695
    const/4 v14, 0x4

    .line 696
    invoke-direct {v6, v14}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 697
    .line 698
    .line 699
    const/4 v14, 0x0

    .line 700
    :goto_16
    if-ge v14, v2, :cond_24

    .line 701
    .line 702
    aget-object v15, v4, v14

    .line 703
    .line 704
    if-eqz v15, :cond_22

    .line 705
    .line 706
    iget-object v12, v15, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->group:Landroidx/media3/common/TrackGroup;

    .line 707
    .line 708
    iget-object v3, v5, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->rendererDisabledFlags:Landroid/util/SparseBooleanArray;

    .line 709
    .line 710
    invoke-virtual {v3, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-nez v3, :cond_22

    .line 715
    .line 716
    iget-object v3, v5, Landroidx/media3/common/TrackSelectionParameters;->disabledTrackTypes:Lcom/google/common/collect/ImmutableSet;

    .line 717
    .line 718
    move-object/from16 v21, v10

    .line 719
    .line 720
    iget v10, v12, Landroidx/media3/common/TrackGroup;->type:I

    .line 721
    .line 722
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-virtual {v3, v10}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-nez v3, :cond_21

    .line 731
    .line 732
    iget-object v3, v12, Landroidx/media3/common/TrackGroup;->id:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v6, v3}, Lcom/google/common/collect/ImmutableSet$Builder;->add$1(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    const/4 v3, 0x0

    .line 738
    :goto_17
    iget-object v10, v15, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->tracks:[I

    .line 739
    .line 740
    move-object/from16 v22, v11

    .line 741
    .line 742
    array-length v11, v10

    .line 743
    if-ge v3, v11, :cond_23

    .line 744
    .line 745
    aget v10, v10, v3

    .line 746
    .line 747
    iget-object v11, v12, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 748
    .line 749
    aget-object v10, v11, v10

    .line 750
    .line 751
    iget-object v10, v10, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 752
    .line 753
    if-eqz v10, :cond_20

    .line 754
    .line 755
    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_20
    add-int/lit8 v3, v3, 0x1

    .line 759
    .line 760
    move-object/from16 v11, v22

    .line 761
    .line 762
    goto :goto_17

    .line 763
    :cond_21
    :goto_18
    move-object/from16 v22, v11

    .line 764
    .line 765
    goto :goto_19

    .line 766
    :cond_22
    move-object/from16 v21, v10

    .line 767
    .line 768
    goto :goto_18

    .line 769
    :cond_23
    :goto_19
    add-int/lit8 v14, v14, 0x1

    .line 770
    .line 771
    move-object/from16 v10, v21

    .line 772
    .line 773
    move-object/from16 v11, v22

    .line 774
    .line 775
    const/4 v3, 0x3

    .line 776
    const/16 v12, 0x10

    .line 777
    .line 778
    goto :goto_16

    .line 779
    :cond_24
    move-object/from16 v21, v10

    .line 780
    .line 781
    move-object/from16 v22, v11

    .line 782
    .line 783
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableSet$Builder;->build()Lcom/google/common/collect/ImmutableSet;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    new-instance v6, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 790
    .line 791
    .line 792
    new-instance v10, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    const/4 v11, 0x0

    .line 798
    :goto_1a
    if-ge v11, v7, :cond_29

    .line 799
    .line 800
    aget v12, v21, v11

    .line 801
    .line 802
    const/4 v14, 0x5

    .line 803
    if-eq v12, v14, :cond_26

    .line 804
    .line 805
    :cond_25
    move/from16 v24, v11

    .line 806
    .line 807
    move-object/from16 v25, v13

    .line 808
    .line 809
    goto :goto_1d

    .line 810
    :cond_26
    aget-object v12, v22, v11

    .line 811
    .line 812
    const/4 v14, 0x0

    .line 813
    :goto_1b
    iget v15, v12, Landroidx/media3/exoplayer/source/TrackGroupArray;->length:I

    .line 814
    .line 815
    if-ge v14, v15, :cond_25

    .line 816
    .line 817
    invoke-virtual {v12, v14}, Landroidx/media3/exoplayer/source/TrackGroupArray;->get(I)Landroidx/media3/common/TrackGroup;

    .line 818
    .line 819
    .line 820
    move-result-object v15

    .line 821
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    aget-object v23, v13, v11

    .line 825
    .line 826
    aget-object v23, v23, v14

    .line 827
    .line 828
    invoke-virtual/range {v23 .. v23}, [I->clone()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v23

    .line 832
    move/from16 v24, v11

    .line 833
    .line 834
    move-object/from16 v11, v23

    .line 835
    .line 836
    check-cast v11, [I

    .line 837
    .line 838
    move-object/from16 v23, v12

    .line 839
    .line 840
    move-object/from16 v25, v13

    .line 841
    .line 842
    const/4 v12, 0x0

    .line 843
    :goto_1c
    array-length v13, v11

    .line 844
    if-ge v12, v13, :cond_28

    .line 845
    .line 846
    iget-object v13, v15, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 847
    .line 848
    aget-object v13, v13, v12

    .line 849
    .line 850
    iget-object v13, v13, Landroidx/media3/common/Format;->primaryTrackGroupId:Ljava/lang/String;

    .line 851
    .line 852
    if-eqz v13, :cond_27

    .line 853
    .line 854
    invoke-virtual {v3, v13}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v13

    .line 858
    if-nez v13, :cond_27

    .line 859
    .line 860
    aput v8, v11, v12

    .line 861
    .line 862
    :cond_27
    add-int/lit8 v12, v12, 0x1

    .line 863
    .line 864
    goto :goto_1c

    .line 865
    :cond_28
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    add-int/lit8 v14, v14, 0x1

    .line 869
    .line 870
    move-object/from16 v12, v23

    .line 871
    .line 872
    move/from16 v11, v24

    .line 873
    .line 874
    move-object/from16 v13, v25

    .line 875
    .line 876
    goto :goto_1b

    .line 877
    :goto_1d
    add-int/lit8 v11, v24, 0x1

    .line 878
    .line 879
    move-object/from16 v13, v25

    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :cond_29
    move-object/from16 v25, v13

    .line 883
    .line 884
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    new-array v11, v3, [Landroidx/media3/common/TrackGroup;

    .line 889
    .line 890
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 891
    .line 892
    .line 893
    move-result v12

    .line 894
    if-ne v12, v3, :cond_2a

    .line 895
    .line 896
    const/4 v3, 0x1

    .line 897
    goto :goto_1e

    .line 898
    :cond_2a
    const/4 v3, 0x0

    .line 899
    :goto_1e
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    new-instance v3, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 906
    .line 907
    invoke-direct {v3, v11}, Landroidx/media3/exoplayer/source/TrackGroupArray;-><init>([Landroidx/media3/common/TrackGroup;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    new-array v11, v6, [[I

    .line 915
    .line 916
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 917
    .line 918
    .line 919
    move-result v12

    .line 920
    if-ne v12, v6, :cond_2b

    .line 921
    .line 922
    const/4 v6, 0x1

    .line 923
    goto :goto_1f

    .line 924
    :cond_2b
    const/4 v6, 0x0

    .line 925
    :goto_1f
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    const/4 v6, 0x0

    .line 932
    :goto_20
    if-ge v6, v7, :cond_2d

    .line 933
    .line 934
    aget v10, v21, v6

    .line 935
    .line 936
    const/4 v14, 0x5

    .line 937
    if-eq v10, v14, :cond_2c

    .line 938
    .line 939
    goto :goto_21

    .line 940
    :cond_2c
    invoke-static {v3, v11, v5}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->selectOtherTrack(Landroidx/media3/exoplayer/source/TrackGroupArray;[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    aput-object v10, v4, v6

    .line 945
    .line 946
    if-eqz v10, :cond_2d

    .line 947
    .line 948
    iget-object v10, v10, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->group:Landroidx/media3/common/TrackGroup;

    .line 949
    .line 950
    invoke-virtual {v3, v10}, Landroidx/media3/exoplayer/source/TrackGroupArray;->indexOf(Landroidx/media3/common/TrackGroup;)I

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    aget-object v10, v11, v10

    .line 955
    .line 956
    invoke-static {v10, v8}, Ljava/util/Arrays;->fill([II)V

    .line 957
    .line 958
    .line 959
    :goto_21
    add-int/lit8 v6, v6, 0x1

    .line 960
    .line 961
    goto :goto_20

    .line 962
    :cond_2d
    :goto_22
    const/4 v3, 0x0

    .line 963
    :goto_23
    if-ge v3, v7, :cond_31

    .line 964
    .line 965
    aget v6, v21, v3

    .line 966
    .line 967
    const/4 v15, 0x2

    .line 968
    if-eq v6, v15, :cond_2f

    .line 969
    .line 970
    const/4 v15, 0x1

    .line 971
    if-eq v6, v15, :cond_2f

    .line 972
    .line 973
    const/4 v8, 0x3

    .line 974
    if-eq v6, v8, :cond_2e

    .line 975
    .line 976
    const/4 v14, 0x4

    .line 977
    if-eq v6, v14, :cond_2e

    .line 978
    .line 979
    const/4 v14, 0x5

    .line 980
    if-eq v6, v14, :cond_30

    .line 981
    .line 982
    aget-object v6, v4, v3

    .line 983
    .line 984
    if-nez v6, :cond_30

    .line 985
    .line 986
    aget-object v6, v22, v3

    .line 987
    .line 988
    aget-object v10, v25, v3

    .line 989
    .line 990
    invoke-static {v6, v10, v5}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->selectOtherTrack(Landroidx/media3/exoplayer/source/TrackGroupArray;[[ILandroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    aput-object v6, v4, v3

    .line 995
    .line 996
    goto :goto_25

    .line 997
    :cond_2e
    :goto_24
    const/4 v14, 0x5

    .line 998
    goto :goto_25

    .line 999
    :cond_2f
    const/4 v8, 0x3

    .line 1000
    goto :goto_24

    .line 1001
    :cond_30
    :goto_25
    add-int/lit8 v3, v3, 0x1

    .line 1002
    .line 1003
    goto :goto_23

    .line 1004
    :cond_31
    iget-object v3, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 1005
    .line 1006
    invoke-static {v9, v3, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->applyTrackSelectionOverrides(Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v3, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 1010
    .line 1011
    invoke-static {v9, v3, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->applyLegacyRendererOverrides(Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v3, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 1015
    .line 1016
    invoke-static {v9, v3, v4}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->applyRendererDisableOverrides(Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v3, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->trackSelectionFactory:Landroidx/media3/effect/TextureOverlay$1;

    .line 1020
    .line 1021
    iget-object v5, v1, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector;->bandwidthMeter:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 1022
    .line 1023
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    new-instance v3, Ljava/util/ArrayList;

    .line 1030
    .line 1031
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    const/4 v6, 0x0

    .line 1035
    :goto_26
    array-length v7, v4

    .line 1036
    const-wide/16 v10, 0x0

    .line 1037
    .line 1038
    if-ge v6, v7, :cond_33

    .line 1039
    .line 1040
    aget-object v7, v4, v6

    .line 1041
    .line 1042
    if-eqz v7, :cond_32

    .line 1043
    .line 1044
    iget-object v7, v7, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->tracks:[I

    .line 1045
    .line 1046
    array-length v7, v7

    .line 1047
    const/4 v15, 0x1

    .line 1048
    if-le v7, v15, :cond_32

    .line 1049
    .line 1050
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    new-instance v8, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;

    .line 1055
    .line 1056
    invoke-direct {v8, v10, v11, v10, v11}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection$AdaptationCheckpoint;-><init>(JJ)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v7, v8}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    const/4 v7, 0x0

    .line 1066
    goto :goto_27

    .line 1067
    :cond_32
    const/4 v7, 0x0

    .line 1068
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    :goto_27
    add-int/lit8 v6, v6, 0x1

    .line 1072
    .line 1073
    goto :goto_26

    .line 1074
    :cond_33
    const/4 v7, 0x0

    .line 1075
    array-length v6, v4

    .line 1076
    new-array v8, v6, [[J

    .line 1077
    .line 1078
    const/4 v12, 0x0

    .line 1079
    :goto_28
    array-length v13, v4

    .line 1080
    if-ge v12, v13, :cond_37

    .line 1081
    .line 1082
    aget-object v13, v4, v12

    .line 1083
    .line 1084
    if-nez v13, :cond_34

    .line 1085
    .line 1086
    const/4 v7, 0x0

    .line 1087
    new-array v13, v7, [J

    .line 1088
    .line 1089
    aput-object v13, v8, v12

    .line 1090
    .line 1091
    goto :goto_2a

    .line 1092
    :cond_34
    iget-object v7, v13, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->tracks:[I

    .line 1093
    .line 1094
    array-length v10, v7

    .line 1095
    new-array v10, v10, [J

    .line 1096
    .line 1097
    aput-object v10, v8, v12

    .line 1098
    .line 1099
    const/4 v10, 0x0

    .line 1100
    :goto_29
    array-length v11, v7

    .line 1101
    if-ge v10, v11, :cond_36

    .line 1102
    .line 1103
    iget-object v11, v13, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->group:Landroidx/media3/common/TrackGroup;

    .line 1104
    .line 1105
    aget v16, v7, v10

    .line 1106
    .line 1107
    iget-object v11, v11, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 1108
    .line 1109
    aget-object v11, v11, v16

    .line 1110
    .line 1111
    iget v11, v11, Landroidx/media3/common/Format;->bitrate:I

    .line 1112
    .line 1113
    const-wide/16 v22, -0x1

    .line 1114
    .line 1115
    int-to-long v14, v11

    .line 1116
    aget-object v11, v8, v12

    .line 1117
    .line 1118
    cmp-long v16, v14, v22

    .line 1119
    .line 1120
    if-nez v16, :cond_35

    .line 1121
    .line 1122
    const-wide/16 v14, 0x0

    .line 1123
    .line 1124
    :cond_35
    aput-wide v14, v11, v10

    .line 1125
    .line 1126
    add-int/lit8 v10, v10, 0x1

    .line 1127
    .line 1128
    goto :goto_29

    .line 1129
    :cond_36
    aget-object v7, v8, v12

    .line 1130
    .line 1131
    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    .line 1132
    .line 1133
    .line 1134
    :goto_2a
    add-int/lit8 v12, v12, 0x1

    .line 1135
    .line 1136
    const/4 v7, 0x0

    .line 1137
    const-wide/16 v10, 0x0

    .line 1138
    .line 1139
    goto :goto_28

    .line 1140
    :cond_37
    const-wide/16 v22, -0x1

    .line 1141
    .line 1142
    new-array v7, v6, [I

    .line 1143
    .line 1144
    new-array v10, v6, [J

    .line 1145
    .line 1146
    const/4 v11, 0x0

    .line 1147
    :goto_2b
    if-ge v11, v6, :cond_39

    .line 1148
    .line 1149
    aget-object v12, v8, v11

    .line 1150
    .line 1151
    array-length v13, v12

    .line 1152
    if-nez v13, :cond_38

    .line 1153
    .line 1154
    const-wide/16 v14, 0x0

    .line 1155
    .line 1156
    goto :goto_2c

    .line 1157
    :cond_38
    const/4 v13, 0x0

    .line 1158
    aget-wide v14, v12, v13

    .line 1159
    .line 1160
    :goto_2c
    aput-wide v14, v10, v11

    .line 1161
    .line 1162
    add-int/lit8 v11, v11, 0x1

    .line 1163
    .line 1164
    goto :goto_2b

    .line 1165
    :cond_39
    invoke-static {v3, v10}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;->addCheckpoint(Ljava/util/ArrayList;[J)V

    .line 1166
    .line 1167
    .line 1168
    const-string v11, "expectedValuesPerKey"

    .line 1169
    .line 1170
    const/4 v15, 0x2

    .line 1171
    invoke-static {v15, v11}, Lcom/google/common/collect/Maps;->checkNonnegative(ILjava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v11, Ljava/util/TreeMap;

    .line 1175
    .line 1176
    sget-object v12, Lcom/google/common/collect/NaturalOrdering;->INSTANCE:Lcom/google/common/collect/NaturalOrdering;

    .line 1177
    .line 1178
    invoke-direct {v11, v12}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v12, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;

    .line 1182
    .line 1183
    invoke-direct {v12}, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    new-instance v13, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    .line 1187
    .line 1188
    invoke-direct {v13, v11}, Lcom/google/common/collect/AbstractMapBasedMultimap;-><init>(Ljava/util/Map;)V

    .line 1189
    .line 1190
    .line 1191
    iput-object v12, v13, Lcom/google/common/collect/Multimaps$CustomListMultimap;->factory:Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;

    .line 1192
    .line 1193
    const/4 v11, 0x0

    .line 1194
    :goto_2d
    if-ge v11, v6, :cond_3f

    .line 1195
    .line 1196
    aget-object v12, v8, v11

    .line 1197
    .line 1198
    array-length v14, v12

    .line 1199
    const/4 v15, 0x1

    .line 1200
    if-gt v14, v15, :cond_3a

    .line 1201
    .line 1202
    move-object/from16 v29, v5

    .line 1203
    .line 1204
    move/from16 v16, v6

    .line 1205
    .line 1206
    move-object/from16 v24, v7

    .line 1207
    .line 1208
    goto :goto_32

    .line 1209
    :cond_3a
    array-length v12, v12

    .line 1210
    new-array v14, v12, [D

    .line 1211
    .line 1212
    move-object/from16 v29, v5

    .line 1213
    .line 1214
    const/4 v15, 0x0

    .line 1215
    :goto_2e
    aget-object v5, v8, v11

    .line 1216
    .line 1217
    move/from16 v16, v6

    .line 1218
    .line 1219
    array-length v6, v5

    .line 1220
    const-wide/16 v20, 0x0

    .line 1221
    .line 1222
    if-ge v15, v6, :cond_3c

    .line 1223
    .line 1224
    move-object/from16 v24, v7

    .line 1225
    .line 1226
    aget-wide v6, v5, v15

    .line 1227
    .line 1228
    cmp-long v5, v6, v22

    .line 1229
    .line 1230
    if-nez v5, :cond_3b

    .line 1231
    .line 1232
    goto :goto_2f

    .line 1233
    :cond_3b
    long-to-double v5, v6

    .line 1234
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v20

    .line 1238
    :goto_2f
    aput-wide v20, v14, v15

    .line 1239
    .line 1240
    add-int/lit8 v15, v15, 0x1

    .line 1241
    .line 1242
    move/from16 v6, v16

    .line 1243
    .line 1244
    move-object/from16 v7, v24

    .line 1245
    .line 1246
    goto :goto_2e

    .line 1247
    :cond_3c
    move-object/from16 v24, v7

    .line 1248
    .line 1249
    add-int/lit8 v12, v12, -0x1

    .line 1250
    .line 1251
    aget-wide v5, v14, v12

    .line 1252
    .line 1253
    const/4 v7, 0x0

    .line 1254
    aget-wide v26, v14, v7

    .line 1255
    .line 1256
    sub-double v5, v5, v26

    .line 1257
    .line 1258
    const/4 v7, 0x0

    .line 1259
    :goto_30
    if-ge v7, v12, :cond_3e

    .line 1260
    .line 1261
    aget-wide v26, v14, v7

    .line 1262
    .line 1263
    add-int/lit8 v7, v7, 0x1

    .line 1264
    .line 1265
    aget-wide v30, v14, v7

    .line 1266
    .line 1267
    add-double v26, v26, v30

    .line 1268
    .line 1269
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 1270
    .line 1271
    mul-double v26, v26, v30

    .line 1272
    .line 1273
    cmpl-double v15, v5, v20

    .line 1274
    .line 1275
    if-nez v15, :cond_3d

    .line 1276
    .line 1277
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 1278
    .line 1279
    goto :goto_31

    .line 1280
    :cond_3d
    const/4 v15, 0x0

    .line 1281
    aget-wide v30, v14, v15

    .line 1282
    .line 1283
    sub-double v26, v26, v30

    .line 1284
    .line 1285
    div-double v26, v26, v5

    .line 1286
    .line 1287
    :goto_31
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v15

    .line 1291
    move-wide/from16 v26, v5

    .line 1292
    .line 1293
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    invoke-virtual {v13, v15, v5}, Lcom/google/common/collect/AbstractMapBasedMultimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-wide/from16 v5, v26

    .line 1301
    .line 1302
    goto :goto_30

    .line 1303
    :cond_3e
    :goto_32
    add-int/lit8 v11, v11, 0x1

    .line 1304
    .line 1305
    move/from16 v6, v16

    .line 1306
    .line 1307
    move-object/from16 v7, v24

    .line 1308
    .line 1309
    move-object/from16 v5, v29

    .line 1310
    .line 1311
    goto :goto_2d

    .line 1312
    :cond_3f
    move-object/from16 v29, v5

    .line 1313
    .line 1314
    move-object/from16 v24, v7

    .line 1315
    .line 1316
    iget-object v5, v13, Lcom/google/common/collect/AbstractMultimap;->values:Ljava/util/Collection;

    .line 1317
    .line 1318
    if-nez v5, :cond_40

    .line 1319
    .line 1320
    new-instance v5, Lcom/google/common/collect/Maps$Values;

    .line 1321
    .line 1322
    const/4 v15, 0x2

    .line 1323
    invoke-direct {v5, v13, v15}, Lcom/google/common/collect/Maps$Values;-><init>(Ljava/lang/Object;I)V

    .line 1324
    .line 1325
    .line 1326
    iput-object v5, v13, Lcom/google/common/collect/AbstractMultimap;->values:Ljava/util/Collection;

    .line 1327
    .line 1328
    goto :goto_33

    .line 1329
    :cond_40
    const/4 v15, 0x2

    .line 1330
    :goto_33
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    const/4 v6, 0x0

    .line 1335
    :goto_34
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 1336
    .line 1337
    .line 1338
    move-result v7

    .line 1339
    if-ge v6, v7, :cond_41

    .line 1340
    .line 1341
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v7

    .line 1345
    check-cast v7, Ljava/lang/Integer;

    .line 1346
    .line 1347
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1348
    .line 1349
    .line 1350
    move-result v7

    .line 1351
    aget v11, v24, v7

    .line 1352
    .line 1353
    const/16 v17, 0x1

    .line 1354
    .line 1355
    add-int/lit8 v11, v11, 0x1

    .line 1356
    .line 1357
    aput v11, v24, v7

    .line 1358
    .line 1359
    aget-object v12, v8, v7

    .line 1360
    .line 1361
    aget-wide v11, v12, v11

    .line 1362
    .line 1363
    aput-wide v11, v10, v7

    .line 1364
    .line 1365
    invoke-static {v3, v10}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;->addCheckpoint(Ljava/util/ArrayList;[J)V

    .line 1366
    .line 1367
    .line 1368
    add-int/lit8 v6, v6, 0x1

    .line 1369
    .line 1370
    goto :goto_34

    .line 1371
    :cond_41
    const/4 v5, 0x0

    .line 1372
    :goto_35
    array-length v6, v4

    .line 1373
    if-ge v5, v6, :cond_43

    .line 1374
    .line 1375
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    if-eqz v6, :cond_42

    .line 1380
    .line 1381
    aget-wide v6, v10, v5

    .line 1382
    .line 1383
    const-wide/16 v11, 0x2

    .line 1384
    .line 1385
    mul-long/2addr v6, v11

    .line 1386
    aput-wide v6, v10, v5

    .line 1387
    .line 1388
    :cond_42
    add-int/lit8 v5, v5, 0x1

    .line 1389
    .line 1390
    goto :goto_35

    .line 1391
    :cond_43
    invoke-static {v3, v10}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;->addCheckpoint(Ljava/util/ArrayList;[J)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    const/4 v6, 0x0

    .line 1399
    :goto_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v7

    .line 1403
    if-ge v6, v7, :cond_45

    .line 1404
    .line 1405
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v7

    .line 1409
    check-cast v7, Lcom/google/common/collect/ImmutableList$Builder;

    .line 1410
    .line 1411
    if-nez v7, :cond_44

    .line 1412
    .line 1413
    sget-object v7, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 1414
    .line 1415
    goto :goto_37

    .line 1416
    :cond_44
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v7

    .line 1420
    :goto_37
    invoke-virtual {v5, v7}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    add-int/lit8 v6, v6, 0x1

    .line 1424
    .line 1425
    goto :goto_36

    .line 1426
    :cond_45
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    array-length v5, v4

    .line 1431
    new-array v5, v5, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 1432
    .line 1433
    const/4 v6, 0x0

    .line 1434
    :goto_38
    array-length v7, v4

    .line 1435
    if-ge v6, v7, :cond_49

    .line 1436
    .line 1437
    aget-object v7, v4, v6

    .line 1438
    .line 1439
    if-eqz v7, :cond_48

    .line 1440
    .line 1441
    iget-object v8, v7, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->tracks:[I

    .line 1442
    .line 1443
    array-length v10, v8

    .line 1444
    if-nez v10, :cond_46

    .line 1445
    .line 1446
    goto :goto_3a

    .line 1447
    :cond_46
    array-length v10, v8

    .line 1448
    const/4 v11, 0x1

    .line 1449
    if-ne v10, v11, :cond_47

    .line 1450
    .line 1451
    new-instance v10, Landroidx/media3/exoplayer/trackselection/FixedTrackSelection;

    .line 1452
    .line 1453
    iget-object v7, v7, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->group:Landroidx/media3/common/TrackGroup;

    .line 1454
    .line 1455
    const/4 v13, 0x0

    .line 1456
    aget v8, v8, v13

    .line 1457
    .line 1458
    filled-new-array {v8}, [I

    .line 1459
    .line 1460
    .line 1461
    move-result-object v8

    .line 1462
    invoke-direct {v10, v13, v7, v8}, Landroidx/media3/exoplayer/trackselection/BaseTrackSelection;-><init>(ILandroidx/media3/common/TrackGroup;[I)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_39

    .line 1466
    :cond_47
    iget-object v7, v7, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection$Definition;->group:Landroidx/media3/common/TrackGroup;

    .line 1467
    .line 1468
    invoke-virtual {v3, v6}, Lcom/google/common/collect/RegularImmutableList;->get(I)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v10

    .line 1472
    move-object/from16 v36, v10

    .line 1473
    .line 1474
    check-cast v36, Lcom/google/common/collect/ImmutableList;

    .line 1475
    .line 1476
    new-instance v26, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;

    .line 1477
    .line 1478
    const/16 v10, 0x2710

    .line 1479
    .line 1480
    int-to-long v10, v10

    .line 1481
    const/16 v12, 0x61a8

    .line 1482
    .line 1483
    int-to-long v12, v12

    .line 1484
    move-wide/from16 v34, v12

    .line 1485
    .line 1486
    move-object/from16 v27, v7

    .line 1487
    .line 1488
    move-object/from16 v28, v8

    .line 1489
    .line 1490
    move-wide/from16 v30, v10

    .line 1491
    .line 1492
    move-wide/from16 v32, v12

    .line 1493
    .line 1494
    invoke-direct/range {v26 .. v36}, Landroidx/media3/exoplayer/trackselection/AdaptiveTrackSelection;-><init>(Landroidx/media3/common/TrackGroup;[ILandroidx/media3/exoplayer/upstream/BandwidthMeter;JJJLcom/google/common/collect/ImmutableList;)V

    .line 1495
    .line 1496
    .line 1497
    move-object/from16 v10, v26

    .line 1498
    .line 1499
    :goto_39
    aput-object v10, v5, v6

    .line 1500
    .line 1501
    :cond_48
    :goto_3a
    add-int/lit8 v6, v6, 0x1

    .line 1502
    .line 1503
    goto :goto_38

    .line 1504
    :cond_49
    new-array v3, v2, [Landroidx/media3/exoplayer/RendererConfiguration;

    .line 1505
    .line 1506
    const/4 v4, 0x0

    .line 1507
    :goto_3b
    const/4 v6, -0x2

    .line 1508
    if-ge v4, v2, :cond_4d

    .line 1509
    .line 1510
    iget-object v7, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererTrackTypes:[I

    .line 1511
    .line 1512
    aget v7, v7, v4

    .line 1513
    .line 1514
    iget-object v8, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 1515
    .line 1516
    iget-object v8, v8, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->rendererDisabledFlags:Landroid/util/SparseBooleanArray;

    .line 1517
    .line 1518
    invoke-virtual {v8, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v8

    .line 1522
    if-nez v8, :cond_4c

    .line 1523
    .line 1524
    iget-object v8, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 1525
    .line 1526
    iget-object v8, v8, Landroidx/media3/common/TrackSelectionParameters;->disabledTrackTypes:Lcom/google/common/collect/ImmutableSet;

    .line 1527
    .line 1528
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v7

    .line 1532
    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v7

    .line 1536
    if-eqz v7, :cond_4a

    .line 1537
    .line 1538
    goto :goto_3c

    .line 1539
    :cond_4a
    iget-object v7, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererTrackTypes:[I

    .line 1540
    .line 1541
    aget v7, v7, v4

    .line 1542
    .line 1543
    if-eq v7, v6, :cond_4b

    .line 1544
    .line 1545
    aget-object v6, v5, v4

    .line 1546
    .line 1547
    if-eqz v6, :cond_4c

    .line 1548
    .line 1549
    :cond_4b
    sget-object v6, Landroidx/media3/exoplayer/RendererConfiguration;->DEFAULT:Landroidx/media3/exoplayer/RendererConfiguration;

    .line 1550
    .line 1551
    goto :goto_3d

    .line 1552
    :cond_4c
    :goto_3c
    const/4 v6, 0x0

    .line 1553
    :goto_3d
    aput-object v6, v3, v4

    .line 1554
    .line 1555
    add-int/lit8 v4, v4, 0x1

    .line 1556
    .line 1557
    goto :goto_3b

    .line 1558
    :cond_4d
    iget-object v2, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->playerParameters:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 1564
    .line 1565
    iget-object v2, v1, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 1566
    .line 1567
    iget v2, v2, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->audioOffloadMode:I

    .line 1568
    .line 1569
    if-eqz v2, :cond_53

    .line 1570
    .line 1571
    const/4 v2, 0x0

    .line 1572
    const/4 v7, 0x0

    .line 1573
    const/4 v8, -0x1

    .line 1574
    :goto_3e
    iget v10, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererCount:I

    .line 1575
    .line 1576
    if-ge v2, v10, :cond_50

    .line 1577
    .line 1578
    iget-object v10, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererTrackTypes:[I

    .line 1579
    .line 1580
    aget v10, v10, v2

    .line 1581
    .line 1582
    aget-object v11, v5, v2

    .line 1583
    .line 1584
    const/4 v12, 0x1

    .line 1585
    if-eq v10, v12, :cond_4e

    .line 1586
    .line 1587
    if-eqz v11, :cond_4e

    .line 1588
    .line 1589
    goto :goto_40

    .line 1590
    :cond_4e
    if-ne v10, v12, :cond_4f

    .line 1591
    .line 1592
    if-eqz v11, :cond_4f

    .line 1593
    .line 1594
    invoke-interface {v11}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->length()I

    .line 1595
    .line 1596
    .line 1597
    move-result v10

    .line 1598
    if-ne v10, v12, :cond_4f

    .line 1599
    .line 1600
    iget-object v10, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererTrackGroups:[Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 1601
    .line 1602
    aget-object v10, v10, v2

    .line 1603
    .line 1604
    invoke-interface {v11}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getTrackGroup()Landroidx/media3/common/TrackGroup;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v12

    .line 1608
    invoke-virtual {v10, v12}, Landroidx/media3/exoplayer/source/TrackGroupArray;->indexOf(Landroidx/media3/common/TrackGroup;)I

    .line 1609
    .line 1610
    .line 1611
    move-result v10

    .line 1612
    aget-object v12, v25, v2

    .line 1613
    .line 1614
    aget-object v10, v12, v10

    .line 1615
    .line 1616
    const/4 v13, 0x0

    .line 1617
    invoke-interface {v11, v13}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getIndexInTrackGroup(I)I

    .line 1618
    .line 1619
    .line 1620
    move-result v12

    .line 1621
    aget v10, v10, v12

    .line 1622
    .line 1623
    invoke-interface {v11}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedFormat()Landroidx/media3/common/Format;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v11

    .line 1627
    invoke-static {v1, v10, v11}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->rendererSupportsOffload(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;ILandroidx/media3/common/Format;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v10

    .line 1631
    if-eqz v10, :cond_4f

    .line 1632
    .line 1633
    add-int/lit8 v7, v7, 0x1

    .line 1634
    .line 1635
    move v8, v2

    .line 1636
    :cond_4f
    add-int/lit8 v2, v2, 0x1

    .line 1637
    .line 1638
    goto :goto_3e

    .line 1639
    :cond_50
    const/4 v12, 0x1

    .line 1640
    if-ne v7, v12, :cond_53

    .line 1641
    .line 1642
    new-instance v2, Landroidx/media3/exoplayer/RendererConfiguration;

    .line 1643
    .line 1644
    iget-object v1, v1, Landroidx/media3/common/TrackSelectionParameters;->audioOffloadPreferences:Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 1645
    .line 1646
    iget-boolean v1, v1, Landroidx/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->isGaplessSupportRequired:Z

    .line 1647
    .line 1648
    if-eqz v1, :cond_51

    .line 1649
    .line 1650
    const/4 v15, 0x1

    .line 1651
    :cond_51
    aget-object v1, v3, v8

    .line 1652
    .line 1653
    if-eqz v1, :cond_52

    .line 1654
    .line 1655
    iget-boolean v1, v1, Landroidx/media3/exoplayer/RendererConfiguration;->tunneling:Z

    .line 1656
    .line 1657
    if-eqz v1, :cond_52

    .line 1658
    .line 1659
    const/4 v1, 0x1

    .line 1660
    goto :goto_3f

    .line 1661
    :cond_52
    const/4 v1, 0x0

    .line 1662
    :goto_3f
    invoke-direct {v2, v15, v1}, Landroidx/media3/exoplayer/RendererConfiguration;-><init>(IZ)V

    .line 1663
    .line 1664
    .line 1665
    aput-object v2, v3, v8

    .line 1666
    .line 1667
    :cond_53
    :goto_40
    invoke-static {v3, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v2, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 1674
    .line 1675
    array-length v3, v2

    .line 1676
    new-array v5, v3, [Ljava/util/List;

    .line 1677
    .line 1678
    const/4 v7, 0x0

    .line 1679
    :goto_41
    array-length v8, v2

    .line 1680
    if-ge v7, v8, :cond_55

    .line 1681
    .line 1682
    aget-object v8, v2, v7

    .line 1683
    .line 1684
    if-eqz v8, :cond_54

    .line 1685
    .line 1686
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v8

    .line 1690
    goto :goto_42

    .line 1691
    :cond_54
    sget-object v8, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 1692
    .line 1693
    sget-object v8, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 1694
    .line 1695
    :goto_42
    aput-object v8, v5, v7

    .line 1696
    .line 1697
    add-int/lit8 v7, v7, 0x1

    .line 1698
    .line 1699
    goto :goto_41

    .line 1700
    :cond_55
    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    .line 1701
    .line 1702
    const/4 v14, 0x4

    .line 1703
    invoke-direct {v2, v14}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 1704
    .line 1705
    .line 1706
    const/4 v7, 0x0

    .line 1707
    :goto_43
    iget v8, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererCount:I

    .line 1708
    .line 1709
    iget-object v10, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererTrackGroups:[Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 1710
    .line 1711
    if-ge v7, v8, :cond_62

    .line 1712
    .line 1713
    aget-object v8, v10, v7

    .line 1714
    .line 1715
    const/4 v11, 0x0

    .line 1716
    :goto_44
    iget v12, v8, Landroidx/media3/exoplayer/source/TrackGroupArray;->length:I

    .line 1717
    .line 1718
    if-ge v11, v12, :cond_61

    .line 1719
    .line 1720
    invoke-virtual {v8, v11}, Landroidx/media3/exoplayer/source/TrackGroupArray;->get(I)Landroidx/media3/common/TrackGroup;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v12

    .line 1724
    aget-object v13, v10, v7

    .line 1725
    .line 1726
    invoke-virtual {v13, v11}, Landroidx/media3/exoplayer/source/TrackGroupArray;->get(I)Landroidx/media3/common/TrackGroup;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v13

    .line 1730
    iget v13, v13, Landroidx/media3/common/TrackGroup;->length:I

    .line 1731
    .line 1732
    new-array v14, v13, [I

    .line 1733
    .line 1734
    const/4 v6, 0x0

    .line 1735
    const/4 v15, 0x0

    .line 1736
    :goto_45
    if-ge v15, v13, :cond_57

    .line 1737
    .line 1738
    iget-object v4, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererFormatSupports:[[[I

    .line 1739
    .line 1740
    aget-object v4, v4, v7

    .line 1741
    .line 1742
    aget-object v4, v4, v11

    .line 1743
    .line 1744
    aget v4, v4, v15

    .line 1745
    .line 1746
    and-int/lit8 v4, v4, 0x7

    .line 1747
    .line 1748
    move-object/from16 v20, v5

    .line 1749
    .line 1750
    const/4 v5, 0x4

    .line 1751
    if-eq v4, v5, :cond_56

    .line 1752
    .line 1753
    goto :goto_46

    .line 1754
    :cond_56
    add-int/lit8 v4, v6, 0x1

    .line 1755
    .line 1756
    aput v15, v14, v6

    .line 1757
    .line 1758
    move v6, v4

    .line 1759
    :goto_46
    add-int/lit8 v15, v15, 0x1

    .line 1760
    .line 1761
    move-object/from16 v5, v20

    .line 1762
    .line 1763
    goto :goto_45

    .line 1764
    :cond_57
    move-object/from16 v20, v5

    .line 1765
    .line 1766
    const/4 v5, 0x4

    .line 1767
    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1768
    .line 1769
    .line 1770
    move-result-object v4

    .line 1771
    move/from16 v21, v7

    .line 1772
    .line 1773
    const/4 v5, 0x0

    .line 1774
    const/4 v6, 0x0

    .line 1775
    const/4 v13, 0x0

    .line 1776
    const/4 v14, 0x0

    .line 1777
    const/16 v15, 0x10

    .line 1778
    .line 1779
    :goto_47
    array-length v7, v4

    .line 1780
    if-ge v6, v7, :cond_59

    .line 1781
    .line 1782
    aget v7, v4, v6

    .line 1783
    .line 1784
    move-object/from16 v22, v4

    .line 1785
    .line 1786
    aget-object v4, v10, v21

    .line 1787
    .line 1788
    invoke-virtual {v4, v11}, Landroidx/media3/exoplayer/source/TrackGroupArray;->get(I)Landroidx/media3/common/TrackGroup;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v4

    .line 1792
    iget-object v4, v4, Landroidx/media3/common/TrackGroup;->formats:[Landroidx/media3/common/Format;

    .line 1793
    .line 1794
    aget-object v4, v4, v7

    .line 1795
    .line 1796
    iget-object v4, v4, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 1797
    .line 1798
    add-int/lit8 v7, v14, 0x1

    .line 1799
    .line 1800
    if-nez v14, :cond_58

    .line 1801
    .line 1802
    move-object v5, v4

    .line 1803
    const/16 v17, 0x1

    .line 1804
    .line 1805
    goto :goto_48

    .line 1806
    :cond_58
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v4

    .line 1810
    const/16 v17, 0x1

    .line 1811
    .line 1812
    xor-int/lit8 v4, v4, 0x1

    .line 1813
    .line 1814
    or-int/2addr v4, v13

    .line 1815
    move v13, v4

    .line 1816
    :goto_48
    iget-object v4, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererFormatSupports:[[[I

    .line 1817
    .line 1818
    aget-object v4, v4, v21

    .line 1819
    .line 1820
    aget-object v4, v4, v11

    .line 1821
    .line 1822
    aget v4, v4, v6

    .line 1823
    .line 1824
    and-int/lit8 v4, v4, 0x18

    .line 1825
    .line 1826
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1827
    .line 1828
    .line 1829
    move-result v15

    .line 1830
    add-int/lit8 v6, v6, 0x1

    .line 1831
    .line 1832
    move v14, v7

    .line 1833
    move-object/from16 v4, v22

    .line 1834
    .line 1835
    goto :goto_47

    .line 1836
    :cond_59
    const/16 v17, 0x1

    .line 1837
    .line 1838
    if-eqz v13, :cond_5a

    .line 1839
    .line 1840
    iget-object v4, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererMixedMimeTypeAdaptiveSupports:[I

    .line 1841
    .line 1842
    aget v4, v4, v21

    .line 1843
    .line 1844
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1845
    .line 1846
    .line 1847
    move-result v15

    .line 1848
    :cond_5a
    if-eqz v15, :cond_5b

    .line 1849
    .line 1850
    move/from16 v4, v17

    .line 1851
    .line 1852
    goto :goto_49

    .line 1853
    :cond_5b
    const/4 v4, 0x0

    .line 1854
    :goto_49
    iget v5, v12, Landroidx/media3/common/TrackGroup;->length:I

    .line 1855
    .line 1856
    new-array v6, v5, [I

    .line 1857
    .line 1858
    new-array v5, v5, [Z

    .line 1859
    .line 1860
    const/4 v7, 0x0

    .line 1861
    :goto_4a
    iget v13, v12, Landroidx/media3/common/TrackGroup;->length:I

    .line 1862
    .line 1863
    if-ge v7, v13, :cond_60

    .line 1864
    .line 1865
    iget-object v13, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->rendererFormatSupports:[[[I

    .line 1866
    .line 1867
    aget-object v13, v13, v21

    .line 1868
    .line 1869
    aget-object v13, v13, v11

    .line 1870
    .line 1871
    aget v13, v13, v7

    .line 1872
    .line 1873
    and-int/lit8 v13, v13, 0x7

    .line 1874
    .line 1875
    aput v13, v6, v7

    .line 1876
    .line 1877
    const/4 v13, 0x0

    .line 1878
    const/4 v14, 0x0

    .line 1879
    :goto_4b
    if-ge v13, v3, :cond_5f

    .line 1880
    .line 1881
    aget-object v15, v20, v13

    .line 1882
    .line 1883
    move/from16 v22, v3

    .line 1884
    .line 1885
    move-object/from16 v23, v8

    .line 1886
    .line 1887
    const/4 v3, 0x0

    .line 1888
    :goto_4c
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1889
    .line 1890
    .line 1891
    move-result v8

    .line 1892
    if-ge v3, v8, :cond_5e

    .line 1893
    .line 1894
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v8

    .line 1898
    check-cast v8, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 1899
    .line 1900
    move/from16 v24, v3

    .line 1901
    .line 1902
    invoke-interface {v8}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->getTrackGroup()Landroidx/media3/common/TrackGroup;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v3

    .line 1906
    invoke-virtual {v3, v12}, Landroidx/media3/common/TrackGroup;->equals(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v3

    .line 1910
    if-eqz v3, :cond_5c

    .line 1911
    .line 1912
    invoke-interface {v8, v7}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->indexOf(I)I

    .line 1913
    .line 1914
    .line 1915
    move-result v3

    .line 1916
    const/4 v8, -0x1

    .line 1917
    if-eq v3, v8, :cond_5d

    .line 1918
    .line 1919
    move/from16 v14, v17

    .line 1920
    .line 1921
    goto :goto_4d

    .line 1922
    :cond_5c
    const/4 v8, -0x1

    .line 1923
    :cond_5d
    add-int/lit8 v3, v24, 0x1

    .line 1924
    .line 1925
    goto :goto_4c

    .line 1926
    :cond_5e
    const/4 v8, -0x1

    .line 1927
    :goto_4d
    add-int/lit8 v13, v13, 0x1

    .line 1928
    .line 1929
    move/from16 v3, v22

    .line 1930
    .line 1931
    move-object/from16 v8, v23

    .line 1932
    .line 1933
    goto :goto_4b

    .line 1934
    :cond_5f
    move/from16 v22, v3

    .line 1935
    .line 1936
    move-object/from16 v23, v8

    .line 1937
    .line 1938
    const/4 v8, -0x1

    .line 1939
    aput-boolean v14, v5, v7

    .line 1940
    .line 1941
    add-int/lit8 v7, v7, 0x1

    .line 1942
    .line 1943
    move-object/from16 v8, v23

    .line 1944
    .line 1945
    goto :goto_4a

    .line 1946
    :cond_60
    move/from16 v22, v3

    .line 1947
    .line 1948
    move-object/from16 v23, v8

    .line 1949
    .line 1950
    const/4 v8, -0x1

    .line 1951
    new-instance v3, Landroidx/media3/common/Tracks$Group;

    .line 1952
    .line 1953
    invoke-direct {v3, v12, v4, v6, v5}, Landroidx/media3/common/Tracks$Group;-><init>(Landroidx/media3/common/TrackGroup;Z[I[Z)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 1957
    .line 1958
    .line 1959
    add-int/lit8 v11, v11, 0x1

    .line 1960
    .line 1961
    move-object/from16 v5, v20

    .line 1962
    .line 1963
    move/from16 v7, v21

    .line 1964
    .line 1965
    move/from16 v3, v22

    .line 1966
    .line 1967
    move-object/from16 v8, v23

    .line 1968
    .line 1969
    const/4 v6, -0x2

    .line 1970
    goto/16 :goto_44

    .line 1971
    .line 1972
    :cond_61
    move/from16 v22, v3

    .line 1973
    .line 1974
    move-object/from16 v20, v5

    .line 1975
    .line 1976
    move/from16 v21, v7

    .line 1977
    .line 1978
    const/4 v8, -0x1

    .line 1979
    const/16 v17, 0x1

    .line 1980
    .line 1981
    add-int/lit8 v7, v21, 0x1

    .line 1982
    .line 1983
    const/4 v6, -0x2

    .line 1984
    goto/16 :goto_43

    .line 1985
    .line 1986
    :cond_62
    const/16 v17, 0x1

    .line 1987
    .line 1988
    iget-object v3, v9, Landroidx/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->unmappedTrackGroups:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 1989
    .line 1990
    const/4 v6, 0x0

    .line 1991
    :goto_4e
    iget v4, v3, Landroidx/media3/exoplayer/source/TrackGroupArray;->length:I

    .line 1992
    .line 1993
    if-ge v6, v4, :cond_63

    .line 1994
    .line 1995
    invoke-virtual {v3, v6}, Landroidx/media3/exoplayer/source/TrackGroupArray;->get(I)Landroidx/media3/common/TrackGroup;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v4

    .line 1999
    iget v5, v4, Landroidx/media3/common/TrackGroup;->length:I

    .line 2000
    .line 2001
    new-array v5, v5, [I

    .line 2002
    .line 2003
    const/4 v13, 0x0

    .line 2004
    invoke-static {v5, v13}, Ljava/util/Arrays;->fill([II)V

    .line 2005
    .line 2006
    .line 2007
    iget v7, v4, Landroidx/media3/common/TrackGroup;->length:I

    .line 2008
    .line 2009
    new-array v7, v7, [Z

    .line 2010
    .line 2011
    new-instance v8, Landroidx/media3/common/Tracks$Group;

    .line 2012
    .line 2013
    invoke-direct {v8, v4, v13, v5, v7}, Landroidx/media3/common/Tracks$Group;-><init>(Landroidx/media3/common/TrackGroup;Z[I[Z)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v2, v8}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    add-int/lit8 v6, v6, 0x1

    .line 2020
    .line 2021
    goto :goto_4e

    .line 2022
    :cond_63
    const/4 v13, 0x0

    .line 2023
    new-instance v3, Landroidx/media3/common/Tracks;

    .line 2024
    .line 2025
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    invoke-direct {v3, v2}, Landroidx/media3/common/Tracks;-><init>(Lcom/google/common/collect/RegularImmutableList;)V

    .line 2030
    .line 2031
    .line 2032
    new-instance v2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 2033
    .line 2034
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2035
    .line 2036
    check-cast v4, [Landroidx/media3/exoplayer/RendererConfiguration;

    .line 2037
    .line 2038
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v1, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2041
    .line 2042
    invoke-direct {v2, v4, v1, v3, v9}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;-><init>([Landroidx/media3/exoplayer/RendererConfiguration;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;Landroidx/media3/common/Tracks;Ljava/lang/Object;)V

    .line 2043
    .line 2044
    .line 2045
    move v6, v13

    .line 2046
    :goto_4f
    iget v1, v2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->length:I

    .line 2047
    .line 2048
    if-ge v6, v1, :cond_68

    .line 2049
    .line 2050
    invoke-virtual {v2, v6}, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->isRendererEnabled(I)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v1

    .line 2054
    if-eqz v1, :cond_66

    .line 2055
    .line 2056
    iget-object v1, v2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->selections:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2057
    .line 2058
    aget-object v1, v1, v6

    .line 2059
    .line 2060
    if-nez v1, :cond_65

    .line 2061
    .line 2062
    iget-object v1, v0, Landroidx/media3/exoplayer/MediaPeriodHolder;->rendererCapabilities:[Landroidx/media3/exoplayer/BaseRenderer;

    .line 2063
    .line 2064
    aget-object v1, v1, v6

    .line 2065
    .line 2066
    iget v1, v1, Landroidx/media3/exoplayer/BaseRenderer;->trackType:I

    .line 2067
    .line 2068
    const/4 v3, -0x2

    .line 2069
    if-ne v1, v3, :cond_64

    .line 2070
    .line 2071
    goto :goto_50

    .line 2072
    :cond_64
    move v8, v13

    .line 2073
    goto :goto_51

    .line 2074
    :cond_65
    const/4 v3, -0x2

    .line 2075
    :goto_50
    move/from16 v8, v17

    .line 2076
    .line 2077
    :goto_51
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 2078
    .line 2079
    .line 2080
    goto :goto_53

    .line 2081
    :cond_66
    const/4 v3, -0x2

    .line 2082
    iget-object v1, v2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->selections:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2083
    .line 2084
    aget-object v1, v1, v6

    .line 2085
    .line 2086
    if-nez v1, :cond_67

    .line 2087
    .line 2088
    move/from16 v8, v17

    .line 2089
    .line 2090
    goto :goto_52

    .line 2091
    :cond_67
    move v8, v13

    .line 2092
    :goto_52
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 2093
    .line 2094
    .line 2095
    :goto_53
    add-int/lit8 v6, v6, 0x1

    .line 2096
    .line 2097
    goto :goto_4f

    .line 2098
    :cond_68
    iget-object v1, v2, Landroidx/media3/exoplayer/trackselection/TrackSelectorResult;->selections:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2099
    .line 2100
    array-length v3, v1

    .line 2101
    move v8, v13

    .line 2102
    :goto_54
    if-ge v8, v3, :cond_6a

    .line 2103
    .line 2104
    aget-object v4, v1, v8

    .line 2105
    .line 2106
    move/from16 v5, p1

    .line 2107
    .line 2108
    if-eqz v4, :cond_69

    .line 2109
    .line 2110
    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->onPlaybackSpeed(F)V

    .line 2111
    .line 2112
    .line 2113
    move/from16 v6, p3

    .line 2114
    .line 2115
    invoke-interface {v4, v6}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->onPlayWhenReadyChanged(Z)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_55

    .line 2119
    :cond_69
    move/from16 v6, p3

    .line 2120
    .line 2121
    :goto_55
    add-int/lit8 v8, v8, 0x1

    .line 2122
    .line 2123
    goto :goto_54

    .line 2124
    :cond_6a
    return-object v2
.end method
