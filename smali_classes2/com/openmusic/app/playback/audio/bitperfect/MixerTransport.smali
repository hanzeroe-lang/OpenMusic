.class public final Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;


# static fields
.field public static final ATTRIBUTES:Landroid/media/AudioAttributes;


# instance fields
.field public final bufferSizeFrames:J

.field public final channelCount:I

.field public final device:Landroid/media/AudioDeviceInfo;

.field public final deviceName:Ljava/lang/String;

.field public final driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

.field public volatile failure:Ljava/lang/String;

.field public headWrap:J

.field public final manager:Landroid/media/AudioManager;

.field public final mixer:Landroid/media/AudioMixerAttributes;

.field public final mixerListener:Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda5;

.field public nextRouteCheck:J

.field public final outputBits:I

.field public previousHead:J

.field public final routing:Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;

.field public final sampleRate:I

.field public final track:Landroid/media/AudioTrack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "build(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;Landroid/media/AudioMixerAttributes;Landroid/media/AudioTrack;IIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->manager:Landroid/media/AudioManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->device:Landroid/media/AudioDeviceInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->mixer:Landroid/media/AudioMixerAttributes;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->track:Landroid/media/AudioTrack;

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->sampleRate:I

    .line 13
    .line 14
    iput p6, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->channelCount:I

    .line 15
    .line 16
    iput p7, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->outputBits:I

    .line 17
    .line 18
    iput-wide p8, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->bufferSizeFrames:J

    .line 19
    .line 20
    sget-object p3, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;->ANDROID_MIXER:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    if-nez p2, :cond_1

    .line 37
    .line 38
    const-string p2, ""

    .line 39
    .line 40
    :cond_1
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    const-string p2, "USB audio"

    .line 47
    .line 48
    :cond_2
    iput-object p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->deviceName:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p2, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-direct {p2, p0, p3}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->routing:Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;

    .line 57
    .line 58
    new-instance p3, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda5;

    .line 59
    .line 60
    invoke-direct {p3, p0}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda5;-><init>(Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->mixerListener:Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda5;

    .line 64
    .line 65
    new-instance p5, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object p6

    .line 71
    invoke-direct {p5, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p2, p5}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Landroidx/arch/core/executor/ArchTaskExecutor$$ExternalSyntheticLambda0;

    .line 78
    .line 79
    const/4 p4, 0x2

    .line 80
    invoke-direct {p2, p4}, Landroidx/arch/core/executor/ArchTaskExecutor$$ExternalSyntheticLambda0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2, p3}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioManager;Landroidx/arch/core/executor/ArchTaskExecutor$$ExternalSyntheticLambda0;Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda5;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->pause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->track:Landroid/media/AudioTrack;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->previousHead:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->headWrap:J

    .line 14
    .line 15
    return-void
.end method

.method public final getBufferSizeFrames()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->bufferSizeFrames:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getChannelCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->channelCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDriver()Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutputBits()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->outputBits:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->track:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final play()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->failure:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->track:Landroid/media/AudioTrack;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->verifiedRoute()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0xfa

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->nextRouteCheck:J

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->track:Landroid/media/AudioTrack;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 30
    .line 31
    .line 32
    const-string v0, "USB route could not be verified"

    .line 33
    .line 34
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->failure:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->failure:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    new-instance v2, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 50
    .line 51
    .line 52
    throw v2
.end method

.method public final playedFrames()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->track:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const-wide v2, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->previousHead:J

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->headWrap:J

    .line 21
    .line 22
    const-wide v4, 0x100000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    add-long/2addr v2, v4

    .line 28
    iput-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->headWrap:J

    .line 29
    .line 30
    :cond_0
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->previousHead:J

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->headWrap:J

    .line 33
    .line 34
    add-long/2addr v2, v0

    .line 35
    return-wide v2
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->manager:Landroid/media/AudioManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->track:Landroid/media/AudioTrack;

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->routing:Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda4;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v2

    .line 19
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->mixerListener:Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda5;

    .line 29
    .line 30
    invoke-static {v0, v2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioManager;Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$$ExternalSyntheticLambda5;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception v2

    .line 40
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_2
    move-exception v1

    .line 59
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :goto_2
    :try_start_3
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->device:Landroid/media/AudioDeviceInfo;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioManager;Landroid/media/AudioAttributes;Landroid/media/AudioDeviceInfo;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_3
    move-exception v0

    .line 85
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_3
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->track:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final verifiedRoute()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->track:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->device:Landroid/media/AudioDeviceInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->manager:Landroid/media/AudioManager;

    .line 22
    .line 23
    sget-object v2, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Landroidx/media3/effect/GainmapUtil$$ExternalSyntheticApiModelOutline4;->m(Landroid/media/AudioManager;Landroid/media/AudioAttributes;Landroid/media/AudioDeviceInfo;)Landroid/media/AudioMixerAttributes;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->mixer:Landroid/media/AudioMixerAttributes;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->failure:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->track:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x3

    .line 22
    if-ne v0, v4, :cond_2

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->nextRouteCheck:J

    .line 25
    .line 26
    cmp-long v0, v2, v4

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->verifiedRoute()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-wide/16 v4, 0xfa

    .line 38
    .line 39
    add-long/2addr v2, v4

    .line 40
    iput-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->nextRouteCheck:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "USB route changed"

    .line 44
    .line 45
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->failure:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->failure:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0, v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->track:Landroid/media/AudioTrack;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v0, p1, v2, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ltz p1, :cond_3

    .line 70
    .line 71
    return p1

    .line 72
    :cond_3
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 73
    .line 74
    const-string v2, "USB write failed: "

    .line 75
    .line 76
    invoke-static {p1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v0, p1, v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_4
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 85
    .line 86
    invoke-direct {p1, v0, v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method
