.class public final Lcom/openmusic/app/data/innertube/InnerTubeXResolver;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

.field public static final _sessionGeneration:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final cipherService:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

.field public static final excluded:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final extractor:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

.field public static final innerTube:Lcom/metrolist/innertubex/InnerTube;

.field public static final minted:Ljava/util/concurrent/ConcurrentHashMap;

.field public static playerDir:Ljava/io/File;

.field public static poTokens:Lcoil3/memory/RealStrongMemoryCache;

.field public static prefs:Lcom/google/android/gms/cast/zzbd;

.field public static final scope:Lkotlinx/coroutines/CoroutineScope;

.field public static final sessionGeneration:Lkotlinx/coroutines/flow/StateFlow;

.field public static warmup:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/InnerTubeXResolver;

    .line 7
    .line 8
    new-instance v6, Lcom/google/crypto/tink/Registry$1;

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v6, v0, v1}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/ktor/client/engine/okhttp/OkHttp;->INSTANCE:Lio/ktor/client/engine/okhttp/OkHttp;

    .line 17
    .line 18
    new-instance v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 19
    .line 20
    const/16 v2, 0x13

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lio/ktor/client/HttpClientKt;->HttpClient(Lio/ktor/client/engine/HttpClientEngineFactory;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/HttpClient;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    new-instance v10, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 30
    .line 31
    const/16 v0, 0xf

    .line 32
    .line 33
    invoke-direct {v10, v0}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/google/crypto/tink/Registry$1;

    .line 37
    .line 38
    const/16 v1, 0x12

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v1, v2}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/metrolist/innertubex/InnerTube;

    .line 45
    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v7, v4

    .line 50
    invoke-direct/range {v7 .. v12}, Lcom/metrolist/innertubex/InnerTube;-><init>(Lio/ktor/client/HttpClient;Lkotlin/jvm/functions/Function2;Lcom/metrolist/innertubex/InnerTubeLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 54
    .line 55
    new-instance v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 56
    .line 57
    invoke-direct {v1, v8, v0, v10}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;-><init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lcom/metrolist/innertubex/InnerTubeLogger;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 61
    .line 62
    invoke-direct {v3, v8, v1, v10}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;-><init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lcom/metrolist/innertubex/InnerTubeLogger;)V

    .line 63
    .line 64
    .line 65
    sput-object v3, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->cipherService:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 66
    .line 67
    move-object v0, v1

    .line 68
    new-instance v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 69
    .line 70
    new-instance v2, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;

    .line 71
    .line 72
    invoke-direct {v2, v8, v4, v0, v10}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;-><init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lcom/metrolist/innertubex/InnerTubeLogger;)V

    .line 73
    .line 74
    .line 75
    const/16 v9, 0x28

    .line 76
    .line 77
    move-object v8, v10

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct/range {v1 .. v10}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;-><init>(Lcom/metrolist/innertubex/extraction/YtConfigParser;Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/InnerTubeLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->extractor:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->minted:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->excluded:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->_sessionGeneration:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->sessionGeneration:Lkotlinx/coroutines/flow/StateFlow;

    .line 128
    .line 129
    return-void
.end method

.method public static excludedFor(Ljava/lang/String;)Ljava/util/Set;
    .locals 5

    .line 1
    sget-object v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->excluded:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    sget-object v0, Lcom/openmusic/app/data/MonotonicClock;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "<get-entries>(...)"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v2, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v3, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 42
    .line 43
    const/4 v4, 0x6

    .line 44
    invoke-direct {v3, v0, v1, v4}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "<get-keys>(...)"

    .line 55
    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method


# virtual methods
.method public final extract(Ljava/lang/String;ILjava/util/Set;ZZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;-><init>(Lcom/openmusic/app/data/innertube/InnerTubeXResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->label:I

    .line 38
    .line 39
    const/16 v5, 0x40

    .line 40
    .line 41
    sget-object v6, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v10, :cond_3

    .line 49
    .line 50
    if-ne v4, v7, :cond_2

    .line 51
    .line 52
    iget-object v3, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/util/Set;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->L$0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object/from16 v18, v1

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    iget-boolean v4, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->Z$2:Z

    .line 74
    .line 75
    iget-boolean v11, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->Z$1:Z

    .line 76
    .line 77
    iget-boolean v12, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->Z$0:Z

    .line 78
    .line 79
    iget v13, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->I$0:I

    .line 80
    .line 81
    iget-object v14, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->L$2:Lcom/metrolist/innertubex/InnerTube;

    .line 82
    .line 83
    iget-object v15, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v15, Ljava/util/Set;

    .line 86
    .line 87
    iget-object v7, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->L$0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v31, v14

    .line 93
    .line 94
    move-object v14, v0

    .line 95
    move-object v0, v7

    .line 96
    move-object/from16 v7, v31

    .line 97
    .line 98
    move/from16 v31, v12

    .line 99
    .line 100
    move v12, v11

    .line 101
    move/from16 v11, v31

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Lcom/metrolist/innertubex/InnerTube;->setCookie(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v0, p1

    .line 113
    .line 114
    iput-object v0, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->L$0:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v4, p3

    .line 117
    .line 118
    iput-object v4, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v6, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->L$2:Lcom/metrolist/innertubex/InnerTube;

    .line 121
    .line 122
    move/from16 v7, p2

    .line 123
    .line 124
    iput v7, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->I$0:I

    .line 125
    .line 126
    move/from16 v11, p4

    .line 127
    .line 128
    iput-boolean v11, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->Z$0:Z

    .line 129
    .line 130
    move/from16 v12, p5

    .line 131
    .line 132
    iput-boolean v12, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->Z$1:Z

    .line 133
    .line 134
    move/from16 v13, p6

    .line 135
    .line 136
    iput-boolean v13, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->Z$2:Z

    .line 137
    .line 138
    iput v10, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->label:I

    .line 139
    .line 140
    sget-object v14, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 141
    .line 142
    invoke-virtual {v14, v1}, Lcom/openmusic/app/data/innertube/Innertube;->ensureVisitorData(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    if-ne v14, v3, :cond_5

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_5
    move-object v15, v4

    .line 151
    move v4, v13

    .line 152
    move v13, v7

    .line 153
    move-object v7, v6

    .line 154
    :goto_1
    check-cast v14, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v7, v14}, Lcom/metrolist/innertubex/InnerTube;->setVisitorData(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 160
    .line 161
    sget-object v14, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 162
    .line 163
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentRegion()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLanguage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-direct {v7, v14, v8}, Lcom/metrolist/innertubex/models/YouTubeLocale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Lcom/metrolist/innertubex/InnerTube;->setLocale(Lcom/metrolist/innertubex/models/YouTubeLocale;)V

    .line 175
    .line 176
    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    if-nez v11, :cond_6

    .line 180
    .line 181
    const/16 v6, 0x100

    .line 182
    .line 183
    if-lt v13, v6, :cond_6

    .line 184
    .line 185
    move v6, v10

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move v6, v9

    .line 188
    :goto_2
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    if-eqz v12, :cond_7

    .line 196
    .line 197
    move-object/from16 v22, v7

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    const/16 v22, 0x0

    .line 201
    .line 202
    :goto_3
    new-instance v17, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 203
    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const/16 v29, 0x7ef

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    invoke-direct/range {v17 .. v30}, Lcom/metrolist/innertubex/extraction/ContentHints;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v7, v17

    .line 232
    .line 233
    invoke-virtual {v7, v6}, Lcom/metrolist/innertubex/extraction/ContentHints;->withPremium(Z)Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7, v9, v9, v10}, Lcom/metrolist/innertubex/extraction/ContentHints;->withStreamCapabilities(ZZZ)Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v0}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->excludedFor(Ljava/lang/String;)Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    move-object v10, v15

    .line 246
    check-cast v10, Ljava/lang/Iterable;

    .line 247
    .line 248
    invoke-static {v8, v10}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-eqz v11, :cond_8

    .line 253
    .line 254
    sget-object v6, Lcom/metrolist/innertubex/extraction/AudioQuality;->MP4:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    if-gt v13, v5, :cond_9

    .line 258
    .line 259
    sget-object v6, Lcom/metrolist/innertubex/extraction/AudioQuality;->LOW:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    if-eqz v6, :cond_a

    .line 263
    .line 264
    sget-object v6, Lcom/metrolist/innertubex/extraction/AudioQuality;->HIGH:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_a
    sget-object v6, Lcom/metrolist/innertubex/extraction/AudioQuality;->AUTO:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 268
    .line 269
    :goto_4
    invoke-static {}, Lcom/metrolist/innertubex/extraction/PlaybackNonceKt;->generateClientPlaybackNonce()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    iput-object v0, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->L$0:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    iput-object v14, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->L$1:Ljava/lang/Object;

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    iput-object v14, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->L$2:Lcom/metrolist/innertubex/InnerTube;

    .line 283
    .line 284
    iput v13, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->I$0:I

    .line 285
    .line 286
    iput-boolean v11, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->Z$0:Z

    .line 287
    .line 288
    iput-boolean v12, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->Z$1:Z

    .line 289
    .line 290
    iput-boolean v4, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->Z$2:Z

    .line 291
    .line 292
    const/4 v4, 0x2

    .line 293
    iput v4, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extract$1;->label:I

    .line 294
    .line 295
    sget-object v4, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->extractor:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 296
    .line 297
    move-object/from16 p2, v0

    .line 298
    .line 299
    move-object/from16 p7, v1

    .line 300
    .line 301
    move-object/from16 p1, v4

    .line 302
    .line 303
    move-object/from16 p5, v6

    .line 304
    .line 305
    move-object/from16 p3, v7

    .line 306
    .line 307
    move-object/from16 p4, v8

    .line 308
    .line 309
    move-object/from16 p6, v10

    .line 310
    .line 311
    invoke-virtual/range {p1 .. p7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extract(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move-object/from16 v1, p2

    .line 316
    .line 317
    if-ne v0, v3, :cond_1

    .line 318
    .line 319
    :goto_5
    return-object v3

    .line 320
    :goto_6
    check-cast v0, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 321
    .line 322
    if-nez v0, :cond_b

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    return-object v16

    .line 327
    :cond_b
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getSabrBootstrap()Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-nez v1, :cond_11

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getMimeType()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-nez v1, :cond_c

    .line 338
    .line 339
    const-string v1, ""

    .line 340
    .line 341
    :cond_c
    new-instance v17, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getAudioUrl()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v19

    .line 347
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getBitrate()Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_d

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    :cond_d
    div-int/lit16 v9, v9, 0x3e8

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getCodecs()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-eqz v3, :cond_f

    .line 364
    .line 365
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_e

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_e
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getCodecs()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const-string v4, "; codecs=\""

    .line 377
    .line 378
    const-string v6, "\""

    .line 379
    .line 380
    invoke-static {v1, v4, v3, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :cond_f
    :goto_7
    move-object/from16 v21, v1

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getLoudnessDb()Ljava/lang/Double;

    .line 387
    .line 388
    .line 389
    move-result-object v22

    .line 390
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getClientName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v23

    .line 394
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getProfileId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v24

    .line 398
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getHeaders()Ljava/util/Map;

    .line 399
    .line 400
    .line 401
    move-result-object v25

    .line 402
    move/from16 v20, v9

    .line 403
    .line 404
    invoke-direct/range {v17 .. v25}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$Extracted;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v0, v17

    .line 408
    .line 409
    move-object/from16 v1, v19

    .line 410
    .line 411
    sget-object v3, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->minted:Ljava/util/concurrent/ConcurrentHashMap;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-lt v4, v5, :cond_10

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 420
    .line 421
    .line 422
    :cond_10
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    const-string v1, "SABR is not supported by this playback engine"

    .line 429
    .line 430
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0
.end method

.method public final extractVideo(Ljava/lang/String;ILjava/util/Set;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->label:I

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
    iput v2, v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    :goto_0
    move-object v9, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;-><init>(Lcom/openmusic/app/data/innertube/InnerTubeXResolver;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v3, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->label:I

    .line 40
    .line 41
    sget-object v4, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    if-eq v3, v6, :cond_2

    .line 50
    .line 51
    if-ne v3, v5, :cond_1

    .line 52
    .line 53
    iget-boolean v1, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->Z$0:Z

    .line 54
    .line 55
    iget-object v3, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/util/Set;

    .line 58
    .line 59
    iget-object v3, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->L$0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v13, v3

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-boolean v3, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->Z$0:Z

    .line 76
    .line 77
    iget v7, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->I$0:I

    .line 78
    .line 79
    iget-object v8, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->L$2:Lcom/metrolist/innertubex/InnerTube;

    .line 80
    .line 81
    iget-object v12, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v12, Ljava/util/Set;

    .line 84
    .line 85
    iget-object v13, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->L$0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move/from16 v28, v3

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    move/from16 v0, v28

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, v0}, Lcom/metrolist/innertubex/InnerTube;->setCookie(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    iput-object v0, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->L$0:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v3, p3

    .line 109
    .line 110
    iput-object v3, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v4, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->L$2:Lcom/metrolist/innertubex/InnerTube;

    .line 113
    .line 114
    move/from16 v7, p2

    .line 115
    .line 116
    iput v7, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->I$0:I

    .line 117
    .line 118
    move/from16 v8, p4

    .line 119
    .line 120
    iput-boolean v8, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->Z$0:Z

    .line 121
    .line 122
    iput v6, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->label:I

    .line 123
    .line 124
    sget-object v12, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 125
    .line 126
    invoke-virtual {v12, v9}, Lcom/openmusic/app/data/innertube/Innertube;->ensureVisitorData(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-ne v12, v1, :cond_4

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_4
    move-object v13, v12

    .line 135
    move-object v12, v3

    .line 136
    move-object v3, v13

    .line 137
    move-object v13, v0

    .line 138
    move v0, v8

    .line 139
    move-object v8, v4

    .line 140
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v8, v3}, Lcom/metrolist/innertubex/InnerTube;->setVisitorData(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 146
    .line 147
    sget-object v8, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 148
    .line 149
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentRegion()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLanguage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-direct {v3, v8, v14}, Lcom/metrolist/innertubex/models/YouTubeLocale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v3}, Lcom/metrolist/innertubex/InnerTube;->setLocale(Lcom/metrolist/innertubex/models/YouTubeLocale;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    move-object/from16 v17, v3

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    move-object/from16 v17, v11

    .line 176
    .line 177
    :goto_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v25

    .line 181
    new-instance v14, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 182
    .line 183
    const/16 v22, 0x1

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v26, 0x37b

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    invoke-direct/range {v14 .. v27}, Lcom/metrolist/innertubex/extraction/ContentHints;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v10, v10, v6}, Lcom/metrolist/innertubex/extraction/ContentHints;->withStreamCapabilities(ZZZ)Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v13}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->excludedFor(Ljava/lang/String;)Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object v6, v12

    .line 216
    check-cast v6, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-static {v4, v6}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget-object v4, Lcom/metrolist/innertubex/extraction/AudioQuality;->LOW:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 223
    .line 224
    invoke-static {}, Lcom/metrolist/innertubex/extraction/PlaybackNonceKt;->generateClientPlaybackNonce()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iput-object v13, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->L$0:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    iput-object v12, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v11, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->L$2:Lcom/metrolist/innertubex/InnerTube;

    .line 237
    .line 238
    iput v7, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->I$0:I

    .line 239
    .line 240
    iput-boolean v0, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->Z$0:Z

    .line 241
    .line 242
    iput v5, v9, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$extractVideo$1;->label:I

    .line 243
    .line 244
    move-object v5, v3

    .line 245
    sget-object v3, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->extractor:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 246
    .line 247
    move-object v7, v4

    .line 248
    move-object v4, v13

    .line 249
    invoke-virtual/range {v3 .. v9}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extract(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-ne v3, v1, :cond_6

    .line 254
    .line 255
    :goto_4
    return-object v1

    .line 256
    :cond_6
    move v1, v0

    .line 257
    move-object v0, v3

    .line 258
    move-object v13, v4

    .line 259
    :goto_5
    check-cast v0, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 260
    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    goto/16 :goto_9

    .line 264
    .line 265
    :cond_7
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getVideoUrl()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-eqz v3, :cond_12

    .line 270
    .line 271
    sget-object v4, Lcom/openmusic/app/data/innertube/StreamResolver;->INSTANCE:Lcom/openmusic/app/data/innertube/StreamResolver;

    .line 272
    .line 273
    invoke-static {v3}, Lcom/openmusic/app/data/innertube/StreamResolver;->isLiveUrl(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_8

    .line 278
    .line 279
    move-object v14, v3

    .line 280
    goto :goto_6

    .line 281
    :cond_8
    move-object v14, v11

    .line 282
    :goto_6
    if-nez v14, :cond_9

    .line 283
    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_9
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getVideoWidth()Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_a

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    move v15, v3

    .line 297
    goto :goto_7

    .line 298
    :cond_a
    move v15, v10

    .line 299
    :goto_7
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getVideoHeight()Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    :cond_b
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getVideoMimeType()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const-string v4, ""

    .line 314
    .line 315
    if-nez v3, :cond_c

    .line 316
    .line 317
    move-object v3, v4

    .line 318
    :cond_c
    sget-object v5, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getVideoCodecs()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-nez v6, :cond_d

    .line 325
    .line 326
    move-object v6, v4

    .line 327
    :cond_d
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getProfileId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-eqz v1, :cond_e

    .line 332
    .line 333
    const-string v4, " (age-restricted)"

    .line 334
    .line 335
    :cond_e
    const-string/jumbo v1, "video: "

    .line 336
    .line 337
    .line 338
    const-string/jumbo v8, "x"

    .line 339
    .line 340
    .line 341
    const-string v9, " "

    .line 342
    .line 343
    invoke-static {v1, v15, v10, v8, v9}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string v8, " via "

    .line 348
    .line 349
    invoke-static {v1, v3, v9, v6, v8}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v7, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const-string v4, "BitChord"

    .line 357
    .line 358
    invoke-virtual {v5, v4, v1, v13}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getHeaders()Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getAvailableVideoHeights()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-nez v1, :cond_f

    .line 370
    .line 371
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    :cond_f
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v4, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_11

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    move-object v6, v5

    .line 403
    check-cast v6, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-lez v6, :cond_10

    .line 410
    .line 411
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_11
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/util/List;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v19

    .line 423
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getProfileId()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v20

    .line 427
    new-instance v12, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;

    .line 428
    .line 429
    move-object/from16 v17, v3

    .line 430
    .line 431
    move/from16 v16, v10

    .line 432
    .line 433
    invoke-direct/range {v12 .. v20}, Lcom/openmusic/app/data/innertube/InnerTubeXResolver$VideoStream;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object v12

    .line 437
    :cond_12
    :goto_9
    return-object v11
.end method
