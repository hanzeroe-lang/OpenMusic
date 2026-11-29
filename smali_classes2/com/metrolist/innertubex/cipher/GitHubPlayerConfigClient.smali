.class public final Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$CachedConfig;,
        Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$Companion;,
        Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;,
        Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;,
        Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 52\u00020\u0001:\u000556789B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\t\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ2\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\n2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001c2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001cH\u0086@\u00a2\u0006\u0002\u0010\u001eJ \u0010\u001f\u001a\u0004\u0018\u00010\n2\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010\"J \u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010\"J\u0008\u0010%\u001a\u00020&H\u0002J\u0016\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001c2\u0006\u0010 \u001a\u00020\nH\u0002J\u000e\u0010(\u001a\u0004\u0018\u00010\n*\u00020\nH\u0002J\u0018\u0010)\u001a\u0004\u0018\u00010$2\u0006\u0010 \u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010*J\u0014\u0010+\u001a\u00020,*\u00020$2\u0006\u0010!\u001a\u00020\nH\u0002J\u0016\u0010-\u001a\u0004\u0018\u00010.*\u00020$2\u0006\u0010!\u001a\u00020\nH\u0002J\u000e\u0010/\u001a\u0004\u0018\u00010\n*\u00020.H\u0002J\u0016\u00100\u001a\u0004\u0018\u00010\n*\u00020\n2\u0006\u0010!\u001a\u00020\nH\u0002J\u000e\u00101\u001a\u0004\u0018\u00010\n*\u00020\nH\u0002J\u000c\u00102\u001a\u00020,*\u00020\nH\u0002J\u000c\u00103\u001a\u00020\n*\u000204H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00160\u0015j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0016`\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;",
        "",
        "httpClient",
        "Lio/ktor/client/HttpClient;",
        "ejs",
        "Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;",
        "repository",
        "Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;",
        "validateSourceUrl",
        "Lkotlin/Function1;",
        "",
        "Lio/ktor/http/Url;",
        "logger",
        "Lcom/metrolist/innertubex/InnerTubeLogger;",
        "<init>",
        "(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lkotlin/jvm/functions/Function1;Lcom/metrolist/innertubex/InnerTubeLogger;)V",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "cacheMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "cachedConfigs",
        "Ljava/util/LinkedHashMap;",
        "Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$CachedConfig;",
        "Lkotlin/collections/LinkedHashMap;",
        "solve",
        "Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;",
        "playerUrl",
        "sigValues",
        "",
        "nValues",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadPreprocessedPlayer",
        "configUrl",
        "playerHash",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "loadConfig",
        "Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;",
        "trimConfigCacheLocked",
        "",
        "configUrls",
        "jsdelivrRawGitHubFallback",
        "fetchConfig",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasConfigFor",
        "",
        "nTransformFor",
        "Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;",
        "decodedPreprocessedPlayerOrNull",
        "urlForPlayerHash",
        "extractPlayerHash",
        "isZemerTableUrl",
        "logType",
        "",
        "Companion",
        "PlayerConfig",
        "NTransformConfig",
        "CachedConfig",
        "SolveResult",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGitHubPlayerConfigClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GitHubPlayerConfigClient.kt\ncom/metrolist/innertubex/cipher/GitHubPlayerConfigClient\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,268:1\n651#2,7:269\n651#2,7:276\n117#3,7:283\n125#3,2:291\n117#3,10:293\n1#4:290\n222#5:303\n*S KotlinDebug\n*F\n+ 1 GitHubPlayerConfigClient.kt\ncom/metrolist/innertubex/cipher/GitHubPlayerConfigClient\n*L\n124#1:269,7\n125#1:276,7\n163#1:283,7\n163#1:291,2\n175#1:293,10\n220#1:303\n*E\n"
    }
.end annotation


# static fields
.field private static final CONFIG_TTL_MS:J = 0x5265c00L

.field public static final Companion:Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$Companion;

.field private static final JSDELIVR_URL_REGEX:Lkotlin/text/Regex;

.field private static final LEGACY_DEFAULT_CONFIG_URL:Ljava/lang/String; = "https://cdn.jsdelivr.net/gh/MetrolistGroup/faraday@{playerTag}/registry/players/{playerHash}.json"

