.class public final Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

.field public static final _hardwareVolume:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _ready:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final _status:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static active:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectTransport;

.field public static volatile attached:Z

.field public static volatile directReleasedAtMs:J

.field public static final failed:Ljava/util/HashSet;

.field public static failedFor:Ljava/lang/String;

.field public static final hardwareVolume:Lkotlinx/coroutines/flow/StateFlow;

.field public static owner:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectAudioSink;

.field public static final pendingVolume:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final ready:Lkotlinx/coroutines/flow/StateFlow;

.field public static final status:Lkotlinx/coroutines/flow/StateFlow;

.field public static final volumeExecutor:Ljava/util/concurrent/ExecutorService;

.field public static watching:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 7
    .line 8
    new-instance v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v11, 0x3ff

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-direct/range {v1 .. v11}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZZLjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->_status:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->status:Lkotlinx/coroutines/flow/StateFlow;

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->_ready:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->ready:Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->_hardwareVolume:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sput-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->hardwareVolume:Lkotlinx/coroutines/flow/StateFlow;

    .line 62
    .line 63
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->pendingVolume:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$$ExternalSyntheticLambda0;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->volumeExecutor:Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;

    .line 82
    .line 83
    new-instance v0, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 84
    .line 85
    const/16 v1, 0x13

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->onDetached:Lcom/openmusic/app/ui/HomeDisk$$ExternalSyntheticLambda0;

    .line 91
    .line 92
    new-instance v0, Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->failed:Ljava/util/HashSet;

    .line 98
    .line 99
    return-void
.end method

.method public static currentFailures(Lcom/openmusic/app/data/settings/BitPerfectMode;I)Ljava/util/HashSet;
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->convertForLimitedDac:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "/"

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->failedFor:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->failed:Ljava/util/HashSet;

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 44
    .line 45
    .line 46
    sput-object p0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->failedFor:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public static getHardwareVolume()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->hardwareVolume:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getReady()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->ready:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->status:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static key(Lcom/openmusic/app/data/settings/BitPerfectMode;IIII)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "/"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static publishVolume(Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->_hardwareVolume:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sput-object p0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->snapshot:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 10
    .line 11
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->_level:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    iget-boolean v3, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->available:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v2

    .line 22
    :goto_0
    if-eqz p0, :cond_3

    .line 23
    .line 24
    const-string/jumbo v2, "volume"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v2, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->minDb:D

    .line 31
    .line 32
    const-wide/high16 v4, -0x3fac000000000000L    # -80.0

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-wide v4, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->maxDb:D

    .line 39
    .line 40
    cmpg-double v6, v4, v2

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-lez v6, :cond_2

    .line 44
    .line 45
    iget-wide v8, p0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->currentDb:D

    .line 46
    .line 47
    cmpg-double p0, v8, v2

    .line 48
    .line 49
    if-gtz p0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sub-double/2addr v8, v2

    .line 53
    sub-double/2addr v4, v2

    .line 54
    div-double/2addr v8, v4

    .line 55
    double-to-float p0, v8

    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {p0, v7, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    :cond_2
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0
.end method

.method public static recomputeReady()V
    .locals 3

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->_ready:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->bitPerfectMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/openmusic/app/data/settings/BitPerfectMode;->OFF:Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    sget-boolean v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->attached:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->_status:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;

    .line 24
    .line 25
    iget-boolean v1, v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput$Status;->active:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static refreshReady(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/media/AudioManager;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/media/AudioManager;

    .line 13
    .line 14
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->bitPerfectMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_7

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v1, v4, :cond_5

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    if-eq v1, v5, :cond_3

    .line 36
    .line 37
    if-ne v1, p0, :cond_2

    .line 38
    .line 39
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v1, 0x22

    .line 42
    .line 43
    if-lt p0, v1, :cond_7

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object p0, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport;->ATTRIBUTES:Landroid/media/AudioAttributes;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/openmusic/app/playback/audio/bitperfect/MixerTransport$Companion;->usbDevice(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_0
    if-eqz v3, :cond_7

    .line 54
    .line 55
    :cond_1
    :goto_0
    move v2, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v3, 0x1b

    .line 66
    .line 67
    if-lt v1, v3, :cond_7

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    array-length v1, v0

    .line 78
    move v3, v2

    .line 79
    :goto_1
    if-ge v3, v1, :cond_7

    .line 80
    .line 81
    aget-object v5, v0, v3

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/4 v7, 0x4

    .line 88
    if-eq v6, v7, :cond_1

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ne v5, p0, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;

    .line 101
    .line 102
    invoke-static {p0}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->manager(Landroid/content/Context;)Landroid/hardware/usb/UsbManager;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    invoke-static {p0}, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbDirectDevices;->audioDevice(Landroid/hardware/usb/UsbManager;)Landroid/hardware/usb/UsbDevice;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_6
    if-eqz v3, :cond_7

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_2
    sput-boolean v2, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->attached:Z

    .line 116
    .line 117
    invoke-static {}, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->recomputeReady()V

    .line 118
    .line 119
    .line 120
    return-void
.end method
