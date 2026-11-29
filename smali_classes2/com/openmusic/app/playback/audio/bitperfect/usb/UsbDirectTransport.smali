.class public final Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;


# instance fields
.field public final bufferSizeFrames:J

.field public final channelCount:I

.field public final connection:Landroid/hardware/usb/UsbDeviceConnection;

.field public final control:Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

.field public final deviceName:Ljava/lang/String;

.field public final driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

.field public volatile failure:Ljava/lang/String;

.field public handle:J

.field public lastFrames:J

.field public final outputBits:I

.field public final sampleRate:I

.field public final usbDeviceId:I

.field public final validBits:I

.field public final volumeControl:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbDeviceConnection;JILjava/lang/String;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->handle:J

    .line 7
    .line 8
    iput p4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->usbDeviceId:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->deviceName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->volumeControl:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;

    .line 13
    .line 14
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;->USB_DIRECT:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 17
    .line 18
    iget p1, p6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->sampleRate:I

    .line 19
    .line 20
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->sampleRate:I

    .line 21
    .line 22
    iget p1, p6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->channels:I

    .line 23
    .line 24
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->channelCount:I

    .line 25
    .line 26
    iget p1, p6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->subslot:I

    .line 27
    .line 28
    mul-int/lit8 p1, p1, 0x8

    .line 29
    .line 30
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->outputBits:I

    .line 31
    .line 32
    iget p1, p6, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDescriptors$OutputFormat;->bits:I

    .line 33
    .line 34
    iput p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->validBits:I

    .line 35
    .line 36
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->capacity(J)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-long p1, p1

    .line 43
    iput-wide p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->bufferSizeFrames:J

    .line 44
    .line 45
    new-instance p1, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 46
    .line 47
    const/16 p2, 0x15

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->control:Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->handle:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->flush(J)V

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
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->lastFrames:J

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
    const-string v1, "USB output failed"

    .line 27
    .line 28
    :cond_0
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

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
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->bufferSizeFrames:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getChannelCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->channelCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDriver()Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->driver:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectDriver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutputBits()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->outputBits:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getValidBits()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->validBits:I

    .line 2
    .line 3
    return v0
.end method

.method public final pause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->handle:J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->setPlaying(JZ)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "USB output failed"

    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public final play()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->handle:J

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->setPlaying(JZ)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "USB output failed"

    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v0, v2}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public final playedFrames()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->handle:J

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
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->lastFrames:J

    .line 15
    .line 16
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 17
    .line 18
    sget-object v2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->handle:J

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->frames(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    iget-wide v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->lastFrames:J

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->lastFrames:J

    .line 70
    .line 71
    return-wide v0

    .line 72
    :cond_2
    :goto_1
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->lastFrames:J

    .line 73
    .line 74
    return-wide v0
.end method

.method public final release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->handle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->volumeControl:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 18
    .line 19
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->control:Landroidx/media3/transformer/Transformer$$ExternalSyntheticLambda0;

    .line 21
    .line 22
    const-string v4, "control"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->original:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v4}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->setTargets$app_prodRelease(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbControl;Ljava/util/ArrayList;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    monitor-exit v0

    .line 34
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception v1

    .line 42
    monitor-exit v0

    .line 43
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-wide v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->handle:J

    .line 58
    .line 59
    cmp-long v4, v0, v2

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    sget-object v4, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;

    .line 64
    .line 65
    invoke-virtual {v4, v0, v1}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->close(J)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->handle:J

    .line 69
    .line 70
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_2
    move-exception v0

    .line 84
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_2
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
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->handle:J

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
    invoke-virtual/range {v1 .. v6}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectNative;->write(JLjava/nio/ByteBuffer;II)I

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
    const-string v0, "USB output failed"

    .line 51
    .line 52
    :cond_0
    iput-object v0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->failure:Ljava/lang/String;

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
