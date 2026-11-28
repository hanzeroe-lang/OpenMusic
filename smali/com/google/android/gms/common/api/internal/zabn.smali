.class public final Lcom/google/android/gms/common/api/internal/zabn;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;
.implements Landroidx/media3/exoplayer/audio/AudioSink;


# instance fields
.field public zaa:Ljava/lang/Object;

.field public final zab:Ljava/lang/Object;

.field public final zac:Ljava/lang/Object;

.field public zad:Ljava/lang/Object;

.field public zae:Ljava/lang/Object;

.field public zaf:Z


# direct methods
.method public constructor <init>(IFLandroidx/compose/foundation/pager/PagerState;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 4
    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {p3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 5
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 6
    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {p3, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 7
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 8
    new-instance p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;-><init>(III)V

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaa:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/GoogleApiManager;Lcom/google/android/gms/common/api/Api$Client;Lcom/google/android/gms/common/api/internal/ApiKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaa:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/playback/audio/PrecisionAudioSink;Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;)V
    .locals 1

    const-string v0, "normal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitPerfect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public configure(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    const-string v1, "audioSinkConfig"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaa:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 15
    .line 16
    iget-object v2, p1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;->format:Landroidx/media3/common/Format;

    .line 17
    .line 18
    const-string v3, "format"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->canAccept(Landroidx/media3/common/Format;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->configure(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configure(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configure(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 48
    .line 49
    if-ne v0, p1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink;->hasPendingData()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink;->reset()V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->play()V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method public disableTunneling()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->disableTunneling()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public enableTunnelingV21()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->enableTunnelingV21()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public fallBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaa:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->configure(Landroidx/media3/exoplayer/audio/AudioSink$AudioSinkConfig;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->play()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->flush()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->reset()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->flush()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getAudioCapabilities()Landroidx/media3/exoplayer/audio/AudioCapabilities;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->getAudioCapabilities()Landroidx/media3/exoplayer/audio/AudioCapabilities;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getAudioTrackBufferSizeUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->getAudioTrackBufferSizeUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getCurrentPositionUs(Z)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink;->getCurrentPositionUs(Z)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public getFormatOffloadSupport(Landroidx/media3/common/Format;)Landroidx/media3/exoplayer/audio/AudioOffloadSupport;
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->sink:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->getFormatOffloadSupport(Landroidx/media3/common/Format;)Landroidx/media3/exoplayer/audio/AudioOffloadSupport;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "getFormatOffloadSupport(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public getFormatSupport(Landroidx/media3/common/Format;)I
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->canAccept(Landroidx/media3/common/Format;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->getFormatSupport(Landroidx/media3/common/Format;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getPlaybackParameters(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public handleBuffer(IJLjava/nio/ByteBuffer;)Z
    .locals 9

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->playToEndOfStream()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->isEnded()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->reset()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 36
    .line 37
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->play()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 47
    .line 48
    if-eq v0, v3, :cond_8

    .line 49
    .line 50
    iget-object v0, v3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->outputs:Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->zza:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "context"

    .line 63
    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-wide v3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->directReleasedAtMs:J

    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    cmp-long v7, v3, v5

    .line 72
    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    :goto_0
    move v0, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    sub-long/2addr v7, v3

    .line 82
    const-wide/16 v3, 0xbb8

    .line 83
    .line 84
    cmp-long v3, v7, v3

    .line 85
    .line 86
    if-lez v3, :cond_3

    .line 87
    .line 88
    sput-wide v5, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->directReleasedAtMs:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-class v3, Landroid/media/AudioManager;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/media/AudioManager;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->usbDevice(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_4
    const/4 v0, 0x1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    move v1, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move v1, v2

    .line 113
    :goto_1
    if-eqz v1, :cond_6

    .line 114
    .line 115
    sput-wide v5, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->directReleasedAtMs:J

    .line 116
    .line 117
    :cond_6
    xor-int/2addr v0, v1

    .line 118
    :goto_2
    if-eqz v0, :cond_7

    .line 119
    .line 120
    :goto_3
    return v2

    .line 121
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 124
    .line 125
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/audio/AudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    return p1

    .line 130
    :cond_8
    :try_start_0
    invoke-virtual {v3, p1, p2, p3, p4}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 131
    .line 132
    .line 133
    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    return p1

    .line 135
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zabn;->fallBack()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 141
    .line 142
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    goto :goto_4

    .line 147
    :catch_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zabn;->fallBack()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 153
    .line 154
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->handleBuffer(IJLjava/nio/ByteBuffer;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    :goto_4
    return p1
.end method

.method public handleDiscontinuity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->handleDiscontinuity()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public hasPendingData()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->hasPendingData()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->hasPendingData()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return v1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public isEnded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->isEnded()Z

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

.method public onReportServiceBinding(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/zzbh;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaa:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->pause()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->pause()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->play()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public playToEndOfStream()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->playToEndOfStream()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->isEnded()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->reset()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaf:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 30
    .line 31
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->play()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->playToEndOfStream()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->playToEndOfStream()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zabn;->fallBack()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->release()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->reset()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink;->reset()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->reset()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->reset()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAudioAttributes(Landroidx/media3/common/AudioAttributes;)V
    .locals 1

    .line 1
    const-string v0, "audioAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setAudioOutputProvider(Landroidx/media3/exoplayer/audio/AudioOutputProvider;)V
    .locals 1

    .line 1
    const-string v0, "audioOutputProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setAudioOutputProvider(Landroidx/media3/exoplayer/audio/AudioOutputProvider;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setAudioSessionId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setAudioSessionId(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAuxEffectInfo(Landroidx/media3/common/AuxEffectInfo;)V
    .locals 1

    .line 1
    const-string v0, "auxEffectInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setAuxEffectInfo(Landroidx/media3/common/AuxEffectInfo;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->setAuxEffectInfo(Landroidx/media3/common/AuxEffectInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setClock(Landroidx/media3/common/util/SystemClock;)V
    .locals 1

    .line 1
    const-string v0, "clock"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setClock(Landroidx/media3/common/util/SystemClock;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setListener(Landroidx/media3/exoplayer/audio/AudioSink$Listener;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setListener(Landroidx/media3/exoplayer/audio/AudioSink$Listener;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->listener:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 21
    .line 22
    return-void
.end method

.method public setOffloadDelayPadding(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setOffloadDelayPadding(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOffloadMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setOffloadMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOutputStreamOffsetUs(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setOutputStreamOffsetUs(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V
    .locals 1

    .line 1
    const-string v0, "playbackParameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setPlayerId(Landroidx/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setPlayerId(Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSkipSilenceEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setSkipSilenceEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVirtualDeviceId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setVirtualDeviceId(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->setVolume(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public supportsFormat(Landroidx/media3/common/Format;)Z
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;->canAccept(Landroidx/media3/common/Format;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zab:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/openmusic/app/playback/audio/PrecisionAudioSink;->supportsFormat(Landroidx/media3/common/Format;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public zaa(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zabn;->zaa:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/zabk;->zab(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
