.class public final Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final _telemetry:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public a2dpProfile:Landroid/bluetooth/BluetoothA2dp;

.field public final context:Landroid/content/Context;

.field public isReceiverRegistered:Z

.field public final profileListener:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker$profileListener$1;

.field public final receiver:Lcom/google/android/gms/internal/cast/zzei;

.field public final telemetry:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    const/16 v2, 0x1ff

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {p1, v2, v0, v1, v3}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;-><init>(IJLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->_telemetry:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->telemetry:Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    new-instance p1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker$profileListener$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker$profileListener$1;-><init>(Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->profileListener:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker$profileListener$1;

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/internal/cast/zzei;

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/cast/zzei;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->receiver:Lcom/google/android/gms/internal/cast/zzei;

    .line 48
    .line 49
    return-void
.end method

.method public static parseCodecConfigReflective$app_prodRelease(Ljava/lang/Object;Ljava/lang/String;)Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;
    .locals 13

    .line 1
    const-string v1, "codecConfig"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "deviceName"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    const-string v5, "getCodecType"

    .line 18
    .line 19
    invoke-virtual {v1, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    instance-of v6, v5, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    check-cast v5, Ljava/lang/Integer;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v5, v3

    .line 35
    :goto_0
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :catchall_0
    :cond_1
    const/4 v5, 0x0

    .line 42
    :try_start_1
    const-string v6, "getSampleRate"

    .line 43
    .line 44
    invoke-virtual {v1, v6, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    instance-of v7, v6, Ljava/lang/Integer;

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v6, v3

    .line 60
    :goto_1
    if-eqz v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    goto :goto_2

    .line 67
    :catchall_1
    :cond_3
    move v6, v5

    .line 68
    :goto_2
    :try_start_2
    const-string v7, "getBitsPerSample"

    .line 69
    .line 70
    invoke-virtual {v1, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    instance-of v8, v7, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    check-cast v7, Ljava/lang/Integer;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v7, v3

    .line 86
    :goto_3
    if-eqz v7, :cond_5

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    :catchall_2
    :cond_5
    const-wide/16 v7, 0x0

    .line 93
    .line 94
    :try_start_3
    const-string v9, "getCodecSpecific1"

    .line 95
    .line 96
    invoke-virtual {v1, v9, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    instance-of v10, v9, Ljava/lang/Number;

    .line 105
    .line 106
    if-eqz v10, :cond_6

    .line 107
    .line 108
    check-cast v9, Ljava/lang/Number;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move-object v9, v3

    .line 112
    :goto_4
    if-eqz v9, :cond_7

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 118
    :catchall_3
    :cond_7
    :try_start_4
    const-string v9, "getCodecName"

    .line 119
    .line 120
    invoke-virtual {v1, v9, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    instance-of v1, v0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move-object v0, v3

    .line 136
    :goto_5
    if-eqz v0, :cond_9

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :catchall_4
    :cond_9
    move-object v0, v3

    .line 146
    :goto_6
    if-nez v0, :cond_a

    .line 147
    .line 148
    invoke-static {v2}, Lcom/google/android/gms/cast/zze;->mapCodecType(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_a
    invoke-static {v6}, Lcom/google/android/gms/cast/zze;->mapSampleRate(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v5}, Lcom/google/android/gms/cast/zze;->mapBitDepth(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v5, 0x4

    .line 161
    if-ne v2, v5, :cond_b

    .line 162
    .line 163
    invoke-static {v7, v8}, Lcom/google/android/gms/cast/zze;->parseLdacQualityMode(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :cond_b
    move-object v9, v3

    .line 168
    new-instance v2, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    const/4 v3, 0x1

    .line 176
    const-string v8, "Not exposed by Android"

    .line 177
    .line 178
    move-object v4, p1

    .line 179
    move-object v5, v0

    .line 180
    move-object v7, v1

    .line 181
    invoke-direct/range {v2 .. v12}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 182
    .line 183
    .line 184
    return-object v2
.end method

.method public static parseCodecConfigTyped$app_prodRelease(Landroid/bluetooth/BluetoothCodecConfig;Ljava/lang/String;)Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;
    .locals 12

    .line 1
    const-string v0, "codecConfig"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/bluetooth/BluetoothCodecConfig;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/bluetooth/BluetoothCodecConfig;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {p0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/bluetooth/BluetoothCodecConfig;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/bluetooth/BluetoothCodecConfig;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v8, 0x23

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-lt v0, v8, :cond_2

    .line 33
    .line 34
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/bluetooth/BluetoothCodecConfig;)Landroid/bluetooth/BluetoothCodecType;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticApiModelOutline0;->m(Landroid/bluetooth/BluetoothCodecType;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object v0, v9

    .line 50
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    move-object v0, v9

    .line 72
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move-object v0, v9

    .line 84
    :goto_3
    if-nez v0, :cond_5

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v8, "getCodecName"

    .line 91
    .line 92
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    instance-of v1, v0, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    move-object v0, v9

    .line 108
    :goto_4
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :catchall_1
    :cond_4
    move-object v0, v9

    .line 118
    :goto_5
    if-nez v0, :cond_5

    .line 119
    .line 120
    invoke-static {v2}, Lcom/google/android/gms/cast/zze;->mapCodecType(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_5
    invoke-static {v4}, Lcom/google/android/gms/cast/zze;->mapSampleRate(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v5}, Lcom/google/android/gms/cast/zze;->mapBitDepth(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v5, 0x4

    .line 133
    if-ne v2, v5, :cond_6

    .line 134
    .line 135
    invoke-static {v6, v7}, Lcom/google/android/gms/cast/zze;->parseLdacQualityMode(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :cond_6
    move-object v5, v1

    .line 140
    move-object v8, v9

    .line 141
    new-instance v1, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    const/4 v2, 0x1

    .line 149
    const-string v7, "Not exposed by Android"

    .line 150
    .line 151
    move-object v3, p1

    .line 152
    move-object v6, v4

    .line 153
    move-object v4, v0

    .line 154
    invoke-direct/range {v1 .. v11}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 155
    .line 156
    .line 157
    return-object v1
.end method

.method public static parseCodecStatusObject$app_prodRelease(Ljava/lang/Object;Ljava/lang/String;)Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;
    .locals 3

    .line 1
    const-string v0, "codecStatus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceName"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    if-lt v1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/bluetooth/BluetoothCodecStatus;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/bluetooth/BluetoothCodecStatus;)Landroid/bluetooth/BluetoothCodecConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p0, p1}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->parseCodecConfigTyped$app_prodRelease(Landroid/bluetooth/BluetoothCodecConfig;Ljava/lang/String;)Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "getCodecConfig"

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    :goto_0
    return-object v0

    .line 59
    :cond_2
    invoke-static {p0, p1}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->parseCodecConfigReflective$app_prodRelease(Ljava/lang/Object;Ljava/lang/String;)Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    return-object p0

    .line 64
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    return-object v0
.end method


# virtual methods
.method public final refreshCurrentDevice()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->a2dpProfile:Landroid/bluetooth/BluetoothA2dp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_a

    .line 6
    .line 7
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    const/16 v3, 0x1ff

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/16 v6, 0x58

    .line 16
    .line 17
    const-string v7, "Bluetooth Device"

    .line 18
    .line 19
    iget-object v8, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->_telemetry:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-lt v1, v2, :cond_a

    .line 23
    .line 24
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->context:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    const-string v0, "audio"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Landroid/media/AudioManager;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    check-cast v0, Landroid/media/AudioManager;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v0, v9

    .line 50
    :goto_0
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    array-length v1, v0

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_1
    if-ge v2, v1, :cond_4

    .line 62
    .line 63
    aget-object v10, v0, v2

    .line 64
    .line 65
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/16 v12, 0x8

    .line 76
    .line 77
    if-ne v11, v12, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v10, v9

    .line 84
    :goto_2
    if-eqz v10, :cond_9

    .line 85
    .line 86
    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v0, v9

    .line 108
    :goto_3
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move-object v9, v0

    .line 118
    :cond_7
    :goto_4
    if-nez v9, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    move-object v7, v9

    .line 122
    :goto_5
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 127
    .line 128
    iget-boolean v0, v0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;->isConnected:Z

    .line 129
    .line 130
    if-nez v0, :cond_f

    .line 131
    .line 132
    new-instance v0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-direct {v0, v6, v1, v2, v7}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;-><init>(IJLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_9
    new-instance v0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 146
    .line 147
    invoke-direct {v0, v3, v4, v5, v9}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;-><init>(IJLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_a
    :goto_6
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 166
    .line 167
    if-nez v1, :cond_b

    .line 168
    .line 169
    new-instance v0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 170
    .line 171
    invoke-direct {v0, v3, v4, v5, v9}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;-><init>(IJLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_9

    .line 180
    :cond_b
    :try_start_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_c

    .line 185
    .line 186
    invoke-static {v1}, Lcom/openmusic/app/ui/haptics/Primitives$$ExternalSyntheticApiModelOutline0;->m(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    if-nez v2, :cond_c

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    move-object v7, v2

    .line 194
    :catchall_1
    :goto_7
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string v3, "getCodecStatus"

    .line 199
    .line 200
    const-class v4, Landroid/bluetooth/BluetoothDevice;

    .line 201
    .line 202
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 207
    .line 208
    .line 209
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 210
    goto :goto_8

    .line 211
    :catchall_2
    move-object v2, v9

    .line 212
    :goto_8
    if-eqz v2, :cond_d

    .line 213
    .line 214
    :try_start_3
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    :cond_d
    if-eqz v9, :cond_e

    .line 223
    .line 224
    invoke-static {v9, v7}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->parseCodecStatusObject$app_prodRelease(Ljava/lang/Object;Ljava/lang/String;)Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_e

    .line 229
    .line 230
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_e
    new-instance v0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;

    .line 235
    .line 236
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    invoke-direct {v0, v6, v1, v2, v7}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothTelemetry;-><init>(IJLjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v8, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    :cond_f
    :goto_a
    return-void
.end method

.method public final start()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->isReceiverRegistered:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->context:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Landroid/content/IntentFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "android.bluetooth.a2dp.profile.action.CODEC_CONFIG_CHANGED"

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    const/16 v4, 0x21

    .line 36
    .line 37
    iget-object v5, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->receiver:Lcom/google/android/gms/internal/cast/zzei;

    .line 38
    .line 39
    if-lt v3, v4, :cond_0

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v2, v5, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->isReceiverRegistered:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    :catchall_0
    :cond_1
    :try_start_2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->profileListener:Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker$profileListener$1;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    .line 61
    .line 62
    :catchall_1
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->a2dpProfile:Landroid/bluetooth/BluetoothA2dp;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/openmusic/app/playback/audio/bluetooth/BluetoothAudioTracker;->refreshCurrentDevice()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method
