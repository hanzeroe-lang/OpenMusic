.class public final Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;


# instance fields
.field public final bufferSizeFrames:J

.field public final channelCount:I

.field public final deviceId:I

.field public final deviceName:Ljava/lang/String;

.field public final driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

.field public volatile failure:Ljava/lang/String;

.field public handle:J

.field public lastFrames:J

.field public final manager:Landroid/media/AudioManager;

.field public final outputBits:I

.field public final route:Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;

.field public final sampleRate:I


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;JIIILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->manager:Landroid/media/AudioManager;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->handle:J

    .line 7
    .line 8
    iput p4, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->sampleRate:I

    .line 9
    .line 10
    iput p5, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->channelCount:I

    .line 11
    .line 12
    iput p6, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->outputBits:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->deviceName:Ljava/lang/String;

    .line 15
    .line 16
    iput p8, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->deviceId:I

    .line 17
    .line 18
    sget-object p4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;->AAUDIO_EXCLUSIVE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 21
    .line 22
    sget-object p4, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 23
    .line 24
    invoke-virtual {p4, p2, p3}, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->capacity(J)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    int-to-long p2, p2

    .line 29
    iput-wide p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->bufferSizeFrames:J

    .line 30
    .line 31
    new-instance p2, Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;

    .line 32
    .line 33
    const/4 p3, 0x3

    .line 34
    invoke-direct {p2, p0, p3}, Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->route:Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;

    .line 38
    .line 39
    new-instance p3, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, p3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->handle:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->flush(J)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->lastFrames:J

    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v1, "AAudio output failed"

    .line 27
    .line 28
    :cond_0
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final getBufferSizeFrames()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->bufferSizeFrames:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getChannelCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->channelCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDriver()Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutputBits()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->outputBits:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->handle:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->pause(J)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "AAudio output failed"

    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final play()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->handle:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->start(J)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "AAudio output failed"

    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final playedFrames()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->handle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 15
    .line 16
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->handle:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->frames(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->lastFrames:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->lastFrames:J

    .line 64
    .line 65
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->lastFrames:J

    .line 70
    .line 71
    return-wide v0

    .line 72
    :cond_2
    :goto_1
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->lastFrames:J

    .line 73
    .line 74
    return-wide v0
.end method

.method public final release()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->manager:Landroid/media/AudioManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->route:Lcom/openmusic/app/playback/PlaybackService$outputDeviceCallback$1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->handle:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v4, v0, v2

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 35
    .line 36
    invoke-virtual {v4, v0, v1}, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->close(J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->handle:J

    .line 40
    .line 41
    return-void
.end method

.method public final stop()V
    .locals 0

    .line 1
    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 7

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->handle:J

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v4, 0x40000

    .line 23
    .line 24
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    move-object v4, p1

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveNative;->write(JLjava/nio/ByteBuffer;II)I

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, p1

    .line 38
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    return p1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string v0, "AAudio output failed"

    .line 51
    .line 52
    :cond_0
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;->failure:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1, p1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {p1, v0, v1}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method
