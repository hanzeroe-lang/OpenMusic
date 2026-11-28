.class public final Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final available:Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

.field public final createMinter:Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

.field public final webPoTokenGenLock:Lkotlinx/coroutines/sync/Mutex;

.field public webPoTokenGenerator:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

.field public webPoTokenSessionId:Ljava/lang/String;

.field public webPoTokenStreamingPot:Ljava/lang/String;

.field public webViewBadImpl:Z


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;)V
    .locals 1

    .line 1
    const-string v0, "createMinter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "available"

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
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->createMinter:Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->available:Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenGenLock:Lkotlinx/coroutines/sync/Mutex;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final clearGenerator(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v1, "PO token WebView cleanup failed type="

    .line 2
    .line 3
    instance-of v0, p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$clearGenerator$1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$clearGenerator$1;

    .line 9
    .line 10
    iget v2, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$clearGenerator$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$clearGenerator$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$clearGenerator$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$clearGenerator$1;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$clearGenerator$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$clearGenerator$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$clearGenerator$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenGenLock:Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$clearGenerator$1;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    iput v4, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$clearGenerator$1;->label:I

    .line 64
    .line 65
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v2, :cond_3

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenGenerator:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_3

    .line 82
    :catch_0
    move-exception v0

    .line 83
    :try_start_1
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 84
    .line 85
    const-string v7, "PoTokenGenerator"

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    const-string/jumbo v0, "unknown"

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/4 v10, 0x4

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenGenerator:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 115
    .line 116
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenStreamingPot:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v5, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenSessionId:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :goto_3
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    throw v0
.end method

.method public final getWebClientPoToken(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;

    iget v3, v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;

    invoke-direct {v2, v1, v0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 1
    iget v2, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/TimeoutCancellationException;

    iget-object v2, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v2, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->Z$0:Z

    iget-object v3, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/openmusic/app/data/innertube/potoken/BadWebViewException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->available:Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 3
    sget-object v11, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    iget-boolean v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webViewBadImpl:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WebView state: supported="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", badImpl="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "PoTokenGenerator"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v10, :cond_8

    .line 4
    iget-boolean v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webViewBadImpl:Z

    if-eqz v0, :cond_4

    goto/16 :goto_8

    .line 5
    :cond_4
    :try_start_1
    new-instance v0, Lcoil3/RealImageLoader$execute$2;

    const/4 v5, 0x3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->L$1:Ljava/lang/Object;

    iput-boolean v10, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->Z$0:Z

    iput v9, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->label:I

    const-wide/16 v2, 0x1f40

    invoke-static {v2, v3, v0, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/openmusic/app/data/innertube/potoken/BadWebViewException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v7, :cond_5

    goto :goto_6

    :cond_5
    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move v2, v10

    :goto_2
    :try_start_2
    check-cast v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenResult;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/openmusic/app/data/innertube/potoken/BadWebViewException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_3
    move-exception v0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move v2, v10

    goto :goto_5

    .line 6
    :goto_3
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string/jumbo v3, "unknown"

    :cond_6
    const-string v4, "PO token generation failed type="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "PoTokenGenerator"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 7
    throw v0

    .line 8
    :catch_4
    sget-object v10, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "PoTokenGenerator"

    const-string v12, "Could not obtain PO token because WebView is unavailable"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 9
    iput-boolean v9, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webViewBadImpl:Z

    goto :goto_7

    .line 10
    :goto_4
    throw v0

    .line 11
    :goto_5
    sget-object v9, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "PoTokenGenerator"

    const-string v11, "poToken generation timed out after 8000ms; proceeding without PoToken"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 12
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->L$2:Ljava/lang/Object;

    iput-boolean v2, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->Z$0:Z

    iput v8, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$1;->label:I

    invoke-virtual {v1, v6}, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->clearGenerator(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_6
    return-object v7

    :cond_7
    :goto_7
    return-object v4

    .line 13
    :cond_8
    :goto_8
    iget-boolean v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webViewBadImpl:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "WebView not available: supported="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "PoTokenGenerator"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v4
.end method

.method public final getWebClientPoToken(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    const-string v2, "Creating new PoTokenWebView (forceRecreate="

    instance-of v3, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;

    iget v4, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;

    invoke-direct {v3, v1, v0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 14
    iget v5, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->label:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    iget-object v2, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v2, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->Z$1:Z

    iget-boolean v5, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->Z$0:Z

    iget-object v7, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    iget-object v9, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    iget v2, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->I$2:I

    iget-boolean v5, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->Z$0:Z

    iget-object v8, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    iget-object v9, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    iget-object v13, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_6

    :cond_4
    iget v2, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->I$2:I

    iget v5, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->I$1:I

    iget v9, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->I$0:I

    iget-boolean v13, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->Z$0:Z

    iget-object v14, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v11, v9

    move-object v9, v14

    move-object v14, v6

    move v6, v5

    move v5, v13

    move-object v13, v15

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :cond_5
    iget v5, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->I$0:I

    iget-boolean v6, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->Z$0:Z

    iget-object v13, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$2:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    iget-object v14, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v13

    move v13, v6

    move-object/from16 v6, v22

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenGenLock:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v5, p1

    .line 16
    iput-object v5, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$2:Ljava/lang/Object;

    move/from16 v13, p3

    iput-boolean v13, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->Z$0:Z

    iput v10, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->I$0:I

    iput v11, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->label:I

    invoke-interface {v0, v12, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object v15, v5

    move-object v14, v6

    move v5, v10

    move-object v6, v0

    :goto_1
    if-nez v13, :cond_a

    .line 17
    :try_start_3
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenGenerator:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v11

    iget-object v0, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->expirationInstant:Ljava/time/Instant;

    if-nez v0, :cond_8

    const-string v0, "expirationInstant"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_8
    invoke-virtual {v11, v0}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 19
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenGenerator:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    iget-boolean v0, v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->isDead:Z

    if-nez v0, :cond_a

    .line 21
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenSessionId:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move v0, v10

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v14, v6

    goto/16 :goto_c

    :cond_a
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_e

    .line 22
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    const-string v17, "PoTokenGenerator"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 23
    iget-object v2, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenGenerator:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->close()V

    .line 24
    :cond_b
    iput-object v12, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenGenerator:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 25
    iput-object v12, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenStreamingPot:Ljava/lang/String;

    .line 26
    iput-object v12, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenSessionId:Ljava/lang/String;

    .line 27
    iget-object v2, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->createMinter:Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    iput-object v15, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$0:Ljava/lang/Object;

    iput-object v14, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$2:Ljava/lang/Object;

    iput-boolean v13, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->Z$0:Z

    iput v5, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->I$0:I

    iput v10, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->I$1:I

    iput v0, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->I$2:I

    iput v9, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->label:I

    invoke-virtual {v2, v3}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v2, v4, :cond_c

    goto/16 :goto_b

    :cond_c
    move-object v9, v2

    move v2, v0

    move-object v0, v9

    move v11, v5

    move-object v9, v6

    move v6, v10

    move v5, v13

    move-object v13, v14

    move-object v14, v15

    .line 28
    :goto_4
    :try_start_4
    move-object v15, v0

    check-cast v15, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 29
    :try_start_5
    iput-object v14, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$2:Ljava/lang/Object;

    iput-object v15, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$3:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->Z$0:Z

    iput v11, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->I$0:I

    iput v6, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->I$1:I

    iput v2, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->I$2:I

    iput v8, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->label:I

    invoke-virtual {v15, v13, v3}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->generatePoToken(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-ne v0, v4, :cond_d

    goto/16 :goto_b

    :cond_d
    move-object v8, v15

    :goto_5
    :try_start_6
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 30
    :try_start_7
    iput-object v8, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenGenerator:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 31
    iput-object v0, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenStreamingPot:Ljava/lang/String;

    .line 32
    iput-object v13, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenSessionId:Ljava/lang/String;

    .line 33
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    const-string v17, "PoTokenGenerator"

    const-string v18, "Streaming PO token generated"

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move v0, v2

    move-object v6, v9

    move-object v9, v13

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v14, v9

    goto/16 :goto_c

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object v8, v15

    .line 34
    :goto_6
    :try_start_8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v8}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    :try_start_9
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :goto_7
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_e
    move v5, v13

    move-object v9, v14

    move-object v14, v15

    .line 36
    :goto_8
    :try_start_a
    new-instance v2, Lkotlin/Triple;

    iget-object v8, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenGenerator:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->webPoTokenStreamingPot:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_f

    const/4 v10, 0x1

    :cond_f
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v8, v11, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 37
    invoke-interface {v6, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 39
    :try_start_b
    iput-object v14, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$2:Ljava/lang/Object;

    iput-object v6, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$3:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->Z$0:Z

    iput-boolean v2, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->Z$1:Z

    iput v7, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->label:I

    invoke-virtual {v8, v14, v3}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->generatePoToken(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-ne v0, v4, :cond_10

    goto :goto_b

    :cond_10
    move-object v7, v6

    move-object v10, v14

    :goto_9
    :try_start_c
    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 40
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "PoTokenGenerator"

    const-string v18, "PO token generated successfully"

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 41
    new-instance v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenResult;

    invoke-direct {v2, v7, v0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_7
    move-exception v0

    move-object v7, v6

    move-object v10, v14

    :goto_a
    if-nez v2, :cond_12

    .line 42
    sget-object v16, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "PoTokenGenerator"

    const-string v18, "PO-token generation failed; recreating WebView"

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->L$4:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->Z$0:Z

    iput-boolean v2, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->Z$1:Z

    const/4 v2, 0x5

    iput v2, v3, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator$getWebClientPoToken$3;->label:I

    const/4 v2, 0x1

    invoke-virtual {v1, v10, v9, v2, v3}, Lcom/openmusic/app/data/innertube/potoken/PoTokenGenerator;->getWebClientPoToken(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :goto_b
    return-object v4

    :cond_11
    return-object v0

    .line 44
    :cond_12
    throw v0

    .line 45
    :goto_c
    invoke-interface {v14, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
