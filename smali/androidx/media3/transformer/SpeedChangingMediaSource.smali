.class public final Landroidx/media3/transformer/SpeedChangingMediaSource;
.super Landroidx/media3/exoplayer/source/WrappingMediaSource;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final clipStartUs:J

.field public final speedProviderMapper:Lcom/google/android/gms/cast/zzat;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/BaseMediaSource;Landroidx/media3/common/audio/SpeedProvider$1;Landroidx/media3/common/MediaItem$ClippingProperties;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/WrappingMediaSource;-><init>(Landroidx/media3/exoplayer/source/BaseMediaSource;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p3, Landroidx/media3/common/MediaItem$ClippingConfiguration;->startPositionUs:J

    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/media3/transformer/SpeedChangingMediaSource;->clipStartUs:J

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/cast/zzat;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/google/android/gms/cast/zzat;-><init>(Landroidx/media3/common/audio/SpeedProvider$1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/transformer/SpeedChangingMediaSource;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 14
    .line 15
    return-void
.end method

.method public static access$200(JLcom/google/android/gms/cast/zzat;J)J
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-wide/high16 v0, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long v0, p0, p3

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/cast/zzat;->getAdjustedTimeUs(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    add-long/2addr p0, p3

    .line 31
    :cond_2
    :goto_0
    return-wide p0
.end method

.method public static access$300(JLcom/google/android/gms/cast/zzat;J)J
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-wide/high16 v0, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long v0, p0, p3

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/cast/zzat;->getOriginalTimeUs(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    add-long/2addr p0, p3

    .line 31
    :cond_2
    :goto_0
    return-wide p0
.end method


# virtual methods
.method public final createPeriod(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/google/android/gms/cast/zzat;J)Landroidx/media3/exoplayer/source/MediaPeriod;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/WrappingMediaSource;->mediaSource:Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/BaseMediaSource;->createPeriod(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/google/android/gms/cast/zzat;J)Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Landroidx/media3/transformer/SpeedChangingMediaSource;->speedProviderMapper:Lcom/google/android/gms/cast/zzat;

    .line 10
    .line 11
    iget-wide p3, p0, Landroidx/media3/transformer/SpeedChangingMediaSource;->clipStartUs:J

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;-><init>(Landroidx/media3/exoplayer/source/MediaPeriod;Lcom/google/android/gms/cast/zzat;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final onChildSourceInfoRefreshed(Landroidx/media3/common/Timeline;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/transformer/SpeedChangingMediaSource$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Landroidx/media3/transformer/SpeedChangingMediaSource$1;-><init>(Landroidx/media3/transformer/SpeedChangingMediaSource;Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/BaseMediaSource;->refreshSourceInfo(Landroidx/media3/common/Timeline;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final releasePeriod(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/transformer/SpeedChangingMediaSource$SpeedProviderMediaPeriod;->mediaPeriod:Landroidx/media3/exoplayer/source/MediaPeriod;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/WrappingMediaSource;->mediaSource:Landroidx/media3/exoplayer/source/BaseMediaSource;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/BaseMediaSource;->releasePeriod(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
