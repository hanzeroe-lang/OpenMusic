.class public final Lcom/metrolist/innertubex/cipher/YouTubeCipherService;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;,
        Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;,
        Lcom/metrolist/innertubex/cipher/YouTubeCipherService$Companion;,
        Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;,
        Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerScriptHttpException;,
        Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0003\n\u0002\u0008\u0007\u0018\u0000 m2\u00020\u0001:\u0006lmnopqB%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u001e\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0002\u0010 J`\u0010!\u001a\u00020\u001f2$\u0010\"\u001a \u0008\u0001\u0012\u0004\u0012\u00020\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120$\u0012\u0006\u0012\u0004\u0018\u00010\u00010#2*\u0010%\u001a&\u0008\u0001\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0$\u0012\u0006\u0012\u0004\u0018\u00010\u00010&H\u0086@\u00a2\u0006\u0002\u0010\'J\u000e\u0010(\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010 J\u000e\u0010)\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0002\u0010 J\u000e\u0010*\u001a\u00020+H\u0086@\u00a2\u0006\u0002\u0010 J\u0016\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010.J\u0016\u0010/\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010.J*\u00100\u001a\u0008\u0012\u0004\u0012\u000202012\u0006\u0010-\u001a\u00020\u00122\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020201H\u0086@\u00a2\u0006\u0002\u00104J\u001e\u00105\u001a\u0002022\u0006\u00106\u001a\u00020\u00132\u0006\u00107\u001a\u000202H\u0082@\u00a2\u0006\u0002\u00108J \u00109\u001a\u0004\u0018\u00010\u00122\u0006\u00106\u001a\u00020\u00132\u0006\u0010:\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010;J \u0010<\u001a\u0004\u0018\u00010\u00122\u0006\u0010-\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010>J \u0010?\u001a\u0004\u0018\u00010\u00122\u0006\u0010-\u001a\u00020\u00122\u0006\u0010:\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010>J2\u0010@\u001a\u00020A2\u0006\u0010-\u001a\u00020\u00122\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u0012012\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u001201H\u0082@\u00a2\u0006\u0002\u0010DJ2\u0010E\u001a\u00020A2\u0006\u0010-\u001a\u00020\u00122\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u0012012\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u001201H\u0082@\u00a2\u0006\u0002\u0010DJ.\u0010F\u001a\u00020G2\u0006\u0010-\u001a\u00020\u00122\u0006\u0010H\u001a\u00020\u00122\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020LH\u0082@\u00a2\u0006\u0002\u0010MJ\u0016\u0010N\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010.J\u001e\u0010N\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u00122\u0006\u0010H\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010>J \u0010O\u001a\u00020P2\u0006\u0010-\u001a\u00020\u00122\u0008\u0010Q\u001a\u0004\u0018\u00010\u0013H\u0082@\u00a2\u0006\u0002\u0010RJ\u0016\u0010S\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010.J\u001e\u0010T\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u00122\u0006\u0010H\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010>J\u0012\u0010U\u001a\u0004\u0018\u00010\u00132\u0006\u0010-\u001a\u00020\u0012H\u0002J\u000e\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u001301H\u0002J\u000e\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u001601H\u0002J\u0008\u0010X\u001a\u00020\u001fH\u0002J\u001c\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120Z2\u0006\u0010=\u001a\u00020\u0012H\u0002J\'\u0010[\u001a\u0004\u0018\u00010\u00122\u0006\u0010:\u001a\u00020\u00122\u0006\u0010\\\u001a\u00020\u00122\u0006\u0010]\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008^J\'\u0010_\u001a\u0004\u0018\u00010\u00122\u0006\u0010:\u001a\u00020\u00122\u0006\u0010`\u001a\u00020a2\u0006\u0010]\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008bJ\u0010\u0010c\u001a\u00020\u00122\u0006\u0010]\u001a\u00020\u0012H\u0002J\u000e\u0010d\u001a\u0004\u0018\u00010a*\u00020\u0012H\u0002J\u000e\u0010e\u001a\u0004\u0018\u00010\u0012*\u00020\u0012H\u0002J\u000c\u0010f\u001a\u00020+*\u00020\u0012H\u0002J\u0018\u0010g\u001a\u00020+*\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120ZH\u0002J\u000e\u0010h\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0002\u0010 J\u000c\u0010i\u001a\u00020\u0012*\u00020\u0012H\u0002J\u000c\u0010j\u001a\u00020\u0012*\u00020kH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0010\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00160\u0011j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0016`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0017\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u0011j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006r"
    }
    d2 = {
        "Lcom/metrolist/innertubex/cipher/YouTubeCipherService;",
        "",
        "httpClient",
        "Lio/ktor/client/HttpClient;",
        "remotePlayerConfigStore",
        "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;",
        "logger",
        "Lcom/metrolist/innertubex/InnerTubeLogger;",
        "<init>",
        "(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lcom/metrolist/innertubex/InnerTubeLogger;)V",
        "engine",
        "Lcom/metrolist/innertubex/cipher/QuickJsEngine;",
        "ejs",
        "Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;",
        "githubPreprocessedPlayer",
        "Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;",
        "cache",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;",
        "Lkotlin/collections/LinkedHashMap;",
        "zemerCache",
        "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;",
        "playerCodeCache",
        "playerCodeDownloads",
        "",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "cacheMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "operationMutex",
        "initialize",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setPreprocessedPlayerCache",
        "read",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "write",
        "Lkotlin/Function3;",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initializeUnsafe",
        "prewarmEjs",
        "refreshAfterStreamRejection",
        "",
        "refreshForUnknownPlayer",
        "playerUrl",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "preloadPlayerCode",
        "processFormats",
        "",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
        "formats",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processFormatWithSolver",
        "solver",
        "format",
        "(Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processNParameterWithSolver",
        "url",
        "(Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deobfuscateSignatureCipher",
        "cipher",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processNParameter",
        "solveWithZemerConfig",
        "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;",
        "sigValues",
        "nValues",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "solveWithGitHubConfig",
        "getOrCreateZemerSolver",
        "Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;",
        "playerCode",
        "config",
        "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;",
        "configEpoch",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getOrCreateSolver",
        "getOrDownloadPlayerCode",
        "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;",
        "cached",
        "(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "downloadPlayerScript",
        "createSolver",
        "solverCacheHitLocked",
        "trimSolverCacheLocked",
        "trimZemerCacheLocked",
        "trimPlayerCodeCacheLocked",
        "parseCipherParams",
        "",
        "appendQueryParameter",
        "name",
        "value",
        "appendQueryParameter$com_github_MetrolistGroup_innertubex",
        "replaceQueryParameter",
        "match",
        "Lkotlin/text/MatchResult;",
        "replaceQueryParameter$com_github_MetrolistGroup_innertubex",
        "encodeQueryComponent",
        "findNParameter",
        "extractNParameter",
        "isApprovedMediaUrl",
        "hasValidSignatureParameter",
        "dispose",
        "logId",
        "logType",
        "",
        "PlayerScriptHttpException",
        "Companion",
        "PlayerCodeResult",
        "CachedSolver",
        "CachedZemerSolver",
        "RemoteSolveResult",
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
        "SMAP\nYouTubeCipherService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YouTubeCipherService.kt\ncom/metrolist/innertubex/cipher/YouTubeCipherService\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1075:1\n117#2,10:1076\n117#2,10:1086\n117#2,10:1096\n117#2,10:1106\n117#2,10:1148\n117#2,10:1160\n117#2,10:1170\n117#2,10:1182\n117#2,10:1192\n117#2,10:1202\n117#2,10:1212\n117#2,7:1224\n117#2,10:1231\n125#2,2:1245\n2945#3,3:1116\n1795#3,10:1119\n2068#3:1129\n2069#3:1132\n1805#3:1133\n1795#3,10:1134\n2068#3:1144\n2069#3:1146\n1805#3:1147\n2068#3,2:1158\n2068#3,2:1180\n2068#3,2:1241\n2068#3,2:1243\n1#4:1130\n1#4:1131\n1#4:1145\n15108#5,2:1222\n*S KotlinDebug\n*F\n+ 1 YouTubeCipherService.kt\ncom/metrolist/innertubex/cipher/YouTubeCipherService\n*L\n93#1:1076,10\n102#1:1086,10\n108#1:1096,10\n124#1:1106,10\n714#1:1148,10\n739#1:1160,10\n750#1:1170,10\n770#1:1182,10\n791#1:1192,10\n801#1:1202,10\n809#1:1212,10\n1037#1:1224,7\n1039#1:1231,10\n1037#1:1245,2\n155#1:1116,3\n677#1:1119,10\n677#1:1129\n677#1:1132\n677#1:1133\n683#1:1134,10\n683#1:1144\n683#1:1146\n683#1:1147\n734#1:1158,2\n757#1:1180,2\n1048#1:1241,2\n1049#1:1243,2\n677#1:1131\n683#1:1145\n995#1:1222,2\n*E\n"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/metrolist/innertubex/cipher/YouTubeCipherService$Companion;

.field private static final MAX_MEDIA_URL_LENGTH:I = 0x4000

.field private static final MAX_PLAYER_CACHE_ENTRIES:I = 0x4

.field private static final MAX_PLAYER_SCRIPT_BYTES:I = 0x800000

.field private static final MAX_SOLVER_OUTPUT_LENGTH:I = 0x40000

.field private static final N_PARAMETER_REGEX:Lkotlin/text/Regex;

.field private static final OKHTTP_USER_AGENT:Ljava/lang/String; = "okhttp/5.4.0"

.field private static final QUERY_PARAMETER_NAME_REGEX:Lkotlin/text/Regex;

.field private static final TAG:Ljava/lang/String; = "YouTubeCipherService"


# instance fields
.field private final cache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;",
            ">;"
        }
    .end annotation
.end field

.field private final cacheMutex:Lkotlinx/coroutines/sync/Mutex;

.field private final ejs:Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

.field private final engine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

.field private final githubPreprocessedPlayer:Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;

.field private final httpClient:Lio/ktor/client/HttpClient;

.field private final logger:Lcom/metrolist/innertubex/InnerTubeLogger;

.field private final operationMutex:Lkotlinx/coroutines/sync/Mutex;

.field private final playerCodeCache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final playerCodeDownloads:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final remotePlayerConfigStore:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

.field private final zemerCache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$sIww4DNxAOELNOj6ESEV5gxH7oo(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->downloadPlayerScript$lambda$0$0(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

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
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->Companion:Lcom/metrolist/innertubex/cipher/YouTubeCipherService$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlin/text/Regex;

    .line 10
    .line 11
    const-string v1, "[&?]n=([^&#]+)"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->N_PARAMETER_REGEX:Lkotlin/text/Regex;

    .line 17
    .line 18
    new-instance v0, Lkotlin/text/Regex;

    .line 19
    .line 20
    const-string v1, "[A-Za-z][A-Za-z0-9._~-]*"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->QUERY_PARAMETER_NAME_REGEX:Lkotlin/text/Regex;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lcom/metrolist/innertubex/InnerTubeLogger;)V
    .locals 7

    const-string v0, "httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->httpClient:Lio/ktor/client/HttpClient;

    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->remotePlayerConfigStore:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 4
    iput-object p3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 5
    new-instance v0, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    invoke-direct {v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;-><init>()V

    iput-object v0, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->engine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 6
    new-instance v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

    invoke-direct {v3, v0, p3}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;-><init>(Lcom/metrolist/innertubex/cipher/QuickJsEngine;Lcom/metrolist/innertubex/InnerTubeLogger;)V

    iput-object v3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->ejs:Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 7
    new-instance v1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;

    invoke-virtual {p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->getRepository$com_github_MetrolistGroup_innertubex()Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    move-result-object v4

    new-instance v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$githubPreprocessedPlayer$1$1;

    invoke-direct {v5, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$githubPreprocessedPlayer$1$1;-><init>(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;-><init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lkotlin/jvm/functions/Function1;Lcom/metrolist/innertubex/InnerTubeLogger;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    iput-object v1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->githubPreprocessedPlayer:Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cache:Ljava/util/LinkedHashMap;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->zemerCache:Ljava/util/LinkedHashMap;

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeCache:Ljava/util/LinkedHashMap;

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeDownloads:Ljava/util/Map;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 13
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p3

    iput-object p3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 14
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->operationMutex:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public synthetic constructor <init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lcom/metrolist/innertubex/InnerTubeLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 15
    sget-object p3, Lcom/metrolist/innertubex/InnerTubeLogger;->Companion:Lcom/metrolist/innertubex/InnerTubeLogger$Companion;

    invoke-virtual {p3}, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;->getNONE()Lcom/metrolist/innertubex/InnerTubeLogger;

    move-result-object p3

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;-><init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lcom/metrolist/innertubex/InnerTubeLogger;)V

    return-void
.end method

.method public static final synthetic access$createSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->createSolver(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$downloadPlayerScript(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->downloadPlayerScript(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractNParameter(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->extractNParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findNParameter(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;)Lkotlin/text/MatchResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->findNParameter(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCacheMutex$p(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEjs$p(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;)Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->ejs:Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;)Lcom/metrolist/innertubex/InnerTubeLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOperationMutex$p(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->operationMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOrCreateSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->getOrCreateSolver(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOrCreateSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->getOrCreateSolver(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOrCreateZemerSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->getOrCreateZemerSolver(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOrDownloadPlayerCode(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->getOrDownloadPlayerCode(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$hasValidSignatureParameter(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/util/Map;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->hasValidSignatureParameter(Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$initializeUnsafe(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->initializeUnsafe(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isApprovedMediaUrl(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->isApprovedMediaUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$logId(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->logId(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$logType(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->logType(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$parseCipherParams(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->parseCipherParams(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processFormatWithSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->processFormatWithSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processNParameterWithSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->processNParameterWithSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$solveWithGitHubConfig(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->solveWithGitHubConfig(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$solveWithZemerConfig(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->solveWithZemerConfig(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$solverCacheHitLocked(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->solverCacheHitLocked(Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final createSolver(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$4:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$4:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 80
    .line 81
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$3:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;

    .line 88
    .line 89
    iget-object v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$4:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 104
    .line 105
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$3:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;

    .line 112
    .line 113
    iget-object v5, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object p3, p2

    .line 125
    move-object p2, v5

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p3, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/PlayerScriptParser;

    .line 131
    .line 132
    invoke-virtual {p3, p2}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->parse(Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p3, v2}, Lcom/metrolist/innertubex/cipher/PlayerScriptParser;->generateSolverScript(Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    new-instance v6, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 141
    .line 142
    invoke-direct {v6}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$2:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$3:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$4:Ljava/lang/Object;

    .line 154
    .line 155
    iput v5, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->label:I

    .line 156
    .line 157
    invoke-virtual {v6, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-ne v5, v1, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move-object v8, v6

    .line 165
    move-object v6, p1

    .line 166
    move-object p1, v8

    .line 167
    :goto_1
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$2:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$3:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$4:Ljava/lang/Object;

    .line 176
    .line 177
    iput v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->label:I

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->setupYoutubeGlobals(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v4, v1, :cond_6

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move-object v4, p2

    .line 187
    move-object p2, p3

    .line 188
    move-object v5, v6

    .line 189
    :goto_2
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-nez p3, :cond_8

    .line 194
    .line 195
    iput-object v5, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$1:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$2:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$3:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->L$4:Ljava/lang/Object;

    .line 208
    .line 209
    iput v3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$1;->label:I

    .line 210
    .line 211
    invoke-virtual {p1, p2, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->execute(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-ne p2, v1, :cond_7

    .line 216
    .line 217
    :goto_3
    return-object v1

    .line 218
    :cond_7
    move-object p2, v2

    .line 219
    move-object v1, v4

    .line 220
    move-object v0, v5

    .line 221
    :goto_4
    move-object v2, p2

    .line 222
    move-object v3, v0

    .line 223
    move-object v4, v1

    .line 224
    :goto_5
    move-object v5, p1

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    move-object v3, v5

    .line 227
    goto :goto_5

    .line 228
    :goto_6
    new-instance v6, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$nSolver$1;

    .line 229
    .line 230
    const/4 p1, 0x0

    .line 231
    invoke-direct {v6, v2, v5, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$nSolver$1;-><init>(Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;Lcom/metrolist/innertubex/cipher/QuickJsEngine;Lkotlin/coroutines/Continuation;)V

    .line 232
    .line 233
    .line 234
    new-instance v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;

    .line 235
    .line 236
    invoke-direct {v7, v2, v5, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$createSolver$sigSolver$1;-><init>(Lcom/metrolist/innertubex/cipher/PlayerScriptParser$ParseResult;Lcom/metrolist/innertubex/cipher/QuickJsEngine;Lkotlin/coroutines/Continuation;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 240
    .line 241
    invoke-direct/range {v2 .. v7}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/cipher/QuickJsEngine;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    return-object v2
.end method

.method private final downloadPlayerScript(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->label:I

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
    iput v3, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x2

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->I$1:I

    .line 46
    .line 47
    iget v7, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->I$0:I

    .line 48
    .line 49
    iget-object v8, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object v9, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Lio/ktor/http/Url;

    .line 56
    .line 57
    iget-object v10, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v2

    .line 65
    move-object v2, v10

    .line 66
    move-object v10, v9

    .line 67
    move-object v9, v8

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
    iget v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->I$2:I

    .line 79
    .line 80
    iget v7, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->I$1:I

    .line 81
    .line 82
    iget v8, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->I$0:I

    .line 83
    .line 84
    iget-object v9, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    iget-object v10, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v10, Lio/ktor/http/Url;

    .line 91
    .line 92
    iget-object v11, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v11, Ljava/lang/String;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :catch_1
    move-exception v0

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherServiceKt;->validatedPlayerScriptUrl(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 114
    .line 115
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x3

    .line 119
    const/4 v8, 0x0

    .line 120
    move-object v10, v0

    .line 121
    move-object v9, v4

    .line 122
    move-object v4, v2

    .line 123
    move-object/from16 v2, p1

    .line 124
    .line 125
    :goto_1
    if-ge v8, v7, :cond_a

    .line 126
    .line 127
    :try_start_1
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->httpClient:Lio/ktor/client/HttpClient;

    .line 128
    .line 129
    new-instance v11, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 130
    .line 131
    const/16 v12, 0xb

    .line 132
    .line 133
    invoke-direct {v11, v12}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    iput-object v12, v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v10, v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v9, v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    iput v7, v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->I$0:I

    .line 147
    .line 148
    iput v8, v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->I$1:I

    .line 149
    .line 150
    iput v8, v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->I$2:I

    .line 151
    .line 152
    iput v5, v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->label:I

    .line 153
    .line 154
    const/high16 v12, 0x800000

    .line 155
    .line 156
    invoke-static {v0, v10, v12, v11, v4}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->getTextWithoutRedirects(Lio/ktor/client/HttpClient;Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 160
    if-ne v0, v3, :cond_4

    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_4
    move-object v11, v2

    .line 165
    move-object v2, v4

    .line 166
    move v4, v8

    .line 167
    move v8, v7

    .line 168
    move v7, v4

    .line 169
    :goto_2
    :try_start_2
    check-cast v0, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getBody()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v12, :cond_5

    .line 176
    .line 177
    return-object v12

    .line 178
    :cond_5
    new-instance v12, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerScriptHttpException;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v13}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    const/16 v14, 0x198

    .line 189
    .line 190
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    const/16 v14, 0x1a9

    .line 195
    .line 196
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    const/16 v14, 0x1ad

    .line 201
    .line 202
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    const/16 v14, 0x1f4

    .line 207
    .line 208
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    const/16 v14, 0x1f6

    .line 213
    .line 214
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    const/16 v14, 0x1f7

    .line 219
    .line 220
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    const/16 v14, 0x1f8

    .line 225
    .line 226
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v21

    .line 230
    filled-new-array/range {v15 .. v21}, [Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-static {v14}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-direct {v12, v13, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerScriptHttpException;-><init>(IZ)V

    .line 255
    .line 256
    .line 257
    iput-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-virtual {v12}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerScriptHttpException;->getRetryable()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    if-eq v4, v6, :cond_6

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    throw v12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 269
    :catch_2
    move-exception v0

    .line 270
    move-object v11, v2

    .line 271
    move-object v2, v4

    .line 272
    move v4, v8

    .line 273
    move v8, v7

    .line 274
    move v7, v4

    .line 275
    :goto_3
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 276
    .line 277
    instance-of v12, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerScriptHttpException;

    .line 278
    .line 279
    if-eqz v12, :cond_7

    .line 280
    .line 281
    move-object v12, v0

    .line 282
    check-cast v12, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerScriptHttpException;

    .line 283
    .line 284
    invoke-virtual {v12}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerScriptHttpException;->getRetryable()Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-eqz v12, :cond_9

    .line 289
    .line 290
    :cond_7
    if-eq v4, v6, :cond_9

    .line 291
    .line 292
    :goto_4
    const-wide/16 v12, 0xfa

    .line 293
    .line 294
    shl-long/2addr v12, v4

    .line 295
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->L$0:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v10, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->L$1:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v9, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->L$2:Ljava/lang/Object;

    .line 304
    .line 305
    iput v8, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->I$0:I

    .line 306
    .line 307
    iput v7, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->I$1:I

    .line 308
    .line 309
    iput v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->I$2:I

    .line 310
    .line 311
    iput v6, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$downloadPlayerScript$1;->label:I

    .line 312
    .line 313
    invoke-static {v12, v13, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v3, :cond_8

    .line 318
    .line 319
    :goto_5
    return-object v3

    .line 320
    :cond_8
    move-object v0, v2

    .line 321
    move v4, v7

    .line 322
    move v7, v8

    .line 323
    move-object v2, v11

    .line 324
    :goto_6
    add-int/lit8 v8, v4, 0x1

    .line 325
    .line 326
    move-object v4, v0

    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_9
    throw v0

    .line 330
    :goto_7
    throw v0

    .line 331
    :cond_a
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Ljava/lang/Throwable;

    .line 334
    .line 335
    if-nez v0, :cond_b

    .line 336
    .line 337
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    const-string v2, "Player script request failed"

    .line 340
    .line 341
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    throw v0
.end method

.method private static final downloadPlayerScript$lambda$0$0(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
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
    const-string v1, "*/*"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Referer"

    .line 22
    .line 23
    const-string v1, "https://www.youtube.com/"

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private final encodeQueryComponent(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_5

    .line 17
    .line 18
    aget-byte v3, p1, v2

    .line 19
    .line 20
    and-int/lit16 v4, v3, 0xff

    .line 21
    .line 22
    const/16 v5, 0x30

    .line 23
    .line 24
    if-gt v5, v4, :cond_0

    .line 25
    .line 26
    const/16 v5, 0x3a

    .line 27
    .line 28
    if-ge v4, v5, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/16 v5, 0x41

    .line 32
    .line 33
    if-gt v5, v4, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x5b

    .line 36
    .line 37
    if-ge v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x61

    .line 41
    .line 42
    if-gt v5, v4, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x7b

    .line 45
    .line 46
    if-ge v4, v5, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v5, 0x2d

    .line 50
    .line 51
    if-eq v4, v5, :cond_4

    .line 52
    .line 53
    const/16 v5, 0x2e

    .line 54
    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x5f

    .line 58
    .line 59
    if-eq v4, v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x7e

    .line 62
    .line 63
    if-ne v4, v5, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/16 v5, 0x25

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    ushr-int/lit8 v4, v4, 0x4

    .line 72
    .line 73
    const-string v5, "0123456789ABCDEF"

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    and-int/lit8 v3, v3, 0xf

    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    int-to-char v3, v4

    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method

.method private final extractNParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->findNParameter(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private final findNParameter(Ljava/lang/String;)Lkotlin/text/MatchResult;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->isApprovedMediaUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/16 v0, 0x23

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v0, v3, v2}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v2, v1

    .line 25
    :goto_0
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_1
    sget-object v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->N_PARAMETER_REGEX:Lkotlin/text/Regex;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v2, p1, v3, v4, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v2, v0, :cond_3

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    :goto_2
    return-object v1
.end method

.method private final getOrCreateSolver(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;

    iget v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;

    invoke-direct {v0, p0, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 9
    iget v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$7:Ljava/lang/Object;

    check-cast p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    iget-object v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$2:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$2:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v2

    move-object v2, p1

    move-object p1, v5

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {p3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p3

    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 13
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->label:I

    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto/16 :goto_5

    .line 14
    :cond_5
    :goto_1
    :try_start_1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->solverCacheHitLocked(Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    move-result-object v5

    if-nez v5, :cond_7

    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->createSolver(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v4, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v10, v4

    move-object v4, p1

    move-object p1, v2

    move-object v2, p2

    move-object p2, p3

    move-object p3, v10

    .line 15
    :goto_2
    :try_start_2
    move-object v5, p3

    check-cast v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 16
    iget-object v7, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cache:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v5, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-direct {p0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->trimSolverCacheLocked()Ljava/util/List;

    move-result-object v5

    iput-object v5, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    move-object v5, p3

    check-cast v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p3, p2

    move-object p2, v2

    move-object v2, p1

    move-object p1, v4

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object p1, v2

    goto :goto_6

    .line 20
    :cond_7
    :goto_3
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 21
    iget-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v5

    move-object v5, p2

    move-object p2, v2

    move-object v2, v6

    move-object v6, p1

    move-object p1, v4

    move-object v4, p3

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 23
    invoke-virtual {v7}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;->getEngine()Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    move-result-object v8

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$3:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$4:Ljava/lang/Object;

    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$5:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$6:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$4;->label:I

    invoke-virtual {v8, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->dispose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_5
    return-object v1

    :cond_9
    return-object v2

    .line 24
    :goto_6
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2
.end method

.method private final getOrCreateSolver(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;

    iget v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;

    invoke-direct {v0, p0, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 3
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->label:I

    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    .line 4
    :cond_5
    :goto_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->solverCacheHitLocked(Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    return-object v2

    .line 6
    :cond_6
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->label:I

    invoke-direct {p0, p1, v6, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->getOrDownloadPlayerCode(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;

    invoke-virtual {p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;->getCode()Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateSolver$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->getOrCreateSolver(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p1

    :catchall_0
    move-exception p1

    .line 8
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method private final getOrCreateZemerSolver(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->label:I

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
    iput v3, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    if-eq v4, v8, :cond_4

    .line 45
    .line 46
    if-eq v4, v7, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    iget-wide v6, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->J$0:J

    .line 53
    .line 54
    iget-object v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$9:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;

    .line 57
    .line 58
    iget-object v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$7:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v8, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$6:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Ljava/lang/Iterable;

    .line 65
    .line 66
    iget-object v9, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$5:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;

    .line 69
    .line 70
    iget-object v10, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$4:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    iget-object v11, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    iget-object v12, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 81
    .line 82
    iget-object v13, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v14, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v14, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move v0, v5

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_2
    iget-wide v6, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->J$0:J

    .line 105
    .line 106
    iget-object v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$5:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;

    .line 109
    .line 110
    iget-object v8, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$4:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 113
    .line 114
    iget-object v9, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$3:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 117
    .line 118
    iget-object v10, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 121
    .line 122
    iget-object v11, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v12, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v12, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_3
    iget-wide v7, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->J$0:J

    .line 136
    .line 137
    iget-object v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$5:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 140
    .line 141
    iget-object v10, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$4:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 144
    .line 145
    iget-object v11, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$3:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    .line 149
    iget-object v12, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$2:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v12, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 152
    .line 153
    iget-object v13, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v13, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v14, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v14, Ljava/lang/String;

    .line 160
    .line 161
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_4
    iget-wide v10, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->J$0:J

    .line 170
    .line 171
    iget-object v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$5:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 174
    .line 175
    iget-object v8, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$4:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 178
    .line 179
    iget-object v12, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$3:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    iget-object v13, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$2:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v13, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 186
    .line 187
    iget-object v14, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v14, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v15, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v15, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v12

    .line 199
    move-object v12, v14

    .line 200
    move-wide/from16 v18, v10

    .line 201
    .line 202
    move-object v10, v8

    .line 203
    move-object v11, v15

    .line 204
    move-wide/from16 v14, v18

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 216
    .line 217
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 218
    .line 219
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v10, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 223
    .line 224
    move-object/from16 v11, p1

    .line 225
    .line 226
    iput-object v11, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v12, p2

    .line 229
    .line 230
    iput-object v12, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    move-object/from16 v13, p3

    .line 233
    .line 234
    iput-object v13, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$3:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$4:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v10, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$5:Ljava/lang/Object;

    .line 241
    .line 242
    move-wide/from16 v14, p4

    .line 243
    .line 244
    iput-wide v14, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->J$0:J

    .line 245
    .line 246
    iput v8, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->label:I

    .line 247
    .line 248
    invoke-interface {v10, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-ne v8, v3, :cond_6

    .line 253
    .line 254
    goto/16 :goto_6

    .line 255
    .line 256
    :cond_6
    move-object/from16 v18, v10

    .line 257
    .line 258
    move-object v10, v4

    .line 259
    move-object/from16 v4, v18

    .line 260
    .line 261
    :goto_1
    :try_start_1
    iget-object v8, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->zemerCache:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;

    .line 268
    .line 269
    if-eqz v8, :cond_7

    .line 270
    .line 271
    invoke-virtual {v8}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;->getConfig()Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_7

    .line 280
    .line 281
    invoke-virtual {v8}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;->getConfigEpoch()J

    .line 282
    .line 283
    .line 284
    move-result-wide v16

    .line 285
    cmp-long v5, v16, v14

    .line 286
    .line 287
    if-nez v5, :cond_7

    .line 288
    .line 289
    iget-object v5, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->zemerCache:Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-virtual {v5, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget-object v5, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->zemerCache:Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    invoke-interface {v5, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;->getSolver()Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    move-object v8, v10

    .line 304
    move-object v10, v13

    .line 305
    move-wide v6, v14

    .line 306
    move-object v14, v11

    .line 307
    move-object v11, v0

    .line 308
    move-object v0, v4

    .line 309
    move-object v4, v5

    .line 310
    goto :goto_3

    .line 311
    :cond_7
    sget-object v5, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;->Companion:Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion;

    .line 312
    .line 313
    iput-object v11, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$0:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iput-object v8, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$1:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v13, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$2:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$3:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v10, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$4:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$5:Ljava/lang/Object;

    .line 328
    .line 329
    iput-wide v14, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->J$0:J

    .line 330
    .line 331
    iput v7, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->label:I

    .line 332
    .line 333
    invoke-virtual {v5, v12, v13, v2}, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver$Companion;->create(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-ne v5, v3, :cond_8

    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :cond_8
    move-object v7, v13

    .line 342
    move-object v13, v12

    .line 343
    move-object v12, v7

    .line 344
    move-wide v7, v14

    .line 345
    move-object v14, v11

    .line 346
    move-object v11, v0

    .line 347
    move-object v0, v5

    .line 348
    :goto_2
    move-object v5, v0

    .line 349
    check-cast v5, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;

    .line 350
    .line 351
    iget-object v15, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->zemerCache:Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    iput-object v15, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v15, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->zemerCache:Ljava/util/LinkedHashMap;

    .line 360
    .line 361
    new-instance v6, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;

    .line 362
    .line 363
    invoke-direct {v6, v12, v7, v8, v5}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;JLcom/metrolist/innertubex/cipher/ZemerCipherSolver;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v15, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-direct {v1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->trimZemerCacheLocked()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iput-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 376
    .line 377
    move-object v6, v4

    .line 378
    move-object v4, v0

    .line 379
    move-object v0, v6

    .line 380
    move-wide v6, v7

    .line 381
    move-object v8, v10

    .line 382
    move-object v10, v12

    .line 383
    move-object v12, v13

    .line 384
    :goto_3
    invoke-interface {v0, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;

    .line 390
    .line 391
    if-eqz v0, :cond_a

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;->getSolver()Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_a

    .line 398
    .line 399
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    iput-object v5, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$0:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    iput-object v5, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$1:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    iput-object v5, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$2:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v11, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$3:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    iput-object v5, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$4:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$5:Ljava/lang/Object;

    .line 426
    .line 427
    iput-wide v6, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->J$0:J

    .line 428
    .line 429
    const/4 v5, 0x3

    .line 430
    iput v5, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->label:I

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;->dispose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v3, :cond_9

    .line 437
    .line 438
    goto/16 :goto_6

    .line 439
    .line 440
    :cond_9
    move-object v9, v11

    .line 441
    move-object v11, v12

    .line 442
    move-object v12, v14

    .line 443
    :goto_4
    check-cast v0, Lkotlin/Unit;

    .line 444
    .line 445
    move-object v14, v12

    .line 446
    move-object v12, v11

    .line 447
    move-object v11, v9

    .line 448
    :cond_a
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljava/lang/Iterable;

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    move-object v9, v4

    .line 457
    move-object v4, v5

    .line 458
    move-object v13, v12

    .line 459
    move-object v12, v10

    .line 460
    move-object v10, v8

    .line 461
    move-object v8, v0

    .line 462
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_c

    .line 467
    .line 468
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move-object v5, v0

    .line 473
    check-cast v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;

    .line 474
    .line 475
    invoke-virtual {v5}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;->getSolver()Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    move-object/from16 p1, v0

    .line 480
    .line 481
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$0:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$1:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$2:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$3:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$4:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v9, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$5:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$6:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v4, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$7:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$8:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->L$9:Ljava/lang/Object;

    .line 532
    .line 533
    iput-wide v6, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->J$0:J

    .line 534
    .line 535
    const/4 v0, 0x4

    .line 536
    iput v0, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrCreateZemerSolver$1;->label:I

    .line 537
    .line 538
    invoke-virtual {v15, v2}, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;->dispose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    if-ne v5, v3, :cond_b

    .line 543
    .line 544
    :goto_6
    return-object v3

    .line 545
    :cond_c
    return-object v9

    .line 546
    :goto_7
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    throw v0
.end method

.method private final getOrDownloadPlayerCode(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->label:I

    .line 32
    .line 33
    const-string v3, "downloaded"

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :pswitch_0
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$7:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$6:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Exception;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71
    .line 72
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :pswitch_1
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$7:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$6:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Ljava/util/concurrent/CancellationException;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 104
    .line 105
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_f

    .line 121
    .line 122
    :pswitch_2
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$7:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 125
    .line 126
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$6:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 133
    .line 134
    iget-object v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 137
    .line 138
    iget-object v6, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 141
    .line 142
    iget-object v7, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 145
    .line 146
    iget-object v8, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v8, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 149
    .line 150
    iget-object v9, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v9, Ljava/lang/String;

    .line 153
    .line 154
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :catch_0
    move-exception p1

    .line 160
    move-object p2, p1

    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :catch_1
    move-exception p1

    .line 164
    move-object p2, p1

    .line 165
    goto/16 :goto_d

    .line 166
    .line 167
    :pswitch_3
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    .line 170
    .line 171
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v4, p2

    .line 174
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 175
    .line 176
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v6, p2

    .line 179
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 180
    .line 181
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v7, p2

    .line 184
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 185
    .line 186
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v8, p2

    .line 189
    check-cast v8, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 190
    .line 191
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p2, Ljava/lang/String;

    .line 194
    .line 195
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 196
    .line 197
    .line 198
    move-object v2, p1

    .line 199
    move-object v9, p2

    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :catch_2
    move-exception p3

    .line 203
    move-object v2, p1

    .line 204
    move-object v9, p2

    .line 205
    move-object p2, p3

    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :catch_3
    move-exception p3

    .line 209
    move-object v2, p1

    .line 210
    move-object v9, p2

    .line 211
    move-object p2, p3

    .line 212
    goto/16 :goto_d

    .line 213
    .line 214
    :pswitch_4
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    .line 217
    .line 218
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 221
    .line 222
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 225
    .line 226
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 229
    .line 230
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 233
    .line 234
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :pswitch_5
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 246
    .line 247
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 250
    .line 251
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 254
    .line 255
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 258
    .line 259
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :pswitch_6
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 271
    .line 272
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 275
    .line 276
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 279
    .line 280
    iget-object v6, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 283
    .line 284
    iget-object v7, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 287
    .line 288
    iget-object v8, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v8, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object p3, v6

    .line 296
    move-object v6, p2

    .line 297
    move-object p2, v7

    .line 298
    move-object v7, p1

    .line 299
    move-object p1, v8

    .line 300
    goto :goto_1

    .line 301
    :pswitch_7
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    if-eqz p2, :cond_1

    .line 305
    .line 306
    invoke-virtual {p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;->getPlayerCode()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    if-eqz p3, :cond_1

    .line 311
    .line 312
    new-instance p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;

    .line 313
    .line 314
    const-string/jumbo p2, "solver-cache"

    .line 315
    .line 316
    .line 317
    invoke-direct {p1, p3, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object p1

    .line 321
    :cond_1
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 322
    .line 323
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 327
    .line 328
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 329
    .line 330
    .line 331
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 332
    .line 333
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v7, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 337
    .line 338
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    iput-object v8, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v6, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v7, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 353
    .line 354
    iput v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->label:I

    .line 355
    .line 356
    invoke-interface {v7, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    if-ne v8, v1, :cond_2

    .line 361
    .line 362
    goto/16 :goto_e

    .line 363
    .line 364
    :cond_2
    :goto_1
    :try_start_2
    iget-object v8, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeCache:Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    invoke-virtual {v8, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    check-cast v8, Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v8, :cond_3

    .line 373
    .line 374
    iget-object v9, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeCache:Ljava/util/LinkedHashMap;

    .line 375
    .line 376
    invoke-interface {v9, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :catchall_0
    move-exception p1

    .line 381
    goto/16 :goto_12

    .line 382
    .line 383
    :cond_3
    move-object v8, v5

    .line 384
    :goto_2
    iput-object v8, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 385
    .line 386
    if-nez v8, :cond_4

    .line 387
    .line 388
    iget-object v8, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeDownloads:Ljava/util/Map;

    .line 389
    .line 390
    invoke-interface {v8, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 395
    .line 396
    if-nez v8, :cond_4

    .line 397
    .line 398
    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 403
    .line 404
    iget-object v9, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeDownloads:Ljava/util/Map;

    .line 405
    .line 406
    invoke-interface {v9, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    iput-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 410
    .line 411
    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 412
    .line 413
    invoke-interface {v7, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v4, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v4, Ljava/lang/String;

    .line 419
    .line 420
    if-eqz v4, :cond_5

    .line 421
    .line 422
    new-instance p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;

    .line 423
    .line 424
    const-string/jumbo p2, "preloaded"

    .line 425
    .line 426
    .line 427
    invoke-direct {p1, v4, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-object p1

    .line 431
    :cond_5
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    .line 434
    .line 435
    if-nez v4, :cond_7

    .line 436
    .line 437
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iput-object v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v5, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 468
    .line 469
    const/4 p2, 0x2

    .line 470
    iput p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->label:I

    .line 471
    .line 472
    invoke-direct {p0, p1, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->downloadPlayerScript(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p3

    .line 476
    if-ne p3, v1, :cond_6

    .line 477
    .line 478
    goto/16 :goto_e

    .line 479
    .line 480
    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 481
    .line 482
    new-instance p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;

    .line 483
    .line 484
    invoke-direct {p1, p3, v3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-object p1

    .line 488
    :cond_7
    iget-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 489
    .line 490
    if-nez v7, :cond_9

    .line 491
    .line 492
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 527
    .line 528
    const/4 p1, 0x3

    .line 529
    iput p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->label:I

    .line 530
    .line 531
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p3

    .line 535
    if-ne p3, v1, :cond_8

    .line 536
    .line 537
    goto/16 :goto_e

    .line 538
    .line 539
    :cond_8
    :goto_4
    check-cast p3, Ljava/lang/String;

    .line 540
    .line 541
    new-instance p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;

    .line 542
    .line 543
    const-string p2, "in-flight"

    .line 544
    .line 545
    invoke-direct {p1, p3, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-object p1

    .line 549
    :cond_9
    :try_start_3
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    iput-object v7, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    iput-object v7, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    iput-object v7, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    iput-object v7, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 576
    .line 577
    const/4 v7, 0x4

    .line 578
    iput v7, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->label:I

    .line 579
    .line 580
    invoke-direct {p0, p1, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->downloadPlayerScript(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 584
    if-ne v7, v1, :cond_a

    .line 585
    .line 586
    goto/16 :goto_e

    .line 587
    .line 588
    :cond_a
    move-object v8, v7

    .line 589
    move-object v7, p3

    .line 590
    move-object p3, v8

    .line 591
    move-object v8, v6

    .line 592
    move-object v6, v2

    .line 593
    move-object v2, v4

    .line 594
    move-object v4, v8

    .line 595
    move-object v9, p1

    .line 596
    move-object v8, p2

    .line 597
    :goto_5
    :try_start_4
    move-object p2, p3

    .line 598
    check-cast p2, Ljava/lang/String;

    .line 599
    .line 600
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 601
    .line 602
    iput-object v9, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p3

    .line 608
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p3

    .line 614
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p3

    .line 620
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 621
    .line 622
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p3

    .line 626
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$6:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$7:Ljava/lang/Object;

    .line 633
    .line 634
    const/4 p3, 0x5

    .line 635
    iput p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->label:I

    .line 636
    .line 637
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 641
    if-ne p3, v1, :cond_b

    .line 642
    .line 643
    goto/16 :goto_e

    .line 644
    .line 645
    :cond_b
    :goto_6
    :try_start_5
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeCache:Ljava/util/LinkedHashMap;

    .line 646
    .line 647
    invoke-interface {p3, v9, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    invoke-direct {p0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->trimPlayerCodeCacheLocked()V

    .line 651
    .line 652
    .line 653
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeDownloads:Ljava/util/Map;

    .line 654
    .line 655
    invoke-interface {p3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p3

    .line 659
    if-ne p3, v2, :cond_c

    .line 660
    .line 661
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeDownloads:Ljava/util/Map;

    .line 662
    .line 663
    invoke-interface {p3, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    goto :goto_7

    .line 667
    :catchall_1
    move-exception p2

    .line 668
    goto :goto_8

    .line 669
    :cond_c
    :goto_7
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 670
    .line 671
    :try_start_6
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v2, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    new-instance p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;

    .line 678
    .line 679
    invoke-direct {p1, p2, v3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-object p1

    .line 683
    :goto_8
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    throw p2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 687
    :catch_4
    move-exception v3

    .line 688
    move-object v7, v6

    .line 689
    move-object v6, v2

    .line 690
    move-object v2, v4

    .line 691
    move-object v4, v7

    .line 692
    move-object v9, p1

    .line 693
    move-object v8, p2

    .line 694
    move-object v7, p3

    .line 695
    move-object p2, v3

    .line 696
    goto :goto_9

    .line 697
    :catch_5
    move-exception v3

    .line 698
    move-object v7, v6

    .line 699
    move-object v6, v2

    .line 700
    move-object v2, v4

    .line 701
    move-object v4, v7

    .line 702
    move-object v9, p1

    .line 703
    move-object v8, p2

    .line 704
    move-object v7, p3

    .line 705
    move-object p2, v3

    .line 706
    goto :goto_d

    .line 707
    :goto_9
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 708
    .line 709
    iput-object v9, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object p3

    .line 715
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 716
    .line 717
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object p3

    .line 721
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 722
    .line 723
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p3

    .line 727
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 728
    .line 729
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object p3

    .line 733
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 734
    .line 735
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 736
    .line 737
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$6:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$7:Ljava/lang/Object;

    .line 740
    .line 741
    const/4 p3, 0x7

    .line 742
    iput p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->label:I

    .line 743
    .line 744
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object p3

    .line 748
    if-ne p3, v1, :cond_d

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_d
    move-object v1, v2

    .line 752
    move-object v0, v9

    .line 753
    :goto_a
    :try_start_7
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeDownloads:Ljava/util/Map;

    .line 754
    .line 755
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p3

    .line 759
    if-ne p3, v1, :cond_e

    .line 760
    .line 761
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeDownloads:Ljava/util/Map;

    .line 762
    .line 763
    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    goto :goto_b

    .line 767
    :catchall_2
    move-exception p2

    .line 768
    goto :goto_c

    .line 769
    :cond_e
    :goto_b
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 770
    .line 771
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v1, p2}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 775
    .line 776
    .line 777
    throw p2

    .line 778
    :goto_c
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    throw p2

    .line 782
    :goto_d
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 783
    .line 784
    iput-object v9, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 785
    .line 786
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object p3

    .line 790
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 791
    .line 792
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object p3

    .line 796
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 797
    .line 798
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object p3

    .line 802
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$3:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object p3

    .line 808
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$4:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$5:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$6:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->L$7:Ljava/lang/Object;

    .line 815
    .line 816
    const/4 p3, 0x6

    .line 817
    iput p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$getOrDownloadPlayerCode$1;->label:I

    .line 818
    .line 819
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object p3

    .line 823
    if-ne p3, v1, :cond_f

    .line 824
    .line 825
    :goto_e
    return-object v1

    .line 826
    :cond_f
    move-object v1, v2

    .line 827
    move-object v0, v9

    .line 828
    :goto_f
    :try_start_8
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeDownloads:Ljava/util/Map;

    .line 829
    .line 830
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object p3

    .line 834
    if-ne p3, v1, :cond_10

    .line 835
    .line 836
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeDownloads:Ljava/util/Map;

    .line 837
    .line 838
    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    goto :goto_10

    .line 842
    :catchall_3
    move-exception p2

    .line 843
    goto :goto_11

    .line 844
    :cond_10
    :goto_10
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 845
    .line 846
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v1, p2}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 850
    .line 851
    .line 852
    throw p2

    .line 853
    :goto_11
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    throw p2

    .line 857
    :goto_12
    invoke-interface {v7, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    throw p1

    .line 861
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final hasValidSignatureParameter(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sp"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->QUERY_PARAMETER_NAME_REGEX:Lkotlin/text/Regex;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_0
    xor-int/lit8 p1, v0, 0x1

    .line 24
    .line 25
    return p1
.end method

.method private final initializeUnsafe(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->engine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private final isApprovedMediaUrl(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-gt v2, v0, :cond_4

    .line 8
    .line 9
    const/16 v3, 0x4001

    .line 10
    .line 11
    if-ge v0, v3, :cond_4

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 14
    .line 15
    invoke-static {p1}, Lio/ktor/http/URLUtilsKt;->Url(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :cond_0
    check-cast p1, Lio/ktor/http/Url;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v3, "googlevideo.com"

    .line 52
    .line 53
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v3, ".googlevideo.com"

    .line 64
    .line 65
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v3, "youtube.com"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v3, ".youtube.com"

    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v0, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    move v0, v2

    .line 100
    :goto_2
    invoke-virtual {p1}, Lio/ktor/http/Url;->getProtocol()Lio/ktor/http/URLProtocol;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "https"

    .line 109
    .line 110
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lio/ktor/http/Url;->getPort()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/16 v4, 0x1bb

    .line 121
    .line 122
    if-ne v3, v4, :cond_4

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v3, "/videoplayback"

    .line 131
    .line 132
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1}, Lio/ktor/http/Url;->getUser()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1}, Lio/ktor/http/Url;->getPassword()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-nez p1, :cond_4

    .line 149
    .line 150
    move v1, v2

    .line 151
    :cond_4
    :goto_3
    return v1
.end method

.method private final logId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->extractPlayerHash(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "unknown"

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p1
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

.method private final parseCipherParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "&"

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v1, v3, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "="

    .line 35
    .line 36
    filled-new-array {v2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v1, v2, v4, v4}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v2, v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/metrolist/innertubex/utils/UtilsKt;->decodeQueryComponent(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-object v0
.end method

.method private final processFormatWithSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->label:I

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
    iput v4, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->label:I

    .line 38
    .line 39
    const-string/jumbo v6, "signature"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "sp"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "s"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "url"

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    const/4 v11, 0x2

    .line 53
    const/4 v12, 0x1

    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    if-eq v5, v12, :cond_4

    .line 57
    .line 58
    if-eq v5, v11, :cond_3

    .line 59
    .line 60
    if-ne v5, v10, :cond_2

    .line 61
    .line 62
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$4:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    move-object v5, v1

    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_3
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$6:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$5:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$4:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ljava/util/Map;

    .line 107
    .line 108
    iget-object v8, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v9, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v11, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v11, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 119
    .line 120
    iget-object v12, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v10, v11

    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_4
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$5:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$4:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$3:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Ljava/util/Map;

    .line 141
    .line 142
    iget-object v12, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v12, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v13, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v13, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 149
    .line 150
    iget-object v14, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v14, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v17, v13

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getSignatureCipher()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    :cond_6
    move-object/from16 v10, p1

    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_7
    invoke-direct {v0, v2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->parseCipherParams(Ljava/lang/String;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Ljava/lang/String;

    .line 188
    .line 189
    if-nez v13, :cond_8

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Ljava/lang/String;

    .line 197
    .line 198
    if-nez v14, :cond_9

    .line 199
    .line 200
    :goto_1
    return-object v1

    .line 201
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;->getSigSolver()Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    move-object/from16 v10, p1

    .line 206
    .line 207
    iput-object v10, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v1, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iput-object v11, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$2:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$3:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v13, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$4:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iput-object v11, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$5:Ljava/lang/Object;

    .line 226
    .line 227
    iput v12, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->label:I

    .line 228
    .line 229
    invoke-interface {v15, v14, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    if-ne v11, v4, :cond_a

    .line 234
    .line 235
    goto/16 :goto_a

    .line 236
    .line 237
    :cond_a
    move-object/from16 v17, v1

    .line 238
    .line 239
    move-object v12, v2

    .line 240
    move-object v14, v10

    .line 241
    move-object v2, v11

    .line 242
    move-object v1, v13

    .line 243
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v2, :cond_d

    .line 246
    .line 247
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    if-nez v3, :cond_b

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_b
    move-object v6, v3

    .line 257
    :goto_3
    invoke-virtual {v0, v1, v6, v2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->appendQueryParameter$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v19

    .line 261
    if-nez v19, :cond_c

    .line 262
    .line 263
    return-object v17

    .line 264
    :cond_c
    const v37, 0x5fffd

    .line 265
    .line 266
    .line 267
    const/16 v38, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    const/16 v30, 0x0

    .line 292
    .line 293
    const/16 v31, 0x0

    .line 294
    .line 295
    const/16 v32, 0x0

    .line 296
    .line 297
    const/16 v33, 0x0

    .line 298
    .line 299
    const/16 v34, 0x0

    .line 300
    .line 301
    const/16 v35, 0x0

    .line 302
    .line 303
    const/16 v36, 0x0

    .line 304
    .line 305
    invoke-static/range {v17 .. v38}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->copy$default(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format$AudioTrack;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    return-object v1

    .line 310
    :cond_d
    move-object/from16 v1, v17

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :goto_4
    move-object v12, v2

    .line 314
    move-object v14, v10

    .line 315
    :goto_5
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getCipher()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_15

    .line 320
    .line 321
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_e

    .line 326
    .line 327
    goto/16 :goto_9

    .line 328
    .line 329
    :cond_e
    invoke-direct {v0, v2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->parseCipherParams(Ljava/lang/String;)Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    check-cast v9, Ljava/lang/String;

    .line 338
    .line 339
    if-nez v9, :cond_f

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_f
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Ljava/lang/String;

    .line 347
    .line 348
    if-nez v8, :cond_10

    .line 349
    .line 350
    :goto_6
    return-object v1

    .line 351
    :cond_10
    invoke-virtual {v14}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;->getSigSolver()Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    iput-object v14, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$0:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v1, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$1:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    iput-object v11, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$2:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    iput-object v11, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$3:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$4:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v9, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$5:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    iput-object v11, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$6:Ljava/lang/Object;

    .line 380
    .line 381
    const/4 v11, 0x2

    .line 382
    iput v11, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->label:I

    .line 383
    .line 384
    invoke-interface {v10, v8, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    if-ne v8, v4, :cond_11

    .line 389
    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :cond_11
    move-object v10, v8

    .line 393
    move-object v8, v2

    .line 394
    move-object v2, v10

    .line 395
    move-object v10, v1

    .line 396
    move-object v1, v9

    .line 397
    move-object v9, v12

    .line 398
    move-object v12, v14

    .line 399
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v2, :cond_14

    .line 402
    .line 403
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/String;

    .line 408
    .line 409
    if-nez v3, :cond_12

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_12
    move-object v6, v3

    .line 413
    :goto_8
    invoke-virtual {v0, v1, v6, v2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->appendQueryParameter$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    if-nez v12, :cond_13

    .line 418
    .line 419
    return-object v10

    .line 420
    :cond_13
    const v30, 0x3fffd

    .line 421
    .line 422
    .line 423
    const/16 v31, 0x0

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    const/16 v26, 0x0

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    const/16 v28, 0x0

    .line 454
    .line 455
    const/16 v29, 0x0

    .line 456
    .line 457
    invoke-static/range {v10 .. v31}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->copy$default(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format$AudioTrack;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    return-object v1

    .line 462
    :cond_14
    move-object v2, v8

    .line 463
    move-object v1, v10

    .line 464
    move-object v14, v12

    .line 465
    move-object v12, v9

    .line 466
    :cond_15
    :goto_9
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    if-eqz v5, :cond_18

    .line 471
    .line 472
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_16

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_16
    invoke-direct {v0, v5}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->extractNParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    if-eqz v6, :cond_18

    .line 484
    .line 485
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    iput-object v6, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$0:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v1, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$1:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    iput-object v6, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$2:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iput-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$3:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iput-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$4:Ljava/lang/Object;

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    iput-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$5:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->L$6:Ljava/lang/Object;

    .line 515
    .line 516
    const/4 v2, 0x3

    .line 517
    iput v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormatWithSolver$1;->label:I

    .line 518
    .line 519
    invoke-direct {v0, v14, v5, v3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->processNParameterWithSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-ne v2, v4, :cond_1

    .line 524
    .line 525
    :goto_a
    return-object v4

    .line 526
    :goto_b
    move-object v7, v2

    .line 527
    check-cast v7, Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v7, :cond_17

    .line 530
    .line 531
    const v25, 0x7fffd

    .line 532
    .line 533
    .line 534
    const/16 v26, 0x0

    .line 535
    .line 536
    const/4 v6, 0x0

    .line 537
    const/4 v8, 0x0

    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    const/4 v12, 0x0

    .line 542
    const/4 v13, 0x0

    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/16 v18, 0x0

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const/16 v23, 0x0

    .line 560
    .line 561
    const/16 v24, 0x0

    .line 562
    .line 563
    invoke-static/range {v5 .. v26}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->copy$default(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format$AudioTrack;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    return-object v1

    .line 568
    :cond_17
    return-object v5

    .line 569
    :cond_18
    :goto_c
    return-object v1
.end method

.method private final processNParameterWithSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlin/text/MatchResult;

    .line 46
    .line 47
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->findNParameter(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_3
    invoke-interface {p3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;->getNSolver()Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->L$3:Ljava/lang/Object;

    .line 106
    .line 107
    iput v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameterWithSolver$1;->label:I

    .line 108
    .line 109
    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_4

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_4
    move-object v6, p3

    .line 117
    move-object p3, p1

    .line 118
    move-object p1, v6

    .line 119
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 120
    .line 121
    if-nez p3, :cond_5

    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_5
    invoke-virtual {p0, p2, p1, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->replaceQueryParameter$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/text/MatchResult;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1
.end method

.method private final solveWithGitHubConfig(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p4, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->githubPreprocessedPlayer:Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;

    .line 70
    .line 71
    if-nez p4, :cond_3

    .line 72
    .line 73
    new-instance p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;

    .line 74
    .line 75
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-direct {p1, p2, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->L$3:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithGitHubConfig$1;->label:I

    .line 112
    .line 113
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient;->solve(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    if-ne p4, v1, :cond_4

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_4
    :goto_1
    check-cast p4, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;

    .line 121
    .line 122
    new-instance p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;

    .line 123
    .line 124
    invoke-virtual {p4}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;->getSigByChallenge()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p4}, Lcom/metrolist/innertubex/cipher/GitHubPlayerConfigClient$SolveResult;->getNByChallenge()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-direct {p1, p2, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    return-object p1
.end method

.method private final solveWithZemerConfig(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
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
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->label:I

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
    iput v4, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->label:I

    .line 40
    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_0
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$17:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/Map;

    .line 55
    .line 56
    iget-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$16:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$13:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v5, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$12:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ljava/lang/Iterable;

    .line 67
    .line 68
    iget-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$11:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Ljava/util/Collection;

    .line 71
    .line 72
    iget-object v10, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$10:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Ljava/lang/Iterable;

    .line 75
    .line 76
    iget-object v11, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$9:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v11, Ljava/lang/Iterable;

    .line 79
    .line 80
    iget-object v12, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$8:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v12, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;

    .line 83
    .line 84
    iget-object v13, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$7:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v13, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v14, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$6:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v14, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v15, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$5:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v15, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 95
    .line 96
    iget-object v9, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$4:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 99
    .line 100
    move-object/from16 p1, v0

    .line 101
    .line 102
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 105
    .line 106
    move-object/from16 p2, v0

    .line 107
    .line 108
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/util/List;

    .line 111
    .line 112
    move-object/from16 p3, v0

    .line 113
    .line 114
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/util/List;

    .line 117
    .line 118
    move-object/from16 v16, v0

    .line 119
    .line 120
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    move-object/from16 v17, v0

    .line 123
    .line 124
    check-cast v17, Ljava/lang/String;

    .line 125
    .line 126
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    move-object/from16 v19, p2

    .line 130
    .line 131
    move-object/from16 v0, p3

    .line 132
    .line 133
    move-object/from16 v18, v15

    .line 134
    .line 135
    move-object v15, v14

    .line 136
    move-object v14, v13

    .line 137
    move-object v13, v12

    .line 138
    move-object v12, v11

    .line 139
    move-object v11, v9

    .line 140
    move-object v9, v7

    .line 141
    move-object v7, v6

    .line 142
    move-object v6, v5

    .line 143
    move-object v5, v4

    .line 144
    move-object v4, v3

    .line 145
    move-object v3, v2

    .line 146
    move-object/from16 v2, p1

    .line 147
    .line 148
    goto/16 :goto_e

    .line 149
    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object/from16 v9, v17

    .line 152
    .line 153
    goto/16 :goto_11

    .line 154
    .line 155
    :catch_1
    move-exception v0

    .line 156
    goto/16 :goto_12

    .line 157
    .line 158
    :pswitch_1
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$16:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$13:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Ljava/util/Iterator;

    .line 165
    .line 166
    iget-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$12:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Ljava/lang/Iterable;

    .line 169
    .line 170
    iget-object v5, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$11:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Ljava/util/Collection;

    .line 173
    .line 174
    iget-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$10:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v6, Ljava/lang/Iterable;

    .line 177
    .line 178
    iget-object v9, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$9:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Ljava/lang/Iterable;

    .line 181
    .line 182
    iget-object v10, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$8:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v10, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;

    .line 185
    .line 186
    iget-object v11, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$7:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v11, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v12, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$6:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v12, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v13, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$5:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v13, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 197
    .line 198
    iget-object v14, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$4:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v14, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 201
    .line 202
    iget-object v15, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v15, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 205
    .line 206
    move-object/from16 p1, v0

    .line 207
    .line 208
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/util/List;

    .line 211
    .line 212
    move-object/from16 p2, v0

    .line 213
    .line 214
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/util/List;

    .line 217
    .line 218
    move-object/from16 p3, v0

    .line 219
    .line 220
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 221
    .line 222
    move-object/from16 v17, v0

    .line 223
    .line 224
    check-cast v17, Ljava/lang/String;

    .line 225
    .line 226
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    .line 228
    .line 229
    move-object/from16 v0, p1

    .line 230
    .line 231
    move-object/from16 v16, v14

    .line 232
    .line 233
    move-object/from16 v18, v15

    .line 234
    .line 235
    move-object v14, v12

    .line 236
    move-object v15, v13

    .line 237
    move-object v12, v9

    .line 238
    move-object v13, v11

    .line 239
    move-object/from16 v11, p3

    .line 240
    .line 241
    move-object v9, v7

    .line 242
    move-object v7, v6

    .line 243
    move-object v6, v2

    .line 244
    move-object/from16 v2, p2

    .line 245
    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :pswitch_2
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$7:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$6:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$5:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 259
    .line 260
    iget-object v5, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$4:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 263
    .line 264
    iget-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 267
    .line 268
    iget-object v9, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v9, Ljava/util/List;

    .line 271
    .line 272
    iget-object v10, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v10, Ljava/util/List;

    .line 275
    .line 276
    iget-object v11, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 277
    .line 278
    move-object/from16 v17, v11

    .line 279
    .line 280
    check-cast v17, Ljava/lang/String;

    .line 281
    .line 282
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 283
    .line 284
    .line 285
    move-object v12, v9

    .line 286
    const/4 v9, 0x0

    .line 287
    goto/16 :goto_8

    .line 288
    .line 289
    :pswitch_3
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$6:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$5:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 296
    .line 297
    iget-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$4:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 300
    .line 301
    iget-object v5, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 304
    .line 305
    iget-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v6, Ljava/util/List;

    .line 308
    .line 309
    iget-object v9, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v9, Ljava/util/List;

    .line 312
    .line 313
    iget-object v10, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 314
    .line 315
    move-object/from16 v17, v10

    .line 316
    .line 317
    check-cast v17, Ljava/lang/String;

    .line 318
    .line 319
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 320
    .line 321
    .line 322
    move-object v10, v2

    .line 323
    move-object v11, v5

    .line 324
    move-object v12, v6

    .line 325
    move-object v13, v9

    .line 326
    move-object/from16 v14, v17

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    move-object v2, v0

    .line 330
    move-object v0, v4

    .line 331
    move-object v4, v3

    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :pswitch_4
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$4:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 337
    .line 338
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 341
    .line 342
    iget-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Ljava/util/List;

    .line 345
    .line 346
    iget-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v4, Ljava/util/List;

    .line 349
    .line 350
    iget-object v5, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v5, Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_4

    .line 358
    .line 359
    :pswitch_5
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$4:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 362
    .line 363
    iget-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 366
    .line 367
    iget-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v4, Ljava/util/List;

    .line 370
    .line 371
    iget-object v5, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v5, Ljava/util/List;

    .line 374
    .line 375
    iget-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v6, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v20, v5

    .line 383
    .line 384
    move-object v5, v0

    .line 385
    move-object v0, v3

    .line 386
    move-object v3, v4

    .line 387
    move-object/from16 v4, v20

    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :pswitch_6
    iget-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 394
    .line 395
    iget-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Ljava/util/List;

    .line 398
    .line 399
    iget-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v4, Ljava/util/List;

    .line 402
    .line 403
    iget-object v5, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v5, Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v20, v2

    .line 411
    .line 412
    move-object v2, v0

    .line 413
    move-object v0, v5

    .line 414
    move-object/from16 v5, v20

    .line 415
    .line 416
    move-object/from16 v20, v4

    .line 417
    .line 418
    move-object v4, v3

    .line 419
    move-object/from16 v3, v20

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :pswitch_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_1

    .line 430
    .line 431
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_1

    .line 436
    .line 437
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;

    .line 438
    .line 439
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-direct {v0, v2, v3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 448
    .line 449
    .line 450
    return-object v0

    .line 451
    :cond_1
    iget-object v2, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->remotePlayerConfigStore:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 452
    .line 453
    if-nez v2, :cond_2

    .line 454
    .line 455
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;

    .line 456
    .line 457
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-direct {v0, v2, v3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
    :cond_2
    iput-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 470
    .line 471
    move-object/from16 v3, p2

    .line 472
    .line 473
    iput-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 474
    .line 475
    move-object/from16 v4, p3

    .line 476
    .line 477
    iput-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 480
    .line 481
    const/4 v5, 0x1

    .line 482
    iput v5, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->label:I

    .line 483
    .line 484
    invoke-virtual {v2, v0, v7}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->getConfig$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-ne v5, v8, :cond_3

    .line 489
    .line 490
    goto/16 :goto_d

    .line 491
    .line 492
    :cond_3
    :goto_2
    check-cast v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 493
    .line 494
    if-nez v5, :cond_6

    .line 495
    .line 496
    sget-object v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;

    .line 497
    .line 498
    invoke-virtual {v6, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->extractPlayerHash(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    iput-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    iput-object v9, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$4:Ljava/lang/Object;

    .line 515
    .line 516
    const/4 v9, 0x2

    .line 517
    iput v9, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->label:I

    .line 518
    .line 519
    invoke-virtual {v2, v6, v7}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->forceRefresh$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-ne v6, v8, :cond_4

    .line 524
    .line 525
    goto/16 :goto_d

    .line 526
    .line 527
    :cond_4
    move-object v6, v4

    .line 528
    move-object v4, v3

    .line 529
    move-object v3, v6

    .line 530
    move-object v6, v0

    .line 531
    move-object v0, v2

    .line 532
    :goto_3
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$4:Ljava/lang/Object;

    .line 545
    .line 546
    const/4 v2, 0x3

    .line 547
    iput v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->label:I

    .line 548
    .line 549
    invoke-virtual {v0, v6, v7}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->getConfig$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-ne v2, v8, :cond_5

    .line 554
    .line 555
    goto/16 :goto_d

    .line 556
    .line 557
    :cond_5
    move-object v5, v6

    .line 558
    :goto_4
    check-cast v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 559
    .line 560
    move-object/from16 v20, v2

    .line 561
    .line 562
    move-object v2, v0

    .line 563
    move-object v0, v3

    .line 564
    :goto_5
    move-object/from16 v3, v20

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_6
    move-object/from16 v20, v5

    .line 568
    .line 569
    move-object v5, v0

    .line 570
    move-object v0, v4

    .line 571
    move-object v4, v3

    .line 572
    goto :goto_5

    .line 573
    :goto_6
    if-nez v3, :cond_7

    .line 574
    .line 575
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;

    .line 576
    .line 577
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-direct {v0, v2, v3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 586
    .line 587
    .line 588
    return-object v0

    .line 589
    :cond_7
    invoke-static {v5}, Lcom/metrolist/innertubex/cipher/ZemerCipherSolverKt;->faradayCipherPlayerUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    if-nez v6, :cond_8

    .line 594
    .line 595
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;

    .line 596
    .line 597
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-direct {v0, v2, v3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 606
    .line 607
    .line 608
    return-object v0

    .line 609
    :cond_8
    :try_start_4
    iput-object v5, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    iput-object v9, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$4:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$5:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$6:Ljava/lang/Object;

    .line 626
    .line 627
    const/4 v9, 0x4

    .line 628
    iput v9, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->label:I

    .line 629
    .line 630
    const/4 v9, 0x0

    .line 631
    invoke-direct {v1, v6, v9, v7}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->getOrDownloadPlayerCode(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 635
    if-ne v10, v8, :cond_9

    .line 636
    .line 637
    goto/16 :goto_d

    .line 638
    .line 639
    :cond_9
    move-object v12, v0

    .line 640
    move-object v11, v2

    .line 641
    move-object v0, v3

    .line 642
    move-object v13, v4

    .line 643
    move-object v14, v5

    .line 644
    move-object v2, v6

    .line 645
    move-object v4, v0

    .line 646
    :goto_7
    :try_start_5
    check-cast v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;

    .line 647
    .line 648
    invoke-virtual {v10}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;->getCode()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v11}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->getConfigEpoch$com_github_MetrolistGroup_innertubex()J

    .line 653
    .line 654
    .line 655
    move-result-wide v5

    .line 656
    iput-object v14, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 657
    .line 658
    iput-object v13, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v12, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 661
    .line 662
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    iput-object v10, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 667
    .line 668
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    iput-object v10, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$4:Ljava/lang/Object;

    .line 673
    .line 674
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    iput-object v10, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$5:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    iput-object v10, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$6:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    iput-object v10, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$7:Ljava/lang/Object;

    .line 691
    .line 692
    const/4 v10, 0x5

    .line 693
    iput v10, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->label:I

    .line 694
    .line 695
    invoke-direct/range {v1 .. v7}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->getOrCreateZemerSolver(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 699
    if-ne v5, v8, :cond_a

    .line 700
    .line 701
    goto/16 :goto_d

    .line 702
    .line 703
    :cond_a
    move-object v6, v5

    .line 704
    move-object v5, v0

    .line 705
    move-object v0, v3

    .line 706
    move-object v3, v2

    .line 707
    move-object v2, v6

    .line 708
    move-object v6, v11

    .line 709
    move-object v10, v13

    .line 710
    move-object/from16 v17, v14

    .line 711
    .line 712
    :goto_8
    :try_start_6
    check-cast v2, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;

    .line 713
    .line 714
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    new-instance v13, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v14
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 727
    move-object v9, v12

    .line 728
    move-object v12, v0

    .line 729
    move-object v0, v9

    .line 730
    move-object v15, v5

    .line 731
    move-object/from16 v16, v6

    .line 732
    .line 733
    move-object v6, v11

    .line 734
    move-object v5, v13

    .line 735
    move-object v13, v3

    .line 736
    move-object v3, v14

    .line 737
    move-object v14, v4

    .line 738
    move-object v4, v6

    .line 739
    :goto_9
    move-object/from16 v9, v17

    .line 740
    .line 741
    :try_start_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v17

    .line 745
    if-eqz v17, :cond_e

    .line 746
    .line 747
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v17

    .line 751
    move-object/from16 p1, v4

    .line 752
    .line 753
    move-object/from16 v4, v17

    .line 754
    .line 755
    check-cast v4, Ljava/lang/String;

    .line 756
    .line 757
    iput-object v9, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;

    .line 758
    .line 759
    move-object/from16 p2, v6

    .line 760
    .line 761
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 768
    .line 769
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 774
    .line 775
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$4:Ljava/lang/Object;

    .line 780
    .line 781
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$5:Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$6:Ljava/lang/Object;

    .line 792
    .line 793
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$7:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$8:Ljava/lang/Object;

    .line 800
    .line 801
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$9:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$10:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v5, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$11:Ljava/lang/Object;

    .line 814
    .line 815
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$12:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$13:Ljava/lang/Object;

    .line 822
    .line 823
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$14:Ljava/lang/Object;

    .line 828
    .line 829
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$15:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$16:Ljava/lang/Object;

    .line 836
    .line 837
    const/4 v6, 0x6

    .line 838
    iput v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->label:I

    .line 839
    .line 840
    invoke-virtual {v2, v4, v7}, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;->solveSignature(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 844
    if-ne v6, v8, :cond_b

    .line 845
    .line 846
    goto/16 :goto_d

    .line 847
    .line 848
    :cond_b
    move-object/from16 v17, v9

    .line 849
    .line 850
    move-object/from16 v18, v16

    .line 851
    .line 852
    move-object v9, v7

    .line 853
    move-object/from16 v16, v15

    .line 854
    .line 855
    move-object/from16 v7, p2

    .line 856
    .line 857
    move-object v15, v14

    .line 858
    move-object v14, v13

    .line 859
    move-object v13, v12

    .line 860
    move-object v12, v11

    .line 861
    move-object v11, v10

    .line 862
    move-object v10, v2

    .line 863
    move-object v2, v0

    .line 864
    move-object v0, v4

    .line 865
    move-object/from16 v4, p1

    .line 866
    .line 867
    :goto_a
    :try_start_8
    check-cast v6, Ljava/lang/String;

    .line 868
    .line 869
    if-eqz v6, :cond_c

    .line 870
    .line 871
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    goto :goto_b

    .line 876
    :cond_c
    const/4 v0, 0x0

    .line 877
    :goto_b
    if-eqz v0, :cond_d

    .line 878
    .line 879
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 880
    .line 881
    .line 882
    :cond_d
    move-object v0, v2

    .line 883
    move-object v6, v7

    .line 884
    move-object v7, v9

    .line 885
    move-object v2, v10

    .line 886
    move-object v10, v11

    .line 887
    move-object v11, v12

    .line 888
    move-object v12, v13

    .line 889
    move-object v13, v14

    .line 890
    move-object v14, v15

    .line 891
    move-object/from16 v15, v16

    .line 892
    .line 893
    move-object/from16 v16, v18

    .line 894
    .line 895
    goto/16 :goto_9

    .line 896
    .line 897
    :catch_2
    move-exception v0

    .line 898
    goto/16 :goto_11

    .line 899
    .line 900
    :cond_e
    :try_start_9
    check-cast v5, Ljava/util/List;

    .line 901
    .line 902
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    new-instance v5, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v6
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 919
    move-object/from16 p1, v12

    .line 920
    .line 921
    move-object v12, v2

    .line 922
    move-object v2, v9

    .line 923
    move-object v9, v15

    .line 924
    move-object v15, v14

    .line 925
    move-object v14, v13

    .line 926
    move-object/from16 v13, p1

    .line 927
    .line 928
    move-object/from16 p1, v0

    .line 929
    .line 930
    move-object v0, v3

    .line 931
    move-object v3, v4

    .line 932
    move-object v11, v3

    .line 933
    move-object v4, v6

    .line 934
    move-object v6, v5

    .line 935
    move-object v5, v11

    .line 936
    :goto_c
    :try_start_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 937
    .line 938
    .line 939
    move-result v17

    .line 940
    if-eqz v17, :cond_12

    .line 941
    .line 942
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v17

    .line 946
    move-object/from16 p2, v3

    .line 947
    .line 948
    move-object/from16 v3, v17

    .line 949
    .line 950
    check-cast v3, Ljava/lang/String;

    .line 951
    .line 952
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$0:Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 953
    .line 954
    move-object/from16 v18, v2

    .line 955
    .line 956
    :try_start_b
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$1:Ljava/lang/Object;

    .line 961
    .line 962
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$2:Ljava/lang/Object;

    .line 967
    .line 968
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$3:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$4:Ljava/lang/Object;

    .line 979
    .line 980
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$5:Ljava/lang/Object;

    .line 985
    .line 986
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$6:Ljava/lang/Object;

    .line 991
    .line 992
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$7:Ljava/lang/Object;

    .line 997
    .line 998
    iput-object v12, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$8:Ljava/lang/Object;

    .line 999
    .line 1000
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$9:Ljava/lang/Object;

    .line 1005
    .line 1006
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$10:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v6, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$11:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$12:Ljava/lang/Object;

    .line 1019
    .line 1020
    iput-object v4, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$13:Ljava/lang/Object;

    .line 1021
    .line 1022
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$14:Ljava/lang/Object;

    .line 1027
    .line 1028
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    iput-object v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$15:Ljava/lang/Object;

    .line 1033
    .line 1034
    iput-object v3, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$16:Ljava/lang/Object;

    .line 1035
    .line 1036
    iput-object v0, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->L$17:Ljava/lang/Object;

    .line 1037
    .line 1038
    const/4 v2, 0x7

    .line 1039
    iput v2, v7, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$solveWithZemerConfig$1;->label:I

    .line 1040
    .line 1041
    invoke-virtual {v12, v3, v7}, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;->solveN(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 1045
    if-ne v2, v8, :cond_f

    .line 1046
    .line 1047
    :goto_d
    return-object v8

    .line 1048
    :cond_f
    move-object/from16 v19, v16

    .line 1049
    .line 1050
    move-object/from16 v17, v18

    .line 1051
    .line 1052
    move-object/from16 v16, v10

    .line 1053
    .line 1054
    move-object/from16 v18, v15

    .line 1055
    .line 1056
    move-object/from16 v10, p2

    .line 1057
    .line 1058
    move-object v15, v14

    .line 1059
    move-object v14, v13

    .line 1060
    move-object v13, v12

    .line 1061
    move-object v12, v11

    .line 1062
    move-object v11, v9

    .line 1063
    move-object v9, v7

    .line 1064
    move-object v7, v6

    .line 1065
    move-object v6, v5

    .line 1066
    move-object v5, v4

    .line 1067
    move-object v4, v3

    .line 1068
    move-object v3, v2

    .line 1069
    move-object v2, v0

    .line 1070
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    :goto_e
    :try_start_c
    check-cast v3, Ljava/lang/String;

    .line 1073
    .line 1074
    if-eqz v3, :cond_10

    .line 1075
    .line 1076
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    goto :goto_f

    .line 1081
    :cond_10
    const/4 v3, 0x0

    .line 1082
    :goto_f
    if-eqz v3, :cond_11

    .line 1083
    .line 1084
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 1085
    .line 1086
    .line 1087
    :cond_11
    move-object/from16 p1, v0

    .line 1088
    .line 1089
    move-object v0, v2

    .line 1090
    move-object v4, v5

    .line 1091
    move-object v5, v6

    .line 1092
    move-object v6, v7

    .line 1093
    move-object v7, v9

    .line 1094
    move-object v3, v10

    .line 1095
    move-object v9, v11

    .line 1096
    move-object v11, v12

    .line 1097
    move-object v12, v13

    .line 1098
    move-object v13, v14

    .line 1099
    move-object v14, v15

    .line 1100
    move-object/from16 v10, v16

    .line 1101
    .line 1102
    move-object/from16 v2, v17

    .line 1103
    .line 1104
    move-object/from16 v15, v18

    .line 1105
    .line 1106
    move-object/from16 v16, v19

    .line 1107
    .line 1108
    goto/16 :goto_c

    .line 1109
    .line 1110
    :catch_3
    move-exception v0

    .line 1111
    :goto_10
    move-object/from16 v9, v18

    .line 1112
    .line 1113
    goto :goto_11

    .line 1114
    :catch_4
    move-exception v0

    .line 1115
    move-object/from16 v18, v2

    .line 1116
    .line 1117
    goto :goto_10

    .line 1118
    :cond_12
    move-object/from16 v18, v2

    .line 1119
    .line 1120
    :try_start_d
    check-cast v6, Ljava/util/List;

    .line 1121
    .line 1122
    invoke-static {v6}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    new-instance v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;

    .line 1127
    .line 1128
    invoke-direct {v3, v0, v2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 1129
    .line 1130
    .line 1131
    return-object v3

    .line 1132
    :catch_5
    move-exception v0

    .line 1133
    move-object v9, v14

    .line 1134
    goto :goto_11

    .line 1135
    :catch_6
    move-exception v0

    .line 1136
    move-object v9, v5

    .line 1137
    :goto_11
    iget-object v2, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 1138
    .line 1139
    invoke-direct {v1, v9}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->logId(Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->logType(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    const-string v4, "Faraday zemer config failed player="

    .line 1148
    .line 1149
    const-string v5, " type="

    .line 1150
    .line 1151
    invoke-static {v4, v3, v5, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    const/16 v7, 0xc

    .line 1156
    .line 1157
    const/4 v8, 0x0

    .line 1158
    const-string v3, "YouTubeCipherService"

    .line 1159
    .line 1160
    const/4 v5, 0x0

    .line 1161
    const/4 v6, 0x0

    .line 1162
    invoke-static/range {v2 .. v8}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;

    .line 1166
    .line 1167
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-direct {v0, v2, v3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 1176
    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :goto_12
    throw v0

    .line 1180
    nop

    .line 1181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final solverCacheHitLocked(Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cache:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cache:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method private final trimPlayerCodeCacheLocked()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeCache:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeCache:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "<get-keys>(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeCache:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method private final trimSolverCacheLocked()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cache:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x4

    .line 13
    if-le v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cache:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "<get-keys>(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cache:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-object v0
.end method

.method private final trimZemerCacheLocked()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->zemerCache:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x4

    .line 13
    if-le v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->zemerCache:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "<get-keys>(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->zemerCache:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final appendQueryParameter$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "name"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "value"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->isApprovedMediaUrl(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    sget-object v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->QUERY_PARAMETER_NAME_REGEX:Lkotlin/text/Regex;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v2, 0x40000

    .line 44
    .line 45
    if-le v0, v2, :cond_0

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    const/16 v0, 0x23

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x6

    .line 53
    invoke-static {p1, v0, v2, v3}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-ltz v0, :cond_1

    .line 62
    .line 63
    move-object v1, v4

    .line 64
    :cond_1
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_0
    const/16 v1, 0x3f

    .line 76
    .line 77
    invoke-static {p1, v1, v2, v3}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ltz v1, :cond_4

    .line 82
    .line 83
    if-ge v1, v0, :cond_4

    .line 84
    .line 85
    if-lez v0, :cond_3

    .line 86
    .line 87
    add-int/lit8 v1, v0, -0x1

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const-string v3, "?&"

    .line 94
    .line 95
    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    const-string v1, ""

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const-string v1, "&"

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const-string v1, "?"

    .line 108
    .line 109
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    add-int/2addr v4, v3

    .line 118
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-int/2addr v3, v4

    .line 123
    add-int/lit8 v3, v3, 0x2

    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/16 p2, 0x3d

    .line 140
    .line 141
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->encodeQueryComponent(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {v4, p1, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final deobfuscateSignatureCipher(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final dispose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "<get-values>(...)"

    .line 6
    .line 7
    instance-of v3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->label:I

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
    iput v4, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x5

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v5, :cond_6

    .line 46
    .line 47
    if-eq v5, v10, :cond_5

    .line 48
    .line 49
    if-eq v5, v9, :cond_4

    .line 50
    .line 51
    if-eq v5, v8, :cond_3

    .line 52
    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    iget-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/util/List;

    .line 60
    .line 61
    iget-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    iget-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    iget-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$6:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;

    .line 88
    .line 89
    iget-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$4:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/util/Iterator;

    .line 92
    .line 93
    iget-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Ljava/util/List;

    .line 96
    .line 97
    iget-object v8, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Ljava/lang/Iterable;

    .line 100
    .line 101
    iget-object v9, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v9, Ljava/util/List;

    .line 104
    .line 105
    iget-object v10, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .line 109
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    move-object v0, v5

    .line 113
    move-object v5, v10

    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object v2, v10

    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_3
    iget-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$6:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 123
    .line 124
    iget-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$4:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/util/Iterator;

    .line 127
    .line 128
    iget-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Ljava/util/List;

    .line 131
    .line 132
    iget-object v9, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v9, Ljava/lang/Iterable;

    .line 135
    .line 136
    iget-object v10, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Ljava/util/List;

    .line 139
    .line 140
    iget-object v12, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 143
    .line 144
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    .line 146
    .line 147
    move-object v0, v5

    .line 148
    move-object v5, v12

    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :catchall_2
    move-exception v0

    .line 152
    move-object v2, v12

    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_4
    iget-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$2:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;

    .line 158
    .line 159
    iget-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 162
    .line 163
    iget-object v9, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 166
    .line 167
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 168
    .line 169
    .line 170
    move-object/from16 v16, v9

    .line 171
    .line 172
    move-object v9, v5

    .line 173
    move-object/from16 v5, v16

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catchall_3
    move-exception v0

    .line 177
    move-object v2, v9

    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_5
    iget-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->operationMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 192
    .line 193
    iput-object v0, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    iput v10, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->label:I

    .line 196
    .line 197
    invoke-interface {v0, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-ne v5, v4, :cond_7

    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_7
    move-object v5, v0

    .line 206
    :goto_1
    :try_start_4
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cacheMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 207
    .line 208
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v0, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    iput-object v10, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput v9, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->label:I

    .line 219
    .line 220
    invoke-interface {v0, v11, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 224
    if-ne v9, v4, :cond_8

    .line 225
    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :cond_8
    move-object v9, v0

    .line 229
    :goto_2
    :try_start_5
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cache:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    check-cast v0, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v10, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->zemerCache:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast v10, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v10, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->cache:Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 262
    .line 263
    .line 264
    iget-object v10, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->zemerCache:Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 267
    .line 268
    .line 269
    iget-object v10, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeCache:Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 272
    .line 273
    .line 274
    iget-object v10, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->playerCodeDownloads:Ljava/util/Map;

    .line 275
    .line 276
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 283
    :try_start_6
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/util/List;

    .line 291
    .line 292
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    move-object v10, v2

    .line 303
    move-object v2, v9

    .line 304
    move-object v9, v10

    .line 305
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_a

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    move-object v13, v12

    .line 316
    check-cast v13, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 317
    .line 318
    invoke-virtual {v13}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;->getEngine()Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$0:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    iput-object v15, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$1:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    iput-object v15, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$2:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v0, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$3:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$4:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    iput-object v12, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$5:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    iput-object v12, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$6:Ljava/lang/Object;

    .line 351
    .line 352
    iput v8, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->label:I

    .line 353
    .line 354
    invoke-virtual {v14, v3}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->dispose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    if-ne v12, v4, :cond_9

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :catchall_4
    move-exception v0

    .line 362
    move-object v2, v5

    .line 363
    goto :goto_7

    .line 364
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    move-object v8, v0

    .line 369
    move-object v9, v10

    .line 370
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-eqz v10, :cond_c

    .line 375
    .line 376
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    move-object v12, v10

    .line 381
    check-cast v12, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;

    .line 382
    .line 383
    invoke-virtual {v12}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedZemerSolver;->getSolver()Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$0:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    iput-object v14, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$1:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    iput-object v14, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$2:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    iput-object v14, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$3:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v2, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$4:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    iput-object v10, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$5:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    iput-object v10, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$6:Ljava/lang/Object;

    .line 420
    .line 421
    iput v7, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->label:I

    .line 422
    .line 423
    invoke-virtual {v13, v3}, Lcom/metrolist/innertubex/cipher/ZemerCipherSolver;->dispose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    if-ne v10, v4, :cond_b

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_c
    iget-object v2, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->engine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 431
    .line 432
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$0:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    iput-object v7, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$1:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$2:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v11, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$3:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v11, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$4:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v11, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$5:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v11, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->L$6:Ljava/lang/Object;

    .line 453
    .line 454
    iput v6, v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$dispose$1;->label:I

    .line 455
    .line 456
    invoke-virtual {v2, v3}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->dispose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 460
    if-ne v0, v4, :cond_d

    .line 461
    .line 462
    :goto_5
    return-object v4

    .line 463
    :cond_d
    move-object v2, v5

    .line 464
    :goto_6
    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 465
    .line 466
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    return-object v0

    .line 470
    :catchall_5
    move-exception v0

    .line 471
    :try_start_8
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 475
    :goto_7
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    throw v0
.end method

.method public final initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->operationMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;->label:I

    .line 77
    .line 78
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$initialize$1;->label:I

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->initializeUnsafe(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_5
    move-object v0, p1

    .line 97
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v6, v0

    .line 105
    move-object v0, p1

    .line 106
    move-object p1, v6

    .line 107
    :goto_4
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final preloadPlayerCode(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "player JS preload failed elapsed="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "player JS preload done source="

    .line 9
    .line 10
    .line 11
    instance-of v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;

    .line 17
    .line 18
    iget v5, v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->label:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->label:I

    .line 28
    .line 29
    :goto_0
    move-object v10, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;

    .line 32
    .line 33
    invoke-direct {v4, v1, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget v5, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->label:I

    .line 44
    .line 45
    const-string v13, "ms player="

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    if-eq v5, v8, :cond_3

    .line 54
    .line 55
    if-eq v5, v7, :cond_2

    .line 56
    .line 57
    if-ne v5, v6, :cond_1

    .line 58
    .line 59
    iget-wide v4, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->J$0:J

    .line 60
    .line 61
    iget-object v6, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;

    .line 64
    .line 65
    iget-object v7, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    iget-object v8, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :goto_2
    move-object v2, v14

    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :catch_1
    move-exception v0

    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    iget-wide v7, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->J$0:J

    .line 97
    .line 98
    iget-object v5, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    iget-object v9, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Ljava/lang/String;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    move-object v15, v5

    .line 110
    goto :goto_4

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v7, v5

    .line 113
    goto :goto_2

    .line 114
    :catch_2
    move-exception v0

    .line 115
    move-wide/from16 v21, v7

    .line 116
    .line 117
    move-object v7, v5

    .line 118
    move-wide/from16 v4, v21

    .line 119
    .line 120
    move-object v8, v9

    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :catch_3
    move-exception v0

    .line 124
    move-object v7, v5

    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_3
    iget-object v5, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 130
    .line 131
    iget-object v8, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v21, v8

    .line 139
    .line 140
    move-object v8, v5

    .line 141
    move-object/from16 v5, v21

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->operationMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 148
    .line 149
    move-object/from16 v5, p1

    .line 150
    .line 151
    iput-object v5, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v0, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    iput v8, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->label:I

    .line 156
    .line 157
    invoke-interface {v0, v14, v10}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-ne v8, v4, :cond_5

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    move-object v8, v0

    .line 165
    :goto_3
    :try_start_2
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 166
    .line 167
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 172
    .line 173
    .line 174
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 175
    :try_start_3
    iput-object v5, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v8, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    iput-wide v11, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->J$0:J

    .line 180
    .line 181
    iput v7, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->label:I

    .line 182
    .line 183
    invoke-direct {v1, v5, v14, v10}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->getOrDownloadPlayerCode(Ljava/lang/String;Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 187
    if-ne v0, v4, :cond_6

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    move-object v9, v5

    .line 191
    move-object v15, v8

    .line 192
    move-wide v7, v11

    .line 193
    :goto_4
    :try_start_4
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;

    .line 194
    .line 195
    iget-object v5, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->ejs:Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;->getCode()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    const-string/jumbo v12, "sig"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v16, "prewarm"

    .line 205
    .line 206
    .line 207
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-static {v12, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    iput-object v9, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v15, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$1:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v0, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->L$2:Ljava/lang/Object;

    .line 224
    .line 225
    iput-wide v7, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->J$0:J

    .line 226
    .line 227
    iput v6, v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$preloadPlayerCode$1;->label:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 228
    .line 229
    move-object v6, v9

    .line 230
    const/4 v9, 0x0

    .line 231
    move-wide/from16 v16, v7

    .line 232
    .line 233
    move-object v7, v11

    .line 234
    const/16 v11, 0x8

    .line 235
    .line 236
    move-object v8, v12

    .line 237
    const/4 v12, 0x0

    .line 238
    :try_start_5
    invoke-static/range {v5 .. v12}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->solve$default(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 242
    if-ne v5, v4, :cond_7

    .line 243
    .line 244
    :goto_5
    return-object v4

    .line 245
    :cond_7
    move-object v8, v6

    .line 246
    move-object v7, v15

    .line 247
    move-wide/from16 v4, v16

    .line 248
    .line 249
    move-object v6, v0

    .line 250
    :goto_6
    :try_start_6
    iget-object v14, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 251
    .line 252
    const-string v15, "YouTubeCipherService"

    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;->getSource()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v6}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$PlayerCodeResult;->getCode()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    sget-object v9, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 267
    .line 268
    invoke-virtual {v9}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v9}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    sub-long/2addr v9, v4

    .line 277
    invoke-direct {v1, v8}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->logId(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    new-instance v12, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v0, " size="

    .line 290
    .line 291
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v0, " elapsed="

    .line 298
    .line 299
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    const/16 v19, 0xc

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    invoke-static/range {v14 .. v20}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 324
    .line 325
    .line 326
    goto/16 :goto_a

    .line 327
    .line 328
    :catchall_2
    move-exception v0

    .line 329
    :goto_7
    const/4 v2, 0x0

    .line 330
    goto/16 :goto_c

    .line 331
    .line 332
    :catchall_3
    move-exception v0

    .line 333
    move-object v7, v15

    .line 334
    goto :goto_7

    .line 335
    :catch_4
    move-exception v0

    .line 336
    :goto_8
    move-object v8, v6

    .line 337
    move-object v7, v15

    .line 338
    move-wide/from16 v4, v16

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :catch_5
    move-exception v0

    .line 342
    move-object v7, v15

    .line 343
    goto :goto_b

    .line 344
    :catch_6
    move-exception v0

    .line 345
    move-wide/from16 v16, v7

    .line 346
    .line 347
    move-object v6, v9

    .line 348
    goto :goto_8

    .line 349
    :catchall_4
    move-exception v0

    .line 350
    move-object v7, v8

    .line 351
    goto :goto_7

    .line 352
    :catch_7
    move-exception v0

    .line 353
    move-object v7, v8

    .line 354
    move-object v8, v5

    .line 355
    move-wide v4, v11

    .line 356
    goto :goto_9

    .line 357
    :catch_8
    move-exception v0

    .line 358
    move-object v7, v8

    .line 359
    goto :goto_b

    .line 360
    :goto_9
    :try_start_7
    iget-object v14, v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 361
    .line 362
    const-string v15, "YouTubeCipherService"

    .line 363
    .line 364
    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 365
    .line 366
    invoke-virtual {v3}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    sub-long/2addr v9, v4

    .line 375
    invoke-direct {v1, v8}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->logId(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->logType(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-instance v4, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v2, " type="

    .line 398
    .line 399
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    const/16 v19, 0xc

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    invoke-static/range {v14 .. v20}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-interface {v7, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    return-object v0

    .line 427
    :goto_b
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 428
    :goto_c
    invoke-interface {v7, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    throw v0
.end method

.method public final prewarmEjs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->operationMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;->label:I

    .line 77
    .line 78
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->ejs:Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

    .line 86
    .line 87
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$prewarmEjs$1;->label:I

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->ensureLoaded(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    if-ne v0, v1, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    move-object v0, p1

    .line 99
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v6, v0

    .line 107
    move-object v0, p1

    .line 108
    move-object p1, v6

    .line 109
    :goto_4
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final processFormats(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getSignatureCipher()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getCipher()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    :cond_3
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->extractNParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move-object v1, v3

    .line 63
    :goto_0
    if-eqz v1, :cond_1

    .line 64
    .line 65
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormats$3;

    .line 70
    .line 71
    invoke-direct {v1, p0, p2, p1, v3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processFormats$3;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_6
    return-object p2
.end method

.method public final processNParameter(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final refreshAfterStreamRejection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshAfterStreamRejection$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshAfterStreamRejection$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshAfterStreamRejection$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshAfterStreamRejection$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshAfterStreamRejection$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshAfterStreamRejection$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshAfterStreamRejection$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshAfterStreamRejection$1;->label:I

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
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->remotePlayerConfigStore:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iput v3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshAfterStreamRejection$1;->label:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refreshAfterStreamRejection$com_github_MetrolistGroup_innertubex(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 p1, 0x0

    .line 74
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final refreshForUnknownPlayer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->extractPlayerHash(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v2, 0x0

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_3
    iget-object v4, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->remotePlayerConfigStore:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$refreshForUnknownPlayer$1;->label:I

    .line 92
    .line 93
    invoke-virtual {v4, p2, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->forceRefresh$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :cond_5
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method

.method public final replaceQueryParameter$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/text/MatchResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "match"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "value"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x6

    .line 20
    const/16 v2, 0x23

    .line 21
    .line 22
    invoke-static {p1, v2, v0, v1}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v2

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->isApprovedMediaUrl(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {p2}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ge v1, v0, :cond_3

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/high16 v1, 0x40000

    .line 73
    .line 74
    if-le v0, v1, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-interface {p2}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x1

    .line 86
    add-int/2addr v0, v1

    .line 87
    invoke-interface {p2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    sub-int/2addr v0, v2

    .line 102
    invoke-interface {p2}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-int/2addr p2, v1

    .line 111
    invoke-direct {p0, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->encodeQueryComponent(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p1, v0, p2, p3}, Lkotlin/text/StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_3
    :goto_2
    return-object v2
.end method

.method public final setPreprocessedPlayerCache(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p3, p1

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_1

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->operationMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$setPreprocessedPlayerCache$1;->label:I

    .line 77
    .line 78
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->ejs:Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

    .line 86
    .line 87
    invoke-virtual {v0, p1, p2}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->setPreprocessedPlayerCache(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
