.class public final Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final Companion:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion;


# instance fields
.field public volatile closed:Z

.field public final continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final exceptionHandler:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$special$$inlined$CoroutineExceptionHandler$1;

.field public expirationInstant:Ljava/time/Instant;

.field public final initResumed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile isDead:Z

.field public final poTokenContinuations:Ljava/util/Map;

.field public final requestCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->Companion:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 5
    .line 6
    new-instance p2, Landroid/webkit/WebView;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->initResumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->poTokenContinuations:Ljava/util/Map;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->requestCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 46
    .line 47
    new-instance v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$special$$inlined$CoroutineExceptionHandler$1;

    .line 48
    .line 49
    invoke-direct {v0, p1, p0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->exceptionHandler:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$special$$inlined$CoroutineExceptionHandler$1;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "getSettings(...)"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 65
    .line 66
    .line 67
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/131.0.0.0 Safari/537.3"

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 73
    .line 74
    .line 75
    const-string p1, "PoTokenWebView"

    .line 76
    .line 77
    invoke-virtual {p2, p0, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$1;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$1;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$2;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p1, p0, v0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$2;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->closed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->closed:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->destroyWebView()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;

    .line 43
    .line 44
    const/16 v2, 0x13

    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Lcom/openmusic/app/playback/AiSing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final destroyWebView()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 10
    .line 11
    .line 12
    const-string v1, "about:blank"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    const-string/jumbo v0, "unknown"

    .line 67
    .line 68
    .line 69
    :cond_0
    const-string v2, "PO-token WebView teardown failed type="

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v5, 0x4

    .line 76
    const/4 v6, 0x0

    .line 77
    const-string v2, "PoTokenWebView"

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final downloadAndRunBotguard()V
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "PoTokenWebView"

    .line 6
    .line 7
    const-string v2, "downloadAndRunBotguard() called"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v10, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {v10, p0, v0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const-string v7, "[ \"O43z0dpjhgX20SCx4KAo\" ]"

    .line 23
    .line 24
    const-string v8, "https://www.youtube.com/api/jnn/v1/Create"

    .line 25
    .line 26
    move-object v9, p0

    .line 27
    move-object v6, v4

    .line 28
    invoke-direct/range {v6 .. v11}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    iget-object v1, v9, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    iget-object v2, v9, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->exceptionHandler:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$special$$inlined$CoroutineExceptionHandler$1;

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final generatePoToken(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v2, p2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p2

    .line 6
    check-cast v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;

    .line 7
    .line 8
    iget v3, v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;->label:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget v2, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;->label:I

    .line 34
    .line 35
    const-string v8, "message"

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v9, :cond_1

    .line 41
    .line 42
    iget-object v2, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;->L$1:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->isDead:Z

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->closed:Z

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->requestCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v5, "#"

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :try_start_1
    new-instance v0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v1, p0

    .line 102
    move-object v2, p1

    .line 103
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$2;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v3, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;->L$1:Ljava/lang/String;

    .line 113
    .line 114
    iput v9, v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$generatePoToken$1;->label:I

    .line 115
    .line 116
    const-wide/16 v4, 0x3a98

    .line 117
    .line 118
    invoke-static {v4, v5, v0, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    if-ne v0, v7, :cond_3

    .line 123
    .line 124
    return-object v7

    .line 125
    :cond_3
    move-object v2, v3

    .line 126
    :goto_2
    :try_start_2
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 127
    .line 128
    return-object v0

    .line 129
    :catch_0
    move-object v2, v3

    .line 130
    :catch_1
    iput-boolean v9, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->isDead:Z

    .line 131
    .line 132
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->poTokenContinuations:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 139
    .line 140
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 141
    .line 142
    const/4 v6, 0x4

    .line 143
    const/4 v7, 0x0

    .line 144
    const-string v3, "PoTokenWebView"

    .line 145
    .line 146
    const-string v4, "PO-token generation timed out after 15000ms"

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 153
    .line 154
    const-string v2, "poToken generation timed out after 15000ms"

    .line 155
    .line 156
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_4
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 164
    .line 165
    const-string v2, "PoToken WebView is dead/closed \u2014 instance must be recreated"

    .line 166
    .line 167
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public final onInitializationErrorCloseAndCancel(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->close()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->initResumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onJsInitializationError(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "SyntaxError"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/openmusic/app/data/innertube/potoken/BadWebViewException;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/openmusic/app/data/innertube/potoken/BadWebViewException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {v0, p1, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, v0}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->onInitializationErrorCloseAndCancel(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onMinterCreated()V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "PoTokenWebView"

    .line 6
    .line 7
    const-string v2, "poToken minter created successfully, initialization complete"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->initResumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onObtainPoTokenError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "requestKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->poTokenContinuations:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    .line 23
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {v0, p2, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onObtainPoTokenResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->poTokenContinuations:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "requestKey"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "poTokenU8"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v3, "PoTokenWebView"

    .line 18
    .line 19
    const-string v4, "Encoded PO-token result received"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-static {p2}, Lcom/openmusic/app/data/innertube/potoken/JavaScriptUtilKt;->u8ToBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v7, 0x0

    .line 31
    const-string v3, "PoTokenWebView"

    .line 32
    .line 33
    const-string v4, "PO token decoded"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p2, v0

    .line 57
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public final onRunBotguardResult(Ljava/lang/String;)V
    .locals 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "botguardResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 7
    .line 8
    const-string v0, "botguardResponse: "

    .line 9
    .line 10
    invoke-static {v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v2, "PoTokenWebView"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/data/TrackLog;->d$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "[ \"O43z0dpjhgX20SCx4KAo\", \""

    .line 23
    .line 24
    const-string v1, "\" ]"

    .line 25
    .line 26
    invoke-static {v0, p1, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v6, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$$ExternalSyntheticLambda0;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-direct {v6, p0, p1}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v4, "https://www.youtube.com/api/jnn/v1/GenerateIT"

    .line 40
    .line 41
    move-object v5, p0

    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$makeBotguardServiceRequest$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x0

    .line 47
    iget-object v7, v5, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    iget-object v8, v5, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->exceptionHandler:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$special$$inlined$CoroutineExceptionHandler$1;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v10, v2

    .line 53
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    return-void
.end method
