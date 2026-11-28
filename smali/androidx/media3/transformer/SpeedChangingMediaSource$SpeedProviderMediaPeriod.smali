.class public final Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaPeriod;
.implements Landroidx/media3/exoplayer/source/MediaPeriod$Callback;


# instance fields
.field public callback:Ljava/lang/Object;

.field public final clipStartUs:J

.field public final mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

.field public final speedProviderMapper:Lcom/google/android/gms/cast/zzat;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/MediaPeriod;Lcom/google/android/gms/cast/zzat;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->clipStartUs:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final continueLoading(Landroidx/media3/exoplayer/LoadingInfo;)Z
    .locals 5

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/LoadingInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Landroidx/media3/exoplayer/LoadingInfo;->playbackPositionUs:J

    .line 7
    .line 8
    iput-wide v1, v0, Landroidx/media3/exoplayer/LoadingInfo$Builder;->playbackPositionUs:J

    .line 9
    .line 10
    iget v3, p1, Landroidx/media3/exoplayer/LoadingInfo;->playbackSpeed:F

    .line 11
    .line 12
    iput v3, v0, Landroidx/media3/exoplayer/LoadingInfo$Builder;->playbackSpeed:F

    .line 13
    .line 14
    iget-wide v3, p1, Landroidx/media3/exoplayer/LoadingInfo;->lastRebufferRealtimeMs:J

    .line 15
    .line 16
    iput-wide v3, v0, Landroidx/media3/exoplayer/LoadingInfo$Builder;->lastRebufferRealtimeMs:J

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 19
    .line 20
    iget-wide v3, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->clipStartUs:J

    .line 21
    .line 22
    invoke-static {v1, v2, p1, v3, v4}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$300(JLcom/google/android/gms/cast/zzat;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Landroidx/media3/exoplayer/LoadingInfo$Builder;->playbackPositionUs:J

    .line 27
    .line 28
    new-instance p1, Landroidx/media3/exoplayer/LoadingInfo;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/LoadingInfo;-><init>(Landroidx/media3/exoplayer/LoadingInfo$Builder;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/SequenceableLoader;->continueLoading(Landroidx/media3/exoplayer/LoadingInfo;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final discardBuffer(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->clipStartUs:J

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$300(JLcom/google/android/gms/cast/zzat;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/MediaPeriod;->discardBuffer(JZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getAdjustedSeekPositionUs(JLandroidx/media3/exoplayer/SeekParameters;)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->clipStartUs:J

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$300(JLcom/google/android/gms/cast/zzat;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v3, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 10
    .line 11
    invoke-interface {v3, p1, p2, p3}, Landroidx/media3/exoplayer/source/MediaPeriod;->getAdjustedSeekPositionUs(JLandroidx/media3/exoplayer/SeekParameters;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-static {p1, p2, v0, v1, v2}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$200(JLcom/google/android/gms/cast/zzat;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method

.method public final getBufferedPositionUs()J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SequenceableLoader;->getBufferedPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 8
    .line 9
    iget-wide v3, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->clipStartUs:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$200(JLcom/google/android/gms/cast/zzat;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SequenceableLoader;->getNextLoadPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 8
    .line 9
    iget-wide v3, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->clipStartUs:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$200(JLcom/google/android/gms/cast/zzat;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final getTrackGroups()Landroidx/media3/exoplayer/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/MediaPeriod;->getTrackGroups()Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SequenceableLoader;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/MediaPeriod;->maybeThrowPrepareError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onContinueLoadingRequested(Landroidx/media3/exoplayer/source/SequenceableLoader;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->callback:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;->onContinueLoadingRequested(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPrepared(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->callback:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/MediaPeriod$Callback;->onPrepared(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final prepare(Landroidx/media3/exoplayer/source/MediaPeriod$Callback;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->callback:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->clipStartUs:J

    .line 6
    .line 7
    invoke-static {p2, p3, p1, v0, v1}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$300(JLcom/google/android/gms/cast/zzat;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iget-object p3, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 12
    .line 13
    invoke-interface {p3, p0, p1, p2}, Landroidx/media3/exoplayer/source/MediaPeriod;->prepare(Landroidx/media3/exoplayer/source/MediaPeriod$Callback;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/MediaPeriod;->readDiscontinuity()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 8
    .line 9
    iget-wide v3, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->clipStartUs:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$200(JLcom/google/android/gms/cast/zzat;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->clipStartUs:J

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$300(JLcom/google/android/gms/cast/zzat;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/SequenceableLoader;->reevaluateBuffer(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final seekToUs(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->clipStartUs:J

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$300(JLcom/google/android/gms/cast/zzat;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v3, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 10
    .line 11
    invoke-interface {v3, p1, p2}, Landroidx/media3/exoplayer/source/MediaPeriod;->seekToUs(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-static {p1, p2, v0, v1, v2}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$200(JLcom/google/android/gms/cast/zzat;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method

.method public final selectTracks([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/SampleStream;[ZJ)J
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v5, v1, [Landroidx/media3/exoplayer/source/SampleStream;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    array-length v3, v0

    .line 9
    const/4 v9, 0x0

    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    check-cast v3, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod$SpeedProviderMapperSampleStream;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v9, v3, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod$SpeedProviderMapperSampleStream;->sampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 19
    .line 20
    :cond_0
    aput-object v9, v5, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 26
    .line 27
    iget-object v10, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 28
    .line 29
    iget-wide v11, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->clipStartUs:J

    .line 30
    .line 31
    move-wide/from16 v3, p5

    .line 32
    .line 33
    invoke-static {v3, v4, v10, v11, v12}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$300(JLcom/google/android/gms/cast/zzat;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object/from16 v6, p4

    .line 40
    .line 41
    invoke-interface/range {v2 .. v8}, Landroidx/media3/exoplayer/source/MediaPeriod;->selectTracks([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/SampleStream;[ZJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    :goto_1
    array-length v2, v0

    .line 46
    if-ge v1, v2, :cond_5

    .line 47
    .line 48
    aget-object v2, v5, v1

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    aput-object v9, v0, v1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    aget-object v3, v0, v1

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    check-cast v3, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod$SpeedProviderMapperSampleStream;

    .line 60
    .line 61
    iget-object v3, v3, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod$SpeedProviderMapperSampleStream;->sampleStream:Landroidx/media3/exoplayer/source/SampleStream;

    .line 62
    .line 63
    if-eq v3, v2, :cond_4

    .line 64
    .line 65
    :cond_3
    new-instance v3, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod$SpeedProviderMapperSampleStream;

    .line 66
    .line 67
    invoke-direct {v3, v2, v10, v11, v12}, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod$SpeedProviderMapperSampleStream;-><init>(Landroidx/media3/exoplayer/source/SampleStream;Lcom/google/android/gms/cast/zzat;J)V

    .line 68
    .line 69
    .line 70
    aput-object v3, v0, v1

    .line 71
    .line 72
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-static {p1, p2, v10, v11, v12}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$200(JLcom/google/android/gms/cast/zzat;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    return-wide p1
.end method

.method public final setEndPositionUs(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->clipStartUs:J

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$300(JLcom/google/android/gms/cast/zzat;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object v3, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 10
    .line 11
    invoke-interface {v3, p1, p2}, Landroidx/media3/exoplayer/source/MediaPeriod;->setEndPositionUs(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-static {p1, p2, v0, v1, v2}, Landroidx/media3/transformer/SpeedChangingMediaSource;->access$200(JLcom/google/android/gms/cast/zzat;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method

.method public final setUsesStreamPrerollFlags()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/MediaPeriod;->setUsesStreamPrerollFlags()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
