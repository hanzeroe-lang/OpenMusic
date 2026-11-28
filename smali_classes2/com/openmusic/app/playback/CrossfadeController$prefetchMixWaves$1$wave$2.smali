.class public final Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $durationMs:J

.field public final synthetic $from:D

.field public final synthetic $item:Landroidx/media3/common/MediaItem;

.field public final synthetic $to:D

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/playback/CrossfadeController;


# direct methods
.method public constructor <init>(DDLandroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/CrossfadeController;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$to:D

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$from:D

    .line 4
    .line 5
    iput-object p5, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$item:Landroidx/media3/common/MediaItem;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$durationMs:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 4
    .line 5
    iget-wide v7, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$durationMs:J

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$to:D

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$from:D

    .line 10
    .line 11
    iget-object v5, p0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$item:Landroidx/media3/common/MediaItem;

    .line 12
    .line 13
    move-object v9, p2

    .line 14
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;-><init>(DDLandroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/CrossfadeController;JLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$item:Landroidx/media3/common/MediaItem;

    .line 4
    .line 5
    iget-object v0, v1, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->L$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    iget-wide v8, v1, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$to:D

    .line 19
    .line 20
    iget-wide v10, v1, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$from:D

    .line 21
    .line 22
    sub-double v4, v8, v10

    .line 23
    .line 24
    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    .line 25
    .line 26
    mul-double/2addr v4, v6

    .line 27
    double-to-int v0, v4

    .line 28
    const/16 v2, 0x40

    .line 29
    .line 30
    const/16 v4, 0xbb8

    .line 31
    .line 32
    invoke-static {v0, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, v1, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->this$0:Lcom/openmusic/app/playback/CrossfadeController;

    .line 37
    .line 38
    iget-wide v4, v1, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$durationMs:J

    .line 39
    .line 40
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/openmusic/app/playback/CrossfadeController;->mixWaveform:Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;

    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual/range {v2 .. v7}, Lcom/openmusic/app/playback/PlaybackService$$ExternalSyntheticLambda24;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/openmusic/app/playback/smart/MixWaveform$Bands;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    move-object v0, v4

    .line 93
    :cond_0
    move-object/from16 v18, v0

    .line 94
    .line 95
    check-cast v18, Lcom/openmusic/app/playback/smart/MixWaveform$Bands;

    .line 96
    .line 97
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 98
    .line 99
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v5, 0x2

    .line 114
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v5, "%.1f-%.1fs"

    .line 119
    .line 120
    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "format(...)"

    .line 125
    .line 126
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 130
    .line 131
    .line 132
    if-eqz v18, :cond_1

    .line 133
    .line 134
    new-instance v12, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;

    .line 135
    .line 136
    iget-object v13, v3, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 137
    .line 138
    const-string v0, "mediaId"

    .line 139
    .line 140
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-wide v14, v1, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$from:D

    .line 144
    .line 145
    iget-wide v2, v1, Lcom/openmusic/app/playback/CrossfadeController$prefetchMixWaves$1$wave$2;->$to:D

    .line 146
    .line 147
    move-wide/from16 v16, v2

    .line 148
    .line 149
    invoke-direct/range {v12 .. v18}, Lcom/openmusic/app/playback/CrossfadeController$DeckWave;-><init>(Ljava/lang/String;DDLcom/openmusic/app/playback/smart/MixWaveform$Bands;)V

    .line 150
    .line 151
    .line 152
    move-object v4, v12

    .line 153
    :cond_1
    return-object v4
.end method