.field private static final LEGACY_RELEASE_CONFIG_URL:Ljava/lang/String; = "https://github.com/MetrolistGroup/faraday/releases/download/{playerTag}/{playerHash}.json"

.field private static final MAX_CONFIG_CACHE_ENTRIES:I = 0x8

.field private static final MAX_CONFIG_RESPONSE_BYTES:I = 0x400000

.field private static final OKHTTP_USER_AGENT:Ljava/lang/String; = "okhttp/5.4.0"

.field private static final PLAYER_HASH_REGEX:Lkotlin/text/Regex;

.field private static final PREPROCESSED_TYPE:Ljava/lang/String; = "yt-dlp-ejs-preprocessed-player"

.field private static final REQUEST_TIMEOUT_MS:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "GitHubPlayerConfigClient"


# instance fields
.field private final cacheMutex:Lkotlinx/coroutines/sync/Mutex;

.field private final cachedConfigs:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$CachedConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final ejs:Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

.field private final httpClient:Lio/ktor/client/HttpClient;

.field private final json:Lkotlinx/serialization/json/Json;

.field private final logger:Lcom/metrolist/innertubex/InnerTubeLogger;

.field private final repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

.field private final validateSourceUrl:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lio/ktor/http/Url;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2VdFMEyBes1WNZyLH7sXLOHGqJ4(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->fetchConfig$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$TND7sK-vpic4gsmkhmZvIIatbjA(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->fetchConfig$lambda$0$0(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$ghvQ3Xb0GeONqbR0PS1kZ-TBbtQ(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->json$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->Companion:Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlin/text/Regex;

    .line 10
    .line 11
    const-string v1, "^https://cdn\\.jsdelivr\\.net/gh/([^/]+)/([^@/]+)@([^/]+)/(.+)$"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->JSDELIVR_URL_REGEX:Lkotlin/text/Regex;

    .line 17
    .line 18
    new-instance v0, Lkotlin/text/Regex;

    .line 19
    .line 20
    const-string v1, "/s/player/([^/]+)/"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->PLAYER_HASH_REGEX:Lkotlin/text/Regex;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lkotlin/jvm/functions/Function1;Lcom/metrolist/innertubex/InnerTubeLogger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;",
            "Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lio/ktor/http/Url;",
            ">;",
            "Lcom/metrolist/innertubex/InnerTubeLogger;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "httpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ejs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "repository"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "validateSourceUrl"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "logger"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->httpClient:Lio/ktor/client/HttpClient;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->ejs:Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->validateSourceUrl:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 40
    .line 41
    new-instance p1, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 42
    .line 43
    const/4 p2, 0x4

    .line 44
    invoke-direct {p1, p2}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-static {p2, p1, p3, p2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->json:Lkotlinx/serialization/json/Json;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p1, p3, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->cachedConfigs:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic access$fetchConfig(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->fetchConfig(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadConfig(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->loadConfig(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadPreprocessedPlayer(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->loadPreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final configUrls(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->jsdelivrRawGitHubFallback(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private final decodedPreprocessedPlayerOrNull(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;->getPreprocessedPlayerEncoding()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const-string/jumbo v2, "plain"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string v2, "base64"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    sget-object v2, Lkotlin/io/encoding/Base64;->Default:Lkotlin/io/encoding/Base64$Default;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;->getPreprocessedPlayer()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v6, 0x6

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v2 .. v7}, Lkotlin/io/encoding/Base64;->decode$default(Lkotlin/io/encoding/Base64;Ljava/lang/CharSequence;IIILjava/lang/Object;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->logType(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "GitHub preprocessed-player base64 decode failed ("

    .line 61
    .line 62
    const-string v3, ")"

    .line 63
    .line 64
    invoke-static {v0, p1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/16 v7, 0xc

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const-string v3, "GitHubPlayerConfigClient"

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v2 .. v8}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-object v1

    .line 79
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;->getPreprocessedPlayer()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_3
    return-object v1
.end method

.method private final extractPlayerHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->PLAYER_HASH_REGEX:Lkotlin/text/Regex;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    return-object v3
.end method

.method private final fetchConfig(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;-><init>(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lio/ktor/http/Url;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_2

    .line 54
    :catch_1
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object p2, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->validateSourceUrl:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lio/ktor/http/Url;

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->httpClient:Lio/ktor/client/HttpClient;

    .line 80
    .line 81
    new-instance v5, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    invoke-direct {v5, v6}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$fetchConfig$1;->label:I

    .line 100
    .line 101
    const/high16 p1, 0x400000

    .line 102
    .line 103
    invoke-static {v2, p2, p1, v5, v0}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->getTextWithoutRedirects(Lio/ktor/client/HttpClient;Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v1, :cond_4

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    :goto_1
    check-cast p2, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getBody()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    return-object v4

    .line 119
    :cond_5
    iget-object p2, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->json:Lkotlinx/serialization/json/Json;

    .line 120
    .line 121
    invoke-virtual {p2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;->Companion:Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig$Companion;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 131
    .line 132
    invoke-virtual {p2, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    return-object p1

    .line 139
    :goto_2
    iget-object v5, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->logType(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "GitHub config fetch failed ("

    .line 146
    .line 147
    const-string v0, ")"

    .line 148
    .line 149
    invoke-static {p2, p1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const/16 v10, 0xc

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const-string v6, "GitHubPlayerConfigClient"

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    invoke-static/range {v5 .. v11}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :goto_3
    throw p1
.end method

.method private static final fetchConfig$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$getTextWithoutRedirects"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "User-Agent"

    .line 7
    .line 8
    const-string/jumbo v1, "okhttp/5.4.0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Accept"

    .line 15
    .line 16
    const-string v1, "application/json"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lio/ktor/client/plugins/HttpTimeoutKt;->timeout(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final fetchConfig$lambda$0$0(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$timeout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x7d0

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->setRequestTimeoutMillis(Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->setConnectTimeoutMillis(Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->setSocketTimeoutMillis(Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final hasConfigFor(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->nTransformFor(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method private final isZemerTableUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "/player_configs.json"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final jsdelivrRawGitHubFallback(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->JSDELIVR_URL_REGEX:Lkotlin/text/Regex;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "https://raw.githubusercontent.com/"

    .line 57
    .line 58
    const-string v4, "/"

    .line 59
    .line 60
    invoke-static {v3, v0, v4, v1, v4}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v2, v4, p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method private static final json$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private final loadConfig(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;-><init>(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    iget-object v4, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;

    .line 56
    .line 57
    iget-object v5, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget-wide v6, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->J$0:J

    .line 79
    .line 80
    iget-object v4, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    iget-wide v9, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->J$0:J

    .line 94
    .line 95
    iget-object v4, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 98
    .line 99
    iget-object v7, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v11, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v11

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 116
    .line 117
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    iget-object v4, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    move-object/from16 v11, p2

    .line 132
    .line 133
    iput-object v11, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v4, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    iput-wide v9, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->J$0:J

    .line 138
    .line 139
    iput v7, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->label:I

    .line 140
    .line 141
    invoke-interface {v4, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-ne v7, v3, :cond_5

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_5
    move-object v7, v11

    .line 150
    :goto_1
    :try_start_0
    iget-object v11, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->cachedConfigs:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$CachedConfig;

    .line 157
    .line 158
    if-eqz v11, :cond_8

    .line 159
    .line 160
    invoke-virtual {v11}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$CachedConfig;->getFetchedAtMs()J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    sub-long v12, v9, v12

    .line 165
    .line 166
    const-wide/32 v14, 0x5265c00

    .line 167
    .line 168
    .line 169
    cmp-long v12, v12, v14

    .line 170
    .line 171
    if-gez v12, :cond_6

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move-object v11, v8

    .line 175
    :goto_2
    if-eqz v11, :cond_8

    .line 176
    .line 177
    invoke-virtual {v11}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$CachedConfig;->getConfig()Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-direct {v1, v12, v7}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->hasConfigFor(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_7

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move-object v11, v8

    .line 189
    :goto_3
    if-eqz v11, :cond_8

    .line 190
    .line 191
    iget-object v2, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->cachedConfigs:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$CachedConfig;->getConfig()Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    goto :goto_7

    .line 206
    :cond_8
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iput-object v4, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v8, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$2:Ljava/lang/Object;

    .line 218
    .line 219
    iput-wide v9, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->J$0:J

    .line 220
    .line 221
    iput v6, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->label:I

    .line 222
    .line 223
    invoke-direct {v1, v0, v2}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->fetchConfig(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-ne v4, v3, :cond_9

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    move-wide/from16 v16, v9

    .line 231
    .line 232
    move-object v9, v0

    .line 233
    move-object v0, v4

    .line 234
    move-object v4, v7

    .line 235
    move-wide/from16 v6, v16

    .line 236
    .line 237
    :goto_4
    check-cast v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;

    .line 238
    .line 239
    if-nez v0, :cond_a

    .line 240
    .line 241
    return-object v8

    .line 242
    :cond_a
    iget-object v10, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 243
    .line 244
    iput-object v9, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$0:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iput-object v4, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$2:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v10, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->L$3:Ljava/lang/Object;

    .line 255
    .line 256
    iput-wide v6, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->J$0:J

    .line 257
    .line 258
    iput v5, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadConfig$1;->label:I

    .line 259
    .line 260
    invoke-interface {v10, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-ne v2, v3, :cond_b

    .line 265
    .line 266
    :goto_5
    return-object v3

    .line 267
    :cond_b
    move-object v4, v0

    .line 268
    move-object v2, v9

    .line 269
    move-object v3, v10

    .line 270
    :goto_6
    :try_start_1
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->cachedConfigs:Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    new-instance v5, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$CachedConfig;

    .line 273
    .line 274
    sget-object v6, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 275
    .line 276
    invoke-virtual {v6}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    invoke-direct {v5, v2, v4, v6, v7}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$CachedConfig;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;J)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-direct {v1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->trimConfigCacheLocked()V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 294
    .line 295
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v4

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :goto_7
    invoke-interface {v4, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    throw v0
.end method

.method private final loadPreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;-><init>(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget v4, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->I$1:I

    .line 44
    .line 45
    iget v7, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->I$0:I

    .line 46
    .line 47
    iget-object v8, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v10, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move/from16 v19, v7

    .line 67
    .line 68
    move-object v7, v2

    .line 69
    move-object v2, v10

    .line 70
    move-object v10, v8

    .line 71
    move/from16 v8, v19

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct/range {p0 .. p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->configUrls(Ljava/lang/String;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v4, 0x0

    .line 94
    move-object v9, v1

    .line 95
    move v7, v4

    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    move-object v4, v2

    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_7

    .line 106
    .line 107
    add-int/lit8 v8, v7, 0x1

    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ljava/lang/String;

    .line 114
    .line 115
    iput-object v1, v4, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v2, v4, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v9, v4, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v10, v4, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->L$3:Ljava/lang/Object;

    .line 122
    .line 123
    iput v8, v4, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->I$0:I

    .line 124
    .line 125
    iput v7, v4, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->I$1:I

    .line 126
    .line 127
    iput v6, v4, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$loadPreprocessedPlayer$1;->label:I

    .line 128
    .line 129
    invoke-direct {v0, v10, v2, v4}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->loadConfig(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-ne v11, v3, :cond_3

    .line 134
    .line 135
    return-object v3

    .line 136
    :cond_3
    move-object/from16 v19, v11

    .line 137
    .line 138
    move-object v11, v1

    .line 139
    move-object/from16 v1, v19

    .line 140
    .line 141
    move/from16 v19, v7

    .line 142
    .line 143
    move-object v7, v4

    .line 144
    move/from16 v4, v19

    .line 145
    .line 146
    :goto_2
    check-cast v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->nTransformFor(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->decodedPreprocessedPlayerOrNull(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move-object v1, v5

    .line 162
    :goto_3
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    iget-object v4, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 171
    .line 172
    const-string v3, "GitHub preprocessed-player used fallback config hash="

    .line 173
    .line 174
    invoke-static {v3, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const/16 v9, 0xc

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const-string v5, "GitHubPlayerConfigClient"

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-static/range {v4 .. v10}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-object v1

    .line 189
    :cond_6
    iget-object v12, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v10, "GitHub preprocessed-player missing config hash="

    .line 194
    .line 195
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v10, " source="

    .line 202
    .line 203
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    const/16 v17, 0xc

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const-string v13, "GitHubPlayerConfigClient"

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    invoke-static/range {v12 .. v18}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v4, v7

    .line 226
    move v7, v8

    .line 227
    move-object v1, v11

    .line 228
    goto :goto_1

    .line 229
    :cond_7
    return-object v5
.end method

.method private final logType(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p1, "Exception"

    .line 16
    .line 17
    :cond_0
    return-object p1
.end method

.method private final nTransformFor(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;->getPlayerHash()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$PlayerConfig;->getNTransform()Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v1, "yt-dlp-ejs-preprocessed-player"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$NTransformConfig;->getPreprocessedPlayer()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    return-object v0
.end method

.method private final trimConfigCacheLocked()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->cachedConfigs:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->cachedConfigs:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "<get-keys>(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->cachedConfigs:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method private final urlForPlayerHash(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v1

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "{playerHash}"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, p2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v1, "player-"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "{playerTag}"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, p2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final solve(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;-><init>(Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->label:I

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v6, :cond_3

    .line 45
    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    iget-object v2, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$9:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$8:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$7:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/util/List;

    .line 61
    .line 62
    iget-object v4, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$6:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$5:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$4:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ljava/util/List;

    .line 81
    .line 82
    iget-object v5, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Ljava/util/List;

    .line 85
    .line 86
    iget-object v5, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto/16 :goto_b

    .line 97
    .line 98
    :catch_1
    move-exception v0

    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_2
    iget-object v3, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$9:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$8:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Ljava/util/List;

    .line 116
    .line 117
    iget-object v6, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$7:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Ljava/util/List;

    .line 120
    .line 121
    iget-object v7, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$6:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v9, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$5:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v9, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v10, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$4:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v11, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$3:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v12, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v12, Ljava/util/List;

    .line 140
    .line 141
    iget-object v13, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v13, Ljava/util/List;

    .line 144
    .line 145
    iget-object v14, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v14, Ljava/lang/String;

    .line 148
    .line 149
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    .line 151
    .line 152
    move-object v0, v5

    .line 153
    move-object v4, v14

    .line 154
    move-object v14, v11

    .line 155
    move-object v11, v6

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_3
    iget-object v3, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$8:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Ljava/util/List;

    .line 161
    .line 162
    iget-object v6, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$7:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Ljava/util/List;

    .line 165
    .line 166
    iget-object v7, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$6:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v9, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$5:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v10, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$4:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v10, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v11, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$3:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v11, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v12, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v12, Ljava/util/List;

    .line 185
    .line 186
    iget-object v13, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v13, Ljava/util/List;

    .line 189
    .line 190
    iget-object v14, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v14, Ljava/lang/String;

    .line 193
    .line 194
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 195
    .line 196
    .line 197
    move-object/from16 v17, v6

    .line 198
    .line 199
    move-object v6, v0

    .line 200
    move-object v0, v12

    .line 201
    move-object v12, v14

    .line 202
    move-object v14, v11

    .line 203
    move-object v11, v10

    .line 204
    move-object v10, v9

    .line 205
    move-object/from16 v9, v17

    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    new-instance v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;

    .line 225
    .line 226
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-direct {v0, v2, v3}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_5
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 239
    .line 240
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getEnabled()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_6

    .line 245
    .line 246
    iget-object v9, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 247
    .line 248
    const/16 v14, 0xc

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    const-string v10, "GitHubPlayerConfigClient"

    .line 252
    .line 253
    const-string v11, "GitHub preprocessed-player skipped; disabled"

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    invoke-static/range {v9 .. v15}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;

    .line 261
    .line 262
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-direct {v0, v2, v3}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->extractPlayerHash(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    if-nez v11, :cond_7

    .line 279
    .line 280
    new-instance v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;

    .line 281
    .line 282
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-direct {v0, v2, v3}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :cond_7
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 295
    .line 296
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getSourceUrl()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->isZemerTableUrl(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_9

    .line 313
    .line 314
    const-string v3, "https://github.com/MetrolistGroup/faraday/releases/download/{playerTag}/{playerHash}.json"

    .line 315
    .line 316
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_8

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_8
    move-object v3, v0

    .line 324
    goto :goto_3

    .line 325
    :cond_9
    :goto_2
    const-string v3, "https://cdn.jsdelivr.net/gh/MetrolistGroup/faraday@{playerTag}/registry/players/{playerHash}.json"

    .line 326
    .line 327
    :goto_3
    invoke-direct {v1, v3, v11}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->urlForPlayerHash(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-eqz v7, :cond_15

    .line 332
    .line 333
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-eqz v9, :cond_a

    .line 338
    .line 339
    goto/16 :goto_d

    .line 340
    .line 341
    :cond_a
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    move-object/from16 v12, p1

    .line 350
    .line 351
    :try_start_3
    iput-object v12, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$0:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    iput-object v13, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$1:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    iput-object v13, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$2:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v11, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$3:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    iput-object v13, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$4:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    iput-object v13, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$5:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    iput-object v13, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$6:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v9, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$7:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v10, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$8:Ljava/lang/Object;

    .line 388
    .line 389
    iput v6, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->label:I

    .line 390
    .line 391
    invoke-direct {v1, v7, v11, v8}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->loadPreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-ne v6, v2, :cond_b

    .line 396
    .line 397
    goto/16 :goto_7

    .line 398
    .line 399
    :cond_b
    move-object v13, v10

    .line 400
    move-object v10, v3

    .line 401
    move-object v3, v13

    .line 402
    move-object/from16 v13, p2

    .line 403
    .line 404
    move-object v14, v11

    .line 405
    move-object v11, v0

    .line 406
    move-object/from16 v0, p3

    .line 407
    .line 408
    :goto_4
    check-cast v6, Ljava/lang/String;

    .line 409
    .line 410
    if-nez v6, :cond_c

    .line 411
    .line 412
    new-instance v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;

    .line 413
    .line 414
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-direct {v0, v2, v3}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_c
    iget-object v15, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->ejs:Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

    .line 427
    .line 428
    iput-object v12, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$0:Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    iput-object v4, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$1:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    iput-object v4, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$2:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v14, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$3:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iput-object v4, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$4:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iput-object v4, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$5:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    iput-object v4, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$6:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v9, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$7:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v3, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$8:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    iput-object v4, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$9:Ljava/lang/Object;

    .line 471
    .line 472
    iput v5, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->label:I

    .line 473
    .line 474
    invoke-virtual {v15, v12, v6, v8}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->cachePreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-ne v4, v2, :cond_d

    .line 479
    .line 480
    goto/16 :goto_7

    .line 481
    .line 482
    :cond_d
    move-object v4, v11

    .line 483
    move-object v11, v9

    .line 484
    move-object v9, v10

    .line 485
    move-object v10, v4

    .line 486
    move-object v4, v12

    .line 487
    move-object v12, v0

    .line 488
    move-object v0, v3

    .line 489
    move-object v3, v6

    .line 490
    :goto_5
    iget-object v5, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->ejs:Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

    .line 491
    .line 492
    move-object v6, v3

    .line 493
    move-object v3, v5

    .line 494
    const-string v5, ""

    .line 495
    .line 496
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v16

    .line 504
    if-nez v16, :cond_e

    .line 505
    .line 506
    move-object/from16 p1, v3

    .line 507
    .line 508
    const-string/jumbo v3, "sig"

    .line 509
    .line 510
    .line 511
    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_e
    move-object/from16 p1, v3

    .line 520
    .line 521
    :goto_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-nez v3, :cond_f

    .line 526
    .line 527
    const-string v3, "n"

    .line 528
    .line 529
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    iput-object v15, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$0:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    iput-object v13, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$1:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    iput-object v12, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$2:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v14, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$3:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    iput-object v10, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$4:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    iput-object v9, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$5:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    iput-object v7, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$6:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v11, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$7:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v0, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$8:Ljava/lang/Object;

    .line 583
    .line 584
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    iput-object v6, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->L$9:Ljava/lang/Object;

    .line 589
    .line 590
    const/4 v6, 0x3

    .line 591
    iput v6, v8, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$solve$1;->label:I

    .line 592
    .line 593
    const/4 v7, 0x0

    .line 594
    const/16 v9, 0x8

    .line 595
    .line 596
    const/4 v10, 0x0

    .line 597
    move-object v6, v3

    .line 598
    move-object/from16 v3, p1

    .line 599
    .line 600
    invoke-static/range {v3 .. v10}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->solve$default(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    if-ne v3, v2, :cond_10

    .line 605
    .line 606
    :goto_7
    return-object v2

    .line 607
    :cond_10
    move-object v2, v0

    .line 608
    move-object v0, v3

    .line 609
    move-object v3, v11

    .line 610
    move-object v4, v14

    .line 611
    :goto_8
    check-cast v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;->getSigByChallenge()Ljava/util/Map;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 618
    .line 619
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    :cond_11
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    if-eqz v7, :cond_12

    .line 635
    .line 636
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    check-cast v7, Ljava/util/Map$Entry;

    .line 641
    .line 642
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    check-cast v8, Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    if-nez v8, :cond_11

    .line 653
    .line 654
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v6, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_12
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;->getNByChallenge()Ljava/util/Map;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 671
    .line 672
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    if-eqz v7, :cond_14

    .line 688
    .line 689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    check-cast v7, Ljava/util/Map$Entry;

    .line 694
    .line 695
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    check-cast v8, Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    if-nez v8, :cond_13

    .line 706
    .line 707
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-virtual {v5, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    goto :goto_a

    .line 719
    :cond_14
    new-instance v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;

    .line 720
    .line 721
    invoke-direct {v0, v6, v5}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 722
    .line 723
    .line 724
    iget-object v7, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 725
    .line 726
    const-string v8, "GitHubPlayerConfigClient"

    .line 727
    .line 728
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;->getSigByChallenge()Ljava/util/Map;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;->getNByChallenge()Ljava/util/Map;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    new-instance v9, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 755
    .line 756
    .line 757
    const-string v10, "GitHub preprocessed-player response sigRequested="

    .line 758
    .line 759
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v3, " sigSolved="

    .line 766
    .line 767
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v3, " nRequested="

    .line 774
    .line 775
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    const-string v2, " nSolved="

    .line 782
    .line 783
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string v2, " hash="

    .line 790
    .line 791
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    const/16 v12, 0xc

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    const/4 v10, 0x0

    .line 805
    const/4 v11, 0x0

    .line 806
    invoke-static/range {v7 .. v13}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 807
    .line 808
    .line 809
    return-object v0

    .line 810
    :goto_b
    iget-object v2, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 811
    .line 812
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->logType(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    const-string v3, "GitHub preprocessed-player failed ("

    .line 817
    .line 818
    const-string v4, ")"

    .line 819
    .line 820
    invoke-static {v3, v0, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    const/16 v7, 0xc

    .line 825
    .line 826
    const/4 v8, 0x0

    .line 827
    const-string v3, "GitHubPlayerConfigClient"

    .line 828
    .line 829
    const/4 v5, 0x0

    .line 830
    const/4 v6, 0x0

    .line 831
    invoke-static/range {v2 .. v8}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    new-instance v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;

    .line 835
    .line 836
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-direct {v0, v2, v3}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 845
    .line 846
    .line 847
    return-object v0

    .line 848
    :goto_c
    throw v0

    .line 849
    :cond_15
    :goto_d
    iget-object v2, v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 850
    .line 851
    const/16 v7, 0xc

    .line 852
    .line 853
    const/4 v8, 0x0

    .line 854
    const-string v3, "GitHubPlayerConfigClient"

    .line 855
    .line 856
    const-string v4, "GitHub preprocessed-player skipped; config URL template is blank"

    .line 857
    .line 858
    const/4 v5, 0x0

    .line 859
    const/4 v6, 0x0

    .line 860
    invoke-static/range {v2 .. v8}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    new-instance v0, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;

    .line 864
    .line 865
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-direct {v0, v2, v3}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 874
    .line 875
    .line 876
    return-object v0
.end method
