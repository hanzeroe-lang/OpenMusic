.class public final Lcom/openmusic/app/playback/smart/BeatTracker;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final inferenceThreads:Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

.field public final lock:Ljava/lang/Object;

.field public final modelPath:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;

.field public volatile session:Lai/onnxruntime/OrtSession;

.field public volatile sessionThreads:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;)V
    .locals 1

    .line 1
    const-string v0, "modelPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inferenceThreads"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/BeatTracker;->modelPath:Lcom/openmusic/app/playback/smart/TrackAnalyzer$$ExternalSyntheticLambda2;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/BeatTracker;->inferenceThreads:Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/BeatTracker;->lock:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public static open(Ljava/lang/String;ILai/onnxruntime/OrtSession$SessionOptions$OptLevel;)Lai/onnxruntime/OrtSession;
    .locals 1

    .line 1
    new-instance v0, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Lai/onnxruntime/OrtSession$SessionOptions;->setCPUArenaAllocator(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lai/onnxruntime/OrtSession$SessionOptions;->setMemoryPatternOptimization(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0, v0}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "createSession(...)"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/BeatTracker;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/BeatTracker;->session:Lai/onnxruntime/OrtSession;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lai/onnxruntime/OrtSession;->close()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :goto_1
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_2
    iput-object v1, p0, Lcom/openmusic/app/playback/smart/BeatTracker;->session:Lai/onnxruntime/OrtSession;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput v1, p0, Lcom/openmusic/app/playback/smart/BeatTracker;->sessionThreads:I

    .line 37
    .line 38
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    monitor-exit v0

    .line 44
    throw v1
.end method
