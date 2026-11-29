.class public final Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;

.field public static final _level:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final level:Lkotlinx/coroutines/flow/StateFlow;

.field public static snapshot:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->_level:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->level:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized set(F)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->snapshot:Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->available:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->_level:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 32
    .line 33
    const-string/jumbo v1, "volume"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    cmpg-float v1, p1, v2

    .line 40
    .line 41
    if-gtz v1, :cond_2

    .line 42
    .line 43
    iget-wide v0, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->minDb:D

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-wide v1, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->minDb:D

    .line 47
    .line 48
    const-wide/high16 v3, -0x3fac000000000000L    # -80.0

    .line 49
    .line 50
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    float-to-double v3, p1

    .line 55
    iget-wide v5, v0, Lcom/openmusic/app/playback/audio/bitperfect/usb/UsbVolume$Snapshot;->maxDb:D

    .line 56
    .line 57
    sub-double/2addr v5, v1

    .line 58
    mul-double/2addr v5, v3

    .line 59
    add-double v0, v5, v1

    .line 60
    .line 61
    :goto_1
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->pendingVolume:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->volumeExecutor:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    new-instance v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$$ExternalSyntheticLambda1;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-direct {v0, v1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$$ExternalSyntheticLambda1;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :goto_2
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_3
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p1
.end method

.method public final declared-synchronized step(I)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->_level:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    int-to-float v3, v2

    .line 20
    mul-float v4, v0, v3

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v4, p1

    .line 27
    invoke-static {v4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 28
    .line 29
    .line 30
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr p1, v3

    .line 33
    cmpg-float v0, p1, v0

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return v1

    .line 39
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/playback/audio/bitperfect/DacVolume;->set(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return v1

    .line 49
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p1
.end method
