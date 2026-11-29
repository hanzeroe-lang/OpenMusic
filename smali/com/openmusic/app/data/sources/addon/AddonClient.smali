.class public final Lcom/openmusic/app/data/sources/addon/AddonClient;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final ATMOS_OFF:Lkotlin/text/Regex;

.field public static final HIGH_WORDS:Ljava/util/List;

.field public static final LOW_WORDS:Ljava/util/List;

.field public static final USER_AGENT:Ljava/lang/String;

.field public static final client$delegate:Lkotlin/Lazy;


# instance fields
.field public final baseUrl:Ljava/lang/String;

.field public final calls:Lkotlinx/coroutines/CoroutineScope;

.field public final json:Lkotlinx/serialization/json/Json;

.field public final manifests:Lcom/openmusic/app/data/sources/module/SharedCalls;

.field public final pickedQuality:Ljava/lang/String;

.field public volatile quietUntilMs:J

.field public final searches:Lcom/openmusic/app/data/sources/module/SharedCalls;

.field public final streams:Lcom/openmusic/app/data/sources/module/SharedCalls;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "0|false|off|no|none|never|stereo"

    .line 4
    .line 5
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v0, "normal"

    .line 13
    .line 14
    const-string/jumbo v1, "standard"

    .line 15
    .line 16
    .line 17
    const-string v2, "high"

    .line 18
    .line 19
    const-string v3, "320"

    .line 20
    .line 21
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/openmusic/app/data/sources/addon/AddonClient;->HIGH_WORDS:Ljava/util/List;

    .line 30
    .line 31
    const-string v0, "128"

    .line 32
    .line 33
    const-string v1, "min"

    .line 34
    .line 35
    const-string v2, "low"

    .line 36
    .line 37
    const-string v3, "96"

    .line 38
    .line 39
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/openmusic/app/data/sources/addon/AddonClient;->LOW_WORDS:Ljava/util/List;

    .line 48
    .line 49
    const-string v0, "BitChord/v0.0.2"

    .line 50
    .line 51
    sput-object v0, Lcom/openmusic/app/data/sources/addon/AddonClient;->USER_AGENT:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda0;

    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/model/TopPick$$ExternalSyntheticLambda0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/openmusic/app/data/sources/addon/AddonClient;->client$delegate:Lkotlin/Lazy;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "rawBaseUrl"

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
    iput-object p2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient;->pickedQuality:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->normalizeBase(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient;->baseUrl:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v1, v0, v3, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient;->json:Lkotlinx/serialization/json/Json;

    .line 31
    .line 32
    invoke-static {v1, v3, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iput-object v8, p0, Lcom/openmusic/app/data/sources/addon/AddonClient;->calls:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    new-instance v9, Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 43
    .line 44
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0x19

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const-class v3, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 51
    .line 52
    const-string v4, "logReuse"

    .line 53
    .line 54
    const-string v5, "logReuse(Ljava/lang/String;)V"

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    const-wide/32 v10, 0x927c0

    .line 61
    .line 62
    .line 63
    invoke-direct {v9, v10, v11, v8, v0}, Lcom/openmusic/app/data/sources/module/SharedCalls;-><init>(JLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    iput-object v9, p0, Lcom/openmusic/app/data/sources/addon/AddonClient;->manifests:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 67
    .line 68
    new-instance v9, Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 69
    .line 70
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;

    .line 71
    .line 72
    const/16 v7, 0x1a

    .line 73
    .line 74
    const-class v3, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 75
    .line 76
    const-string v4, "logReuse"

    .line 77
    .line 78
    const-string v5, "logReuse(Ljava/lang/String;)V"

    .line 79
    .line 80
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v9, v10, v11, v8, v0}, Lcom/openmusic/app/data/sources/module/SharedCalls;-><init>(JLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    iput-object v9, p0, Lcom/openmusic/app/data/sources/addon/AddonClient;->searches:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 87
    .line 88
    new-instance v9, Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 89
    .line 90
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;

    .line 91
    .line 92
    const/16 v7, 0x1b

    .line 93
    .line 94
    const-class v3, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 95
    .line 96
    const-string v4, "logReuse"

    .line 97
    .line 98
    const-string v5, "logReuse(Ljava/lang/String;)V"

    .line 99
    .line 100
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    const-wide/32 v3, 0x493e0

    .line 104
    .line 105
    .line 106
    invoke-direct {v9, v3, v4, v8, v0}, Lcom/openmusic/app/data/sources/module/SharedCalls;-><init>(JLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    iput-object v9, p0, Lcom/openmusic/app/data/sources/addon/AddonClient;->streams:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 110
    .line 111
    return-void
.end method

.method public static final access$body(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/openmusic/app/data/sources/addon/AddonClient$body$2;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final endpoint(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient;->baseUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->addPathSegment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_2
    new-instance p1, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 81
    .line 82
    const-string p2, "message"

    .line 83
    .line 84
    const-string v0, "That is not a usable address"

    .line 85
    .line 86
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final manifest-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$1;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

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
    new-instance p1, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-direct {p1, p0, v2}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, p0, v4}, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    iput v3, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$1;->label:I

    .line 72
    .line 73
    iget-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient;->manifests:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient;->baseUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v4, p1, v2, v0}, Lcom/openmusic/app/data/sources/module/SharedCalls;->get-BWLJW6A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    return-object p1
.end method

.method public final probeSearch-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->L$3:Lkotlinx/serialization/json/Json;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->L$1:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "search"

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v2, "q"

    .line 75
    .line 76
    const-string v4, "music"

    .line 77
    .line 78
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0, p1, v2}, Lcom/openmusic/app/data/sources/addon/AddonClient;->endpoint(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient;->json:Lkotlinx/serialization/json/Json;

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->L$1:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->L$2:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p1, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->L$3:Lkotlinx/serialization/json/Json;

    .line 109
    .line 110
    iput v3, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$probeSearch$1;->label:I

    .line 111
    .line 112
    invoke-static {p0, v2, v0}, Lcom/openmusic/app/data/sources/addon/AddonClient;->access$body(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v1, :cond_3

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_3
    move-object v1, p1

    .line 120
    move-object p1, v0

    .line 121
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/openmusic/app/data/sources/addon/AddonSearchResponse;->Companion:Lcom/openmusic/app/data/sources/addon/AddonSearchResponse$Companion;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonSearchResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 133
    .line 134
    invoke-virtual {v1, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    goto :goto_3

    .line 143
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 160
    .line 161
    if-nez v1, :cond_4

    .line 162
    .line 163
    instance-of v1, v0, Lcom/openmusic/app/data/sources/addon/AddonNotFound;

    .line 164
    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    sget-object v3, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v2, "  \u2717 addon call failed "

    .line 178
    .line 179
    const-string v4, ": "

    .line 180
    .line 181
    invoke-static {v2, v1, v4, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/4 v7, 0x4

    .line 186
    const/4 v8, 0x0

    .line 187
    const-string v4, "BitChord"

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_4
    throw v0

    .line 195
    :cond_5
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    check-cast p1, Lcom/openmusic/app/data/sources/addon/AddonSearchResponse;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/addon/AddonSearchResponse;->getTracks()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :cond_6
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1
.end method

.method public final search-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget v3, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->label:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    if-ne v3, v8, :cond_1

    .line 48
    .line 49
    iget-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$5:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/Map;

    .line 52
    .line 53
    iget-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$4:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast v2, Lkotlin/Result;

    .line 77
    .line 78
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$4:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v9, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v11, v3

    .line 116
    move-object v10, v4

    .line 117
    move-object v3, v5

    .line 118
    move-object v4, v2

    .line 119
    move-object v2, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 139
    .line 140
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    move-object/from16 v3, p3

    .line 158
    .line 159
    iput-object v3, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    move-object/from16 v5, p4

    .line 162
    .line 163
    iput-object v5, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$3:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$4:Ljava/lang/Object;

    .line 166
    .line 167
    iput v4, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->label:I

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-virtual {v1, v0, v4, v6}, Lcom/openmusic/app/data/sources/addon/AddonClient;->settingsFor(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-ne v4, v7, :cond_5

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_5
    move-object/from16 v9, p1

    .line 179
    .line 180
    move-object v10, v3

    .line 181
    move-object v11, v5

    .line 182
    move-object v3, v0

    .line 183
    :goto_2
    check-cast v4, Ljava/util/Map;

    .line 184
    .line 185
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v5, "title"

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v12, "artist"

    .line 209
    .line 210
    invoke-static {v12, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    filled-new-array {v0, v5}, [Lkotlin/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v5, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_7

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    move-object v13, v12

    .line 242
    check-cast v13, Lkotlin/Pair;

    .line 243
    .line 244
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    check-cast v13, Ljava/lang/CharSequence;

    .line 249
    .line 250
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-lez v13, :cond_6

    .line 255
    .line 256
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    invoke-static {v5, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/ArrayList;Ljava/util/Map;)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    new-instance v0, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 273
    .line 274
    const/16 v5, 0x1b

    .line 275
    .line 276
    invoke-direct {v0, v5}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const/16 v17, 0x1e

    .line 280
    .line 281
    const-string/jumbo v13, "|"

    .line 282
    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    move-object/from16 v16, v0

    .line 287
    .line 288
    invoke-static/range {v12 .. v17}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    invoke-direct {v5, v1, v4, v2, v13}, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    iput-object v9, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$0:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$1:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v3, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$2:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iput-object v3, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$3:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iput-object v2, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$4:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iput-object v2, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->L$5:Ljava/lang/Object;

    .line 339
    .line 340
    iput v8, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$search$1;->label:I

    .line 341
    .line 342
    iget-object v2, v1, Lcom/openmusic/app/data/sources/addon/AddonClient;->searches:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 343
    .line 344
    invoke-virtual {v2, v12, v0, v5, v6}, Lcom/openmusic/app/data/sources/module/SharedCalls;->get-BWLJW6A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v7, :cond_8

    .line 349
    .line 350
    :goto_4
    return-object v7

    .line 351
    :cond_8
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_9

    .line 356
    .line 357
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonSearchResponse;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonSearchResponse;->getTracks()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :cond_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0
.end method

.method public final settingsFor(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p2, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;->Z$0:Z

    .line 39
    .line 40
    iget-object p1, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;->L$0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p3, Lkotlin/Result;

    .line 46
    .line 47
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;->L$0:Ljava/lang/String;

    .line 64
    .line 65
    iput-boolean p2, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;->Z$0:Z

    .line 66
    .line 67
    iput v3, v0, Lcom/openmusic/app/data/sources/addon/AddonClient$settingsFor$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/openmusic/app/data/sources/addon/AddonClient;->manifest-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    invoke-static {p3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-object p3, v1

    .line 84
    :cond_4
    check-cast p3, Lcom/openmusic/app/data/sources/addon/AddonManifest;

    .line 85
    .line 86
    if-eqz p3, :cond_5

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->getSettings()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v0, v1

    .line 94
    :goto_2
    if-nez v0, :cond_6

    .line 95
    .line 96
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_a

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lcom/openmusic/app/data/sources/addon/AddonSetting;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/addon/AddonSetting;->getKey()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    move-object v6, v1

    .line 133
    :goto_4
    if-nez v6, :cond_9

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/addon/AddonSetting;->getDefaultValue()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_7

    .line 141
    .line 142
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_a
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_20

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const-string v6, "quality"

    .line 161
    .line 162
    if-eqz v5, :cond_c

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object v7, v5

    .line 169
    check-cast v7, Lcom/openmusic/app/data/sources/addon/AddonSetting;

    .line 170
    .line 171
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/addon/AddonSetting;->getKey()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_b

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_c
    move-object v5, v1

    .line 183
    :goto_5
    check-cast v5, Lcom/openmusic/app/data/sources/addon/AddonSetting;

    .line 184
    .line 185
    if-eqz v5, :cond_d

    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/addon/AddonSetting;->getOptions()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_6

    .line 192
    :cond_d
    move-object v4, v1

    .line 193
    :goto_6
    if-nez v4, :cond_e

    .line 194
    .line 195
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_10

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lcom/openmusic/app/data/sources/addon/AddonSettingOption;

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/addon/AddonSettingOption;->getStringValue()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-eqz v7, :cond_f

    .line 225
    .line 226
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_10
    const-string v4, "LOSSLESS"

    .line 231
    .line 232
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_1a

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    if-eqz p3, :cond_11

    .line 243
    .line 244
    move-object v4, v1

    .line 245
    goto/16 :goto_d

    .line 246
    .line 247
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    :cond_12
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_13

    .line 256
    .line 257
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object v7, v4

    .line 262
    check-cast v7, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v7, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_12

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_13
    move-object v4, v1

    .line 272
    :goto_8
    check-cast v4, Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v4, :cond_14

    .line 275
    .line 276
    goto/16 :goto_d

    .line 277
    .line 278
    :cond_14
    const-string p3, "LOW"

    .line 279
    .line 280
    invoke-static {p1, p3, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    if-eqz p3, :cond_15

    .line 285
    .line 286
    sget-object p3, Lcom/openmusic/app/data/sources/addon/AddonClient;->LOW_WORDS:Ljava/util/List;

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_15
    sget-object p3, Lcom/openmusic/app/data/sources/addon/AddonClient;->HIGH_WORDS:Ljava/util/List;

    .line 290
    .line 291
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_19

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    move-object v7, v4

    .line 306
    check-cast v7, Ljava/lang/String;

    .line 307
    .line 308
    if-eqz p3, :cond_17

    .line 309
    .line 310
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_17

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_17
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-eqz v9, :cond_16

    .line 326
    .line 327
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Ljava/lang/String;

    .line 332
    .line 333
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 334
    .line 335
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    const-string/jumbo v11, "toLowerCase(...)"

    .line 340
    .line 341
    .line 342
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v10, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_18

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_19
    move-object v4, v1

    .line 353
    :goto_b
    check-cast v4, Ljava/lang/String;

    .line 354
    .line 355
    if-nez v4, :cond_1e

    .line 356
    .line 357
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    move-object v4, p3

    .line 362
    check-cast v4, Ljava/lang/String;

    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_1a
    iget-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient;->pickedQuality:Ljava/lang/String;

    .line 366
    .line 367
    if-nez p3, :cond_1b

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_1b
    if-eqz v4, :cond_1d

    .line 371
    .line 372
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p3

    .line 376
    if-eqz p3, :cond_1c

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_1c
    move-object v4, v1

    .line 380
    :goto_c
    if-nez v4, :cond_1e

    .line 381
    .line 382
    :cond_1d
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p3

    .line 386
    move-object v4, p3

    .line 387
    check-cast v4, Ljava/lang/String;

    .line 388
    .line 389
    :cond_1e
    :goto_d
    if-nez v4, :cond_1f

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_1f
    move-object p1, v4

    .line 393
    :goto_e
    invoke-interface {v2, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_20
    const-string p1, "atmos"

    .line 397
    .line 398
    if-eqz p2, :cond_29

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    :cond_21
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result p3

    .line 408
    if-eqz p3, :cond_22

    .line 409
    .line 410
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p3

    .line 414
    move-object v0, p3

    .line 415
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonSetting;

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonSetting;->getKey()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_21

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_22
    move-object p3, v1

    .line 429
    :goto_f
    check-cast p3, Lcom/openmusic/app/data/sources/addon/AddonSetting;

    .line 430
    .line 431
    if-nez p3, :cond_23

    .line 432
    .line 433
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    return-object v2

    .line 437
    :cond_23
    invoke-virtual {p3}, Lcom/openmusic/app/data/sources/addon/AddonSetting;->getOptions()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    new-instance p3, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    :cond_24
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_25

    .line 455
    .line 456
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonSettingOption;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonSettingOption;->getStringValue()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_24

    .line 467
    .line 468
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_25
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    :cond_26
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result p3

    .line 480
    if-eqz p3, :cond_27

    .line 481
    .line 482
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p3

    .line 486
    move-object v0, p3

    .line 487
    check-cast v0, Ljava/lang/String;

    .line 488
    .line 489
    sget-object v3, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 490
    .line 491
    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_26

    .line 496
    .line 497
    move-object v1, p3

    .line 498
    :cond_27
    check-cast v1, Ljava/lang/String;

    .line 499
    .line 500
    if-nez v1, :cond_28

    .line 501
    .line 502
    const-string v1, "0"

    .line 503
    .line 504
    :cond_28
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    return-object v2

    .line 508
    :cond_29
    invoke-static {}, Lcom/openmusic/app/data/sources/DeviceCodecs;->getAtmosWanted()Z

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    if-eqz p2, :cond_2a

    .line 513
    .line 514
    const-string v1, "auto"

    .line 515
    .line 516
    :cond_2a
    if-eqz v1, :cond_2b

    .line 517
    .line 518
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Ljava/lang/String;

    .line 523
    .line 524
    :cond_2b
    return-object v2
.end method

.method public final stream-BWLJW6A(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget v4, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->label:I

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    if-ne v4, v8, :cond_1

    .line 50
    .line 51
    iget-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/Map;

    .line 54
    .line 55
    iget-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v3, Lkotlin/Result;

    .line 67
    .line 68
    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    iget-boolean v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->Z$0:Z

    .line 82
    .line 83
    iget-object v2, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v9, v3

    .line 95
    move-object v3, v2

    .line 96
    move-object v2, v4

    .line 97
    move-object v4, v9

    .line 98
    move v9, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v3, p1

    .line 104
    .line 105
    iput-object v3, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput-boolean v2, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->Z$0:Z

    .line 110
    .line 111
    iput v5, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->label:I

    .line 112
    .line 113
    invoke-virtual {v1, v0, v2, v6}, Lcom/openmusic/app/data/sources/addon/AddonClient;->settingsFor(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-ne v4, v7, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v9, v2

    .line 121
    move-object v2, v3

    .line 122
    move-object v3, v0

    .line 123
    :goto_2
    check-cast v4, Ljava/util/Map;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    new-instance v14, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;

    .line 134
    .line 135
    const/16 v0, 0x1b

    .line 136
    .line 137
    invoke-direct {v14, v0}, Lcom/openmusic/app/data/scrobbling/LastFM$$ExternalSyntheticLambda0;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const/16 v15, 0x1e

    .line 141
    .line 142
    const-string/jumbo v11, "|"

    .line 143
    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    invoke-static/range {v10 .. v15}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    invoke-direct {v5, v1, v2, v4, v11}, Lcom/openmusic/app/data/sources/addon/AddonClient$search$3;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->L$2:Ljava/lang/Object;

    .line 180
    .line 181
    iput-boolean v9, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->Z$0:Z

    .line 182
    .line 183
    iput v8, v6, Lcom/openmusic/app/data/sources/addon/AddonClient$stream$1;->label:I

    .line 184
    .line 185
    iget-object v2, v1, Lcom/openmusic/app/data/sources/addon/AddonClient;->streams:Lcom/openmusic/app/data/sources/module/SharedCalls;

    .line 186
    .line 187
    invoke-virtual {v2, v10, v0, v5, v6}, Lcom/openmusic/app/data/sources/module/SharedCalls;->get-BWLJW6A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v7, :cond_5

    .line 192
    .line 193
    :goto_3
    return-object v7

    .line 194
    :cond_5
    return-object v0
.end method
