.class public final Lcom/openmusic/app/playback/smart/VocalTracker;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final inferenceThreads:Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

.field public final lock:Ljava/lang/Object;

.field public final modelPath:Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

.field public volatile session:Lai/onnxruntime/OrtSession;

.field public volatile sessionThreads:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;)V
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
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/VocalTracker;->modelPath:Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/playback/smart/VocalTracker;->inferenceThreads:Lcom/openmusic/app/playback/smart/AudioDecoder$$ExternalSyntheticLambda2;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/openmusic/app/playback/smart/VocalTracker;->lock:Ljava/lang/Object;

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

.method public static reduceToBandCurve(Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;II)[F
    .locals 16

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->bins$delegate:Lkotlin/Lazy;

    .line 4
    .line 5
    sget-object v1, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->fftSize$delegate:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-double v2, v2

    .line 18
    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    .line 19
    .line 20
    mul-double/2addr v2, v4

    .line 21
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    div-double/2addr v2, v4

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    double-to-int v2, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-double v4, v1

    .line 47
    const-wide v6, 0x40af400000000000L    # 4000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr v4, v6

    .line 53
    invoke-static {}, Lcom/openmusic/app/playback/smart/VocalSpectrogram;->getSampleRate()D

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    div-double/2addr v4, v6

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    double-to-int v1, v4

    .line 63
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-le v1, v2, :cond_7

    .line 70
    .line 71
    if-gtz v0, :cond_0

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_0
    new-array v4, v0, [F

    .line 75
    .line 76
    move v5, v3

    .line 77
    :goto_0
    if-ge v5, v0, :cond_6

    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    move v8, v3

    .line 82
    move v9, v8

    .line 83
    :goto_1
    const/4 v10, 0x2

    .line 84
    const/4 v11, 0x0

    .line 85
    if-ge v8, v10, :cond_4

    .line 86
    .line 87
    if-gt v2, v1, :cond_2

    .line 88
    .line 89
    move v10, v2

    .line 90
    :goto_2
    mul-int v12, v8, p2

    .line 91
    .line 92
    add-int/2addr v12, v10

    .line 93
    mul-int/lit16 v12, v12, 0x3c0

    .line 94
    .line 95
    add-int/2addr v12, v5

    .line 96
    move-object/from16 v13, p0

    .line 97
    .line 98
    invoke-virtual {v13, v12}, Ljava/nio/FloatBuffer;->get(I)F

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const v15, 0x358637bd    # 1.0E-6f

    .line 103
    .line 104
    .line 105
    cmpg-float v15, v14, v15

    .line 106
    .line 107
    if-lez v15, :cond_1

    .line 108
    .line 109
    move-object/from16 v15, p1

    .line 110
    .line 111
    invoke-virtual {v15, v12}, Ljava/nio/FloatBuffer;->get(I)F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    div-float/2addr v12, v14

    .line 116
    const/high16 v14, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v12, v11, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    float-to-double v11, v12

    .line 123
    add-double/2addr v6, v11

    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_1
    move-object/from16 v15, p1

    .line 128
    .line 129
    :goto_3
    if-eq v10, v1, :cond_3

    .line 130
    .line 131
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move-object/from16 v13, p0

    .line 136
    .line 137
    move-object/from16 v15, p1

    .line 138
    .line 139
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object/from16 v13, p0

    .line 143
    .line 144
    move-object/from16 v15, p1

    .line 145
    .line 146
    if-lez v9, :cond_5

    .line 147
    .line 148
    int-to-double v8, v9

    .line 149
    div-double/2addr v6, v8

    .line 150
    double-to-float v11, v6

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    const/4 v11, 0x0

    .line 153
    :goto_4
    aput v11, v4, v5

    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    return-object v4

    .line 159
    :cond_7
    :goto_5
    new-array v0, v3, [F

    .line 160
    .line 161
    return-object v0
.end method


# virtual methods
.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/smart/VocalTracker;->lock:Ljava/lang/Object;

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
    iget-object v2, p0, Lcom/openmusic/app/playback/smart/VocalTracker;->session:Lai/onnxruntime/OrtSession;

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
    iput-object v1, p0, Lcom/openmusic/app/playback/smart/VocalTracker;->session:Lai/onnxruntime/OrtSession;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput v1, p0, Lcom/openmusic/app/playback/smart/VocalTracker;->sessionThreads:I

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
