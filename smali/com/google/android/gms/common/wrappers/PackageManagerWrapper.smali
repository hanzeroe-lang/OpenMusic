.class public final Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/emoji2/text/EmojiCompat$MetadataRepoLoader;
.implements Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;


# instance fields
.field public final zza:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->zza:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->zza:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static publishIdle()V
    .locals 13

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 2
    .line 3
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->_status:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->active:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/16 v12, 0x3ff

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct/range {v2 .. v12}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZZLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->recomputeReady()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static release(Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;)V
    .locals 3

    .line 1
    const-string v0, "requester"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string v1, "requester"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->owner:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eq v1, p0, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    sget-object p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->active:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 21
    .line 22
    instance-of p0, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    sput-wide v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->directReleasedAtMs:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 36
    sput-object p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->owner:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 37
    .line 38
    sput-object p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->active:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->publishVolume(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public createAdapter(Lcoil3/ImageLoader$Builder;)Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->zza:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "com.amazon.hardware.tv_screen"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :goto_0
    iget-object v0, p1, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/media3/common/Format;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/media3/common/Format;->sampleMimeType:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->getTrackType(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroidx/media3/common/util/Util;->getTrackTypeString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/google/android/gms/tasks/zzr;

    .line 60
    .line 61
    new-instance v2, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory$$ExternalSyntheticLambda0;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, v0, v3}, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory$$ExternalSyntheticLambda0;-><init>(II)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v3, v0, v4}, Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory$$ExternalSyntheticLambda0;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/tasks/zzr;-><init>(Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory$$ExternalSyntheticLambda0;Landroidx/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory$$ExternalSyntheticLambda0;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, v1, Lcom/google/android/gms/tasks/zzr;->zzc:Z

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/zzr;->createAdapter(Lcoil3/ImageLoader$Builder;)Landroidx/media3/common/util/GlProgram;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_1
    new-instance v0, Landroidx/media3/effect/TextureOverlay$1;

    .line 85
    .line 86
    const/16 v1, 0x10

    .line 87
    .line 88
    invoke-direct {v0, v1}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroidx/media3/effect/TextureOverlay$1;->createAdapter(Lcoil3/ImageLoader$Builder;)Landroidx/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public load(Lcoil3/decode/ImageSourceKt;)V
    .locals 8

    .line 1
    new-instance v7, Landroidx/media3/common/util/Util$$ExternalSyntheticLambda6;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 5
    .line 6
    invoke-direct {v7, v1, v0}, Landroidx/media3/common/util/Util$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    const-wide/16 v3, 0xf

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, v2, p0, p1, v0}, Landroidx/work/WorkerKt$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public open(IIILcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;)Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;
    .locals 10

    .line 1
    const-string v0, "requester"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v8, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->zza:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v8

    .line 14
    :try_start_0
    const-string v1, "context"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "requester"

    .line 20
    .line 21
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->owner:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ne v1, p4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 33
    .line 34
    const-string p2, "busy"

    .line 35
    .line 36
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    :goto_0
    const-class v1, Landroid/media/AudioManager;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/media/AudioManager;

    .line 51
    .line 52
    if-eqz v1, :cond_d

    .line 53
    .line 54
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->bitPerfectMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 61
    .line 62
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->convertForLimitedDac:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_c

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-eq v2, v3, :cond_6

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    if-eq v2, v0, :cond_4

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    if-ne v2, v0, :cond_3

    .line 88
    .line 89
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v2, 0x22

    .line 92
    .line 93
    if-lt v0, v2, :cond_2

    .line 94
    .line 95
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 96
    .line 97
    invoke-static {v1, p1, p2, p3, v5}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->open(Landroid/media/AudioManager;IIIZ)Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 103
    .line 104
    const-string p2, "android_version"

    .line 105
    .line 106
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 111
    .line 112
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v2, 0x1b

    .line 119
    .line 120
    if-lt v0, v2, :cond_5

    .line 121
    .line 122
    invoke-static {v1, p1, p2, p3, v5}, Lcom/google/common/base/Preconditions;->open(Landroid/media/AudioManager;IIIZ)Lcom/openmusic/app/playback/audio/bitperfect/ExclusiveTransport;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 128
    .line 129
    const-string p2, "android_version"

    .line 130
    .line 131
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->manager(Landroid/content/Context;)Landroid/hardware/usb/UsbManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    move-object v2, v1

    .line 144
    invoke-static {v0}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->audioDevice(Landroid/hardware/usb/UsbManager;)Landroid/hardware/usb/UsbDevice;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->usbAllowFixedVolume:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    :try_start_1
    sget-object v7, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->volumes:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v7, v3

    .line 184
    check-cast v7, Ljava/lang/Double;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    :try_start_2
    monitor-exit v2

    .line 187
    move v2, p1

    .line 188
    move v3, p2

    .line 189
    move v4, p3

    .line 190
    invoke-static/range {v0 .. v7}, Lcom/google/common/base/Suppliers;->open(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;IIIZZLjava/lang/Double;)Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_1
    sput-object p4, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->owner:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

    .line 195
    .line 196
    sput-object p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->active:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

    .line 197
    .line 198
    instance-of p2, p1, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 199
    .line 200
    if-eqz p2, :cond_7

    .line 201
    .line 202
    move-object p2, p1

    .line 203
    check-cast p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move-object p2, v9

    .line 207
    :goto_2
    if-eqz p2, :cond_8

    .line 208
    .line 209
    iget-object p2, p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectTransport;->volumeControl:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;

    .line 210
    .line 211
    if-eqz p2, :cond_8

    .line 212
    .line 213
    iget-object v9, p2, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Volume;->snapshot:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 214
    .line 215
    :cond_8
    invoke-static {v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->publishVolume(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    .line 218
    monitor-exit v8

    .line 219
    return-object p1

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object p1, v0

    .line 222
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    :try_start_4
    throw p1

    .line 224
    :cond_9
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 225
    .line 226
    const-string p2, "permission_denied"

    .line 227
    .line 228
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_a
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 233
    .line 234
    const-string p2, "no_usb"

    .line 235
    .line 236
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_b
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 241
    .line 242
    const-string p2, "no_usb"

    .line 243
    .line 244
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_c
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 249
    .line 250
    const-string p2, "off"

    .line 251
    .line 252
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_d
    new-instance p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;

    .line 257
    .line 258
    const-string p2, "no_audio_manager"

    .line 259
    .line 260
    invoke-direct {p1, p2, v9}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransportException;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :goto_3
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 265
    throw p1
.end method
