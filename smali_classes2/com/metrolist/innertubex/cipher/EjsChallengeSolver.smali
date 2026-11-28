.class public final Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$Companion;,
        Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0003\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 =2\u00020\u0001:\u0002=>B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u001a\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u001bJ]\u0010\u001c\u001a\u00020\u00182$\u0010\u001d\u001a \u0008\u0001\u0012\u0004\u0012\u00020\r\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00132*\u0010\u001e\u001a&\u0008\u0001\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0017\u00a2\u0006\u0002\u0010\u001fJ\u001e\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010#J\u000e\u0010$\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u0010\u001bJH\u0010%\u001a\u00020&2\u0006\u0010!\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\r2\u001e\u0010(\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0)0*0)2\u0008\u0008\u0002\u0010+\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010,JF\u0010-\u001a\u00020&2\u0006\u0010!\u001a\u00020\r2\u0006\u0010.\u001a\u00020\r2\u001e\u0010(\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0)0*0)2\u0006\u0010/\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010,J\"\u00100\u001a\u0004\u0018\u00010\r2\u0006\u0010!\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u00010\rH\u0082@\u00a2\u0006\u0002\u0010#J \u00102\u001a\u00020\u00182\u0008\u00101\u001a\u0004\u0018\u00010\r2\u0006\u0010\"\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010#J \u00103\u001a\u00020\u00182\u0006\u0010!\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u00010\rH\u0082@\u00a2\u0006\u0002\u0010#J \u00104\u001a\u00020\u00182\u0006\u00101\u001a\u00020\r2\u0008\u00105\u001a\u0004\u0018\u00010\rH\u0082@\u00a2\u0006\u0002\u0010#J>\u00106\u001a\u00020&2\u0006\u0010!\u001a\u00020\r2\u0006\u00107\u001a\u00020\r2\u001e\u0010(\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0)0*0)H\u0082@\u00a2\u0006\u0002\u00108J\u0018\u00109\u001a\u00020\u00182\u0006\u0010!\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\rH\u0002J\u000c\u0010:\u001a\u00020\r*\u00020\rH\u0002J\u000c\u0010;\u001a\u00020\r*\u00020<H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u0010j\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R.\u0010\u0012\u001a \u0008\u0001\u0012\u0004\u0012\u00020\r\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0013X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R4\u0010\u0016\u001a&\u0008\u0001\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0017X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0019\u00a8\u0006?"
    }
    d2 = {
        "Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;",
        "",
        "engine",
        "Lcom/metrolist/innertubex/cipher/QuickJsEngine;",
        "logger",
        "Lcom/metrolist/innertubex/InnerTubeLogger;",
        "<init>",
        "(Lcom/metrolist/innertubex/cipher/QuickJsEngine;Lcom/metrolist/innertubex/InnerTubeLogger;)V",
        "initMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "bootstrapped",
        "",
        "bundleHash",
        "",
        "preprocessedMutex",
        "preprocessedByPlayerUrl",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "readPreprocessedPlayer",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "Lkotlin/jvm/functions/Function2;",
        "writePreprocessedPlayer",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/jvm/functions/Function3;",
        "ensureLoaded",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setPreprocessedPlayerCache",
        "read",
        "write",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V",
        "cachePreprocessedPlayer",
        "playerUrl",
        "preprocessedPlayer",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ensureBootstrapped",
        "solve",
        "Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;",
        "fullPlayerJs",
        "requestOrder",
        "",
        "Lkotlin/Pair;",
        "preferPreprocessed",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "solveOnce",
        "playerInputText",
        "preprocessed",
        "loadPreprocessedPlayer",
        "cacheKey",
        "persistPreprocessedPlayer",
        "evictPreprocessedPlayer",
        "safeWritePreprocessedPlayer",
        "value",
        "parseOutput",
        "raw",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "putPreprocessedPlayerLocked",
        "logId",
        "logType",
        "",
        "Companion",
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
        "SMAP\nEjsChallengeSolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EjsChallengeSolver.kt\ncom/metrolist/innertubex/cipher/EjsChallengeSolver\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n+ 6 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,432:1\n117#2,10:433\n117#2,10:443\n117#2,10:466\n117#2,10:476\n117#2,10:486\n117#2,10:496\n1939#3,3:453\n1960#3,3:457\n777#3:506\n873#3,2:507\n2077#3,2:509\n1358#3,2:511\n1435#3,4:513\n1419#3,4:526\n2079#3:530\n1#4:456\n52#5,2:460\n29#5,3:462\n54#5:465\n651#6,7:517\n610#6:524\n559#6:525\n*S KotlinDebug\n*F\n+ 1 EjsChallengeSolver.kt\ncom/metrolist/innertubex/cipher/EjsChallengeSolver\n*L\n82#1:433,10\n88#1:443,10\n274#1:466,10\n293#1:476,10\n310#1:486,10\n352#1:496,10\n113#1:453,3\n120#1:457,3\n356#1:506\n356#1:507,2\n366#1:509,2\n374#1:511,2\n374#1:513,4\n380#1:526,4\n366#1:530\n167#1:460,2\n171#1:462,3\n167#1:465\n379#1:517,7\n380#1:524\n380#1:525\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$Companion;

.field private static final MAX_CHALLENGES:I = 0x100

.field private static final MAX_CHALLENGE_LENGTH:I = 0x10000

.field private static final MAX_CHALLENGE_PAYLOAD_LENGTH:I = 0x800000

.field private static final MAX_PAYLOAD_LENGTH:I = 0xa00000

.field private static final MAX_PLAYER_JS_LENGTH:I = 0x800000

.field private static final MAX_PREPROCESSED_PLAYERS:I = 0x4

.field private static final MAX_RAW_OUTPUT_LENGTH:I = 0xa00000

.field private static final MAX_SOLVER_OUTPUT_LENGTH:I = 0x40000

.field private static final TAG:Ljava/lang/String; = "EjsChallengeSolver"

.field private static final payloadJson:Lkotlinx/serialization/json/Json;


# instance fields
.field private bootstrapped:Z

.field private bundleHash:Ljava/lang/String;

.field private final engine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

.field private final initMutex:Lkotlinx/coroutines/sync/Mutex;

.field private final logger:Lcom/metrolist/innertubex/InnerTubeLogger;

.field private final preprocessedByPlayerUrl:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final preprocessedMutex:Lkotlinx/coroutines/sync/Mutex;

.field private readPreprocessedPlayer:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private writePreprocessedPlayer:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$AK5qNWiVM1nSabrQUIvJSUmnC3k(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->payloadJson$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$rvguwRxiOq6a8rtAVTu4lYaOaUM(Ljava/util/List;Lkotlinx/serialization/json/JsonArrayBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->solveOnce$lambda$0$0$0(Ljava/util/List;Lkotlinx/serialization/json/JsonArrayBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->Companion:Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;

    .line 10
    .line 11
    const/16 v2, 0x1c

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lcom/openmusic/app/wear/WearCommandService$$ExternalSyntheticLambda7;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->payloadJson:Lkotlinx/serialization/json/Json;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/metrolist/innertubex/cipher/QuickJsEngine;Lcom/metrolist/innertubex/InnerTubeLogger;)V
    .locals 2

    .line 1
    const-string v0, "engine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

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
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->engine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->initMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedByPlayerUrl:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    new-instance p1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$readPreprocessedPlayer$1;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$readPreprocessedPlayer$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->readPreprocessedPlayer:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    new-instance p1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$writePreprocessedPlayer$1;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$writePreprocessedPlayer$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->writePreprocessedPlayer:Lkotlin/jvm/functions/Function3;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic access$ensureBootstrapped(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->ensureBootstrapped(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$evictPreprocessedPlayer(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->evictPreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadPreprocessedPlayer(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->loadPreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$parseOutput(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->parseOutput(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$persistPreprocessedPlayer(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->persistPreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$safeWritePreprocessedPlayer(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->safeWritePreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$solveOnce(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->solveOnce(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final ensureBootstrapped(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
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
    const-string v0, "EJS bootstrap done elapsed="

    .line 2
    .line 3
    instance-of v1, p1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->label:I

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
    iput v2, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;-><init>(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :pswitch_0
    iget-wide v2, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->J$0:J

    .line 49
    .line 50
    iget-object v6, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :goto_1
    move-object p1, v0

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :pswitch_1
    iget-wide v6, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->J$0:J

    .line 72
    .line 73
    iget-object v3, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v9, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    .line 88
    move-object p1, v9

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    move-object v1, v9

    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :pswitch_2
    iget-wide v6, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->J$0:J

    .line 97
    .line 98
    iget-object v3, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v8, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    move-object p1, v9

    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :pswitch_3
    iget-wide v6, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->J$0:J

    .line 117
    .line 118
    iget-object v3, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 121
    .line 122
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 123
    .line 124
    .line 125
    move-object p1, v3

    .line 126
    goto :goto_4

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    move-object v1, v3

    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :pswitch_4
    iget-wide v6, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->J$0:J

    .line 133
    .line 134
    iget-object v3, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 137
    .line 138
    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 139
    .line 140
    .line 141
    move-object p1, v3

    .line 142
    goto :goto_3

    .line 143
    :pswitch_5
    iget-object v3, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 146
    .line 147
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object p1, v3

    .line 151
    goto :goto_2

    .line 152
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->initMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 156
    .line 157
    iput-object p1, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput v4, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->label:I

    .line 160
    .line 161
    invoke-interface {p1, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-ne v3, v2, :cond_1

    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_1
    :goto_2
    :try_start_5
    iget-boolean v3, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->bootstrapped:Z

    .line 170
    .line 171
    if-eqz v3, :cond_2

    .line 172
    .line 173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 174
    .line 175
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :catchall_3
    move-exception v0

    .line 180
    move-object v1, p1

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    :try_start_6
    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 183
    .line 184
    invoke-virtual {v3}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    iget-object v3, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->engine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 193
    .line 194
    iput-object p1, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-wide v6, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->J$0:J

    .line 197
    .line 198
    const/4 v8, 0x2

    .line 199
    iput v8, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->label:I

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->initialize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-ne v3, v2, :cond_3

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_3
    :goto_3
    iget-object v3, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->engine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 210
    .line 211
    iput-object p1, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-wide v6, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->J$0:J

    .line 214
    .line 215
    const/4 v8, 0x3

    .line 216
    iput v8, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->label:I

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->setupYoutubeGlobals(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-ne v3, v2, :cond_4

    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_4
    :goto_4
    const-string/jumbo v3, "yt.solver.lib.min.js"

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Lcom/metrolist/innertubex/cipher/YtEjsScriptLoader_androidKt;->readYtEjsSolverScript(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const-string/jumbo v8, "yt.solver.core.min.js"

    .line 234
    .line 235
    .line 236
    invoke-static {v8}, Lcom/metrolist/innertubex/cipher/YtEjsScriptLoader_androidKt;->readYtEjsSolverScript(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    new-instance v9, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v9}, Lcom/metrolist/innertubex/utils/Sha1Kt;->sha1(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    iput-object v9, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->bundleHash:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v9, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->engine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 262
    .line 263
    iput-object p1, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$0:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    iput-object v10, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$1:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v8, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$2:Ljava/lang/Object;

    .line 272
    .line 273
    iput-wide v6, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->J$0:J

    .line 274
    .line 275
    const/4 v10, 0x4

    .line 276
    iput v10, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->label:I

    .line 277
    .line 278
    invoke-virtual {v9, v3, v1}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->execute(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    if-ne v9, v2, :cond_5

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_5
    move-object v13, v8

    .line 286
    move-object v8, v3

    .line 287
    move-object v3, v13

    .line 288
    :goto_5
    iget-object v9, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->engine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 289
    .line 290
    const-string v10, "Object.assign(globalThis, lib);"

    .line 291
    .line 292
    iput-object p1, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$0:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    iput-object v11, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$1:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v3, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$2:Ljava/lang/Object;

    .line 301
    .line 302
    iput-wide v6, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->J$0:J

    .line 303
    .line 304
    const/4 v11, 0x5

    .line 305
    iput v11, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->label:I

    .line 306
    .line 307
    invoke-virtual {v9, v10, v1}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->execute(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-ne v9, v2, :cond_6

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_6
    :goto_6
    iget-object v9, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->engine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 315
    .line 316
    iput-object p1, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$0:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    iput-object v8, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$1:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    iput-object v8, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->L$2:Ljava/lang/Object;

    .line 329
    .line 330
    iput-wide v6, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->J$0:J

    .line 331
    .line 332
    const/4 v8, 0x6

    .line 333
    iput v8, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$ensureBootstrapped$1;->label:I

    .line 334
    .line 335
    invoke-virtual {v9, v3, v1}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->execute(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 339
    if-ne v1, v2, :cond_7

    .line 340
    .line 341
    :goto_7
    return-object v2

    .line 342
    :cond_7
    move-object v1, p1

    .line 343
    move-wide v2, v6

    .line 344
    :goto_8
    :try_start_7
    iput-boolean v4, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->bootstrapped:Z

    .line 345
    .line 346
    iget-object v6, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 347
    .line 348
    const-string v7, "EjsChallengeSolver"

    .line 349
    .line 350
    sget-object p1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 351
    .line 352
    invoke-virtual {p1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    sub-long/2addr v8, v2

    .line 361
    new-instance p1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v0, "ms"

    .line 370
    .line 371
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    const/16 v11, 0xc

    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    const/4 v10, 0x0

    .line 383
    invoke-static/range {v6 .. v12}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 387
    .line 388
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    return-object p1

    .line 394
    :goto_9
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    throw p1

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final evictPreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;-><init>(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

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
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object p3, p1

    .line 82
    move-object p1, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    iput v4, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->label:I

    .line 96
    .line 97
    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedByPlayerUrl:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    invoke-interface {p3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    iput v3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$evictPreprocessedPlayer$1;->label:I

    .line 136
    .line 137
    invoke-direct {p0, p2, v5, v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->safeWritePreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_5

    .line 142
    .line 143
    :goto_2
    return-object v1

    .line 144
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    invoke-interface {p3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method private final loadPreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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
    instance-of v0, p3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;-><init>(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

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
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_3
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/String;

    .line 101
    .line 102
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_4
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 112
    .line 113
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object p3, p1

    .line 125
    move-object p1, v2

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 131
    .line 132
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    iput v6, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->label:I

    .line 139
    .line 140
    invoke-interface {p3, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v1, :cond_6

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_6
    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedByPlayerUrl:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    iget-object p2, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedByPlayerUrl:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-interface {p3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_7
    invoke-interface {p3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-nez p2, :cond_8

    .line 174
    .line 175
    return-object v7

    .line 176
    :cond_8
    :try_start_2
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->readPreprocessedPlayer:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v7, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    iput v5, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->label:I

    .line 185
    .line 186
    invoke-interface {p3, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 190
    if-ne p3, v1, :cond_9

    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_9
    move-object v8, p2

    .line 195
    move-object p2, p1

    .line 196
    move-object p1, v8

    .line 197
    :goto_2
    :try_start_3
    check-cast p3, Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 198
    .line 199
    move-object v8, p3

    .line 200
    move-object p3, p2

    .line 201
    move-object p2, v8

    .line 202
    goto :goto_3

    .line 203
    :catch_1
    move-object v8, p2

    .line 204
    move-object p2, p1

    .line 205
    move-object p1, v8

    .line 206
    :catch_2
    move-object p3, p2

    .line 207
    move-object p2, v7

    .line 208
    :goto_3
    if-nez p2, :cond_a

    .line 209
    .line 210
    return-object v7

    .line 211
    :cond_a
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_d

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/high16 v5, 0x800000

    .line 222
    .line 223
    if-le v2, v5, :cond_b

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 227
    .line 228
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$3:Ljava/lang/Object;

    .line 239
    .line 240
    iput v3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->label:I

    .line 241
    .line 242
    invoke-interface {v2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v1, :cond_c

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_c
    move-object v0, p3

    .line 250
    move-object p1, v2

    .line 251
    :goto_4
    :try_start_4
    invoke-direct {p0, v0, p2}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->putPreprocessedPlayerLocked(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 255
    .line 256
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object p2

    .line 260
    :catchall_1
    move-exception p2

    .line 261
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    throw p2

    .line 265
    :cond_d
    :goto_5
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 282
    .line 283
    iput v4, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$loadPreprocessedPlayer$1;->label:I

    .line 284
    .line 285
    invoke-direct {p0, p1, v7, v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->safeWritePreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-ne p1, v1, :cond_e

    .line 290
    .line 291
    :goto_6
    return-object v1

    .line 292
    :cond_e
    :goto_7
    return-object v7

    .line 293
    :goto_8
    throw p1

    .line 294
    :goto_9
    invoke-interface {p3, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    throw p1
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

.method private final parseOutput(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;",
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
    instance-of v2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->label:I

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
    iput v3, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;-><init>(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->label:I

    .line 36
    .line 37
    const-string/jumbo v5, "result"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "type"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->L$5:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    iget-object v4, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->L$4:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    .line 60
    .line 61
    iget-object v10, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Ljava/util/List;

    .line 64
    .line 65
    iget-object v11, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v11, v2

    .line 77
    move-object v0, v4

    .line 78
    move-object v4, v10

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 93
    .line 94
    move-object/from16 v4, p2

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 101
    .line 102
    .line 103
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    invoke-virtual {v9, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v0, v8

    .line 124
    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    iget-object v10, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 131
    .line 132
    const/16 v15, 0xc

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const-string v11, "EjsChallengeSolver"

    .line 137
    .line 138
    const-string v12, "EJS returned a top-level error"

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    invoke-static/range {v10 .. v16}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 146
    .line 147
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-direct {v0, v2, v3, v8}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_4
    const-string/jumbo v0, "preprocessed_player"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_5

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move-object v0, v8

    .line 190
    :goto_2
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    const/high16 v11, 0x800000

    .line 197
    .line 198
    if-gt v10, v11, :cond_6

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move-object v0, v8

    .line 202
    :goto_3
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iget-object v10, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 205
    .line 206
    move-object/from16 v11, p1

    .line 207
    .line 208
    iput-object v11, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iput-object v4, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    move-object/from16 v4, p3

    .line 217
    .line 218
    iput-object v4, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->L$2:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v9, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->L$3:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->L$4:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v10, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->L$5:Ljava/lang/Object;

    .line 225
    .line 226
    iput v7, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$parseOutput$1;->label:I

    .line 227
    .line 228
    invoke-interface {v10, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-ne v2, v3, :cond_7

    .line 233
    .line 234
    return-object v3

    .line 235
    :cond_7
    move-object v3, v10

    .line 236
    :goto_4
    :try_start_1
    invoke-direct {v1, v11, v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->putPreprocessedPlayerLocked(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_8
    move-object/from16 v4, p3

    .line 251
    .line 252
    :goto_5
    const-string/jumbo v2, "responses"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 260
    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-nez v2, :cond_a

    .line 268
    .line 269
    :cond_9
    new-instance v2, Lkotlinx/serialization/json/JsonArray;

    .line 270
    .line 271
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-direct {v2, v3}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_c

    .line 292
    .line 293
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    move-object v10, v9

    .line 298
    check-cast v10, Lkotlin/Pair;

    .line 299
    .line 300
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Ljava/util/Collection;

    .line 305
    .line 306
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-nez v10, :cond_b

    .line 311
    .line 312
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_c
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-eq v4, v9, :cond_d

    .line 325
    .line 326
    iget-object v10, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    const-string v11, "EJS responses size mismatch expected="

    .line 337
    .line 338
    const-string v12, " got="

    .line 339
    .line 340
    invoke-static {v4, v9, v11, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    const/16 v15, 0xc

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const-string v11, "EjsChallengeSolver"

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v14, 0x0

    .line 352
    invoke-static/range {v10 .. v16}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_d
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 356
    .line 357
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 358
    .line 359
    .line 360
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 361
    .line 362
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const/4 v11, 0x0

    .line 370
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-eqz v12, :cond_1a

    .line 375
    .line 376
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    add-int/lit8 v13, v11, 0x1

    .line 381
    .line 382
    if-gez v11, :cond_e

    .line 383
    .line 384
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 385
    .line 386
    .line 387
    :cond_e
    check-cast v12, Lkotlin/Pair;

    .line 388
    .line 389
    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    check-cast v12, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    if-le v14, v11, :cond_19

    .line 400
    .line 401
    invoke-virtual {v2, v11}, Lkotlinx/serialization/json/JsonArray;->get(I)Lkotlinx/serialization/json/JsonElement;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-virtual {v11, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    check-cast v14, Lkotlinx/serialization/json/JsonElement;

    .line 414
    .line 415
    if-eqz v14, :cond_f

    .line 416
    .line 417
    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    if-eqz v14, :cond_f

    .line 422
    .line 423
    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    goto :goto_8

    .line 428
    :cond_f
    move-object v14, v8

    .line 429
    :goto_8
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    if-eqz v14, :cond_18

    .line 434
    .line 435
    const-string v14, "data"

    .line 436
    .line 437
    invoke-virtual {v11, v14}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 442
    .line 443
    if-eqz v11, :cond_19

    .line 444
    .line 445
    invoke-static {v11}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    if-nez v11, :cond_10

    .line 450
    .line 451
    goto/16 :goto_e

    .line 452
    .line 453
    :cond_10
    invoke-virtual {v11}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Ljava/lang/Iterable;

    .line 458
    .line 459
    const/16 v14, 0xa

    .line 460
    .line 461
    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    const/16 v15, 0x10

    .line 470
    .line 471
    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 476
    .line 477
    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    if-eqz v14, :cond_13

    .line 489
    .line 490
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    check-cast v14, Ljava/util/Map$Entry;

    .line 495
    .line 496
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    check-cast v14, Lkotlinx/serialization/json/JsonElement;

    .line 505
    .line 506
    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v16

    .line 518
    if-nez v16, :cond_11

    .line 519
    .line 520
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    const/high16 v8, 0x40000

    .line 525
    .line 526
    if-gt v10, v8, :cond_11

    .line 527
    .line 528
    const/4 v8, 0x1

    .line 529
    goto :goto_a

    .line 530
    :cond_11
    const/4 v8, 0x0

    .line 531
    :goto_a
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_12

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_12
    const/4 v14, 0x0

    .line 543
    :goto_b
    invoke-static {v7, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-interface {v15, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    const/4 v7, 0x1

    .line 559
    const/4 v8, 0x0

    .line 560
    goto :goto_9

    .line 561
    :cond_13
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    :cond_14
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    if-eqz v10, :cond_15

    .line 579
    .line 580
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    check-cast v10, Ljava/util/Map$Entry;

    .line 585
    .line 586
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    check-cast v11, Ljava/lang/String;

    .line 591
    .line 592
    if-eqz v11, :cond_14

    .line 593
    .line 594
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-virtual {v7, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_15
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 607
    .line 608
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    invoke-direct {v8, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    check-cast v7, Ljava/lang/Iterable;

    .line 624
    .line 625
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    if-eqz v10, :cond_16

    .line 634
    .line 635
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    check-cast v10, Ljava/util/Map$Entry;

    .line 640
    .line 641
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    check-cast v10, Ljava/lang/String;

    .line 653
    .line 654
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_16
    const-string/jumbo v7, "sig"

    .line 659
    .line 660
    .line 661
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-eqz v7, :cond_17

    .line 666
    .line 667
    invoke-interface {v4, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 668
    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_17
    const-string v7, "n"

    .line 672
    .line 673
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    if-eqz v7, :cond_19

    .line 678
    .line 679
    invoke-interface {v9, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 680
    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_18
    iget-object v7, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 684
    .line 685
    const-string v8, "EJS request kind="

    .line 686
    .line 687
    const-string v10, " failed"

    .line 688
    .line 689
    invoke-static {v8, v12, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v19

    .line 693
    const/16 v22, 0xc

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    const-string v18, "EjsChallengeSolver"

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    move-object/from16 v17, v7

    .line 704
    .line 705
    invoke-static/range {v17 .. v23}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_19
    :goto_e
    move v11, v13

    .line 709
    const/4 v7, 0x1

    .line 710
    const/4 v8, 0x0

    .line 711
    goto/16 :goto_7

    .line 712
    .line 713
    :cond_1a
    new-instance v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 714
    .line 715
    invoke-direct {v2, v4, v9, v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return-object v2

    .line 719
    :catch_0
    move-exception v0

    .line 720
    iget-object v2, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 721
    .line 722
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->logType(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    const-string v3, "EJS output was not valid JSON ("

    .line 727
    .line 728
    const-string v4, ")"

    .line 729
    .line 730
    invoke-static {v3, v0, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    const/16 v7, 0xc

    .line 735
    .line 736
    const/4 v8, 0x0

    .line 737
    const-string v3, "EjsChallengeSolver"

    .line 738
    .line 739
    const/4 v5, 0x0

    .line 740
    const/4 v6, 0x0

    .line 741
    invoke-static/range {v2 .. v8}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    new-instance v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 745
    .line 746
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    const/4 v4, 0x0

    .line 755
    invoke-direct {v0, v2, v3, v4}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    return-object v0
.end method

.method private static final payloadJson$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final persistPreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x800000

    .line 14
    .line 15
    if-gt v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->safeWritePreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method private final putPreprocessedPlayerLocked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedByPlayerUrl:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedByPlayerUrl:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedByPlayerUrl:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x4

    .line 18
    if-le p1, p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedByPlayerUrl:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "<get-keys>(...)"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object p2, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedByPlayerUrl:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-void
.end method

.method private final safeWritePreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;-><init>(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_2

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
    :try_start_1
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->writePreprocessedPlayer:Lkotlin/jvm/functions/Function3;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$safeWritePreprocessedPlayer$1;->label:I

    .line 78
    .line 79
    invoke-interface {p3, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :catch_1
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :goto_2
    throw p1
.end method

.method public static synthetic solve$default(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->solve(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final solveOnce(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->label:I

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
    iput v4, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;-><init>(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v9, :cond_2

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$10:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$9:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$8:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$7:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$6:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$5:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$4:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    .line 78
    .line 79
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_2
    iget-wide v9, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->J$0:J

    .line 104
    .line 105
    iget-boolean v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->Z$0:Z

    .line 106
    .line 107
    iget-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$8:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v11, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$7:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v12, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$6:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v13, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$5:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v13, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v14, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$4:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v14, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v15, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$3:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v15, Lkotlinx/serialization/json/JsonArray;

    .line 130
    .line 131
    iget-object v7, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$2:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Ljava/util/List;

    .line 134
    .line 135
    iget-object v6, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v17, v15

    .line 147
    .line 148
    move-object v15, v14

    .line 149
    move-object v14, v13

    .line 150
    move-object v13, v12

    .line 151
    move-object v12, v11

    .line 152
    move-wide v10, v9

    .line 153
    move-object v9, v5

    .line 154
    const/high16 v5, 0xa00000

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_4

    .line 199
    .line 200
    new-instance v8, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 201
    .line 202
    invoke-direct {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v10, "type"

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v10, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 209
    .line 210
    .line 211
    new-instance v7, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;

    .line 212
    .line 213
    const/16 v10, 0xa

    .line 214
    .line 215
    invoke-direct {v7, v6, v10}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;I)V

    .line 216
    .line 217
    .line 218
    const-string v6, "challenges"

    .line 219
    .line 220
    invoke-static {v8, v6, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonArray(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v2, v6}, Lkotlinx/serialization/json/JsonArrayBuilder;->add(Lkotlinx/serialization/json/JsonElement;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    sget-object v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->payloadJson:Lkotlinx/serialization/json/Json;

    .line 236
    .line 237
    sget-object v5, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    .line 238
    .line 239
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 244
    .line 245
    invoke-virtual {v2, v5, v15}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    sget-object v2, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->Companion:Lcom/metrolist/innertubex/cipher/QuickJsEngine$Companion;

    .line 250
    .line 251
    move-object/from16 v5, p2

    .line 252
    .line 253
    invoke-virtual {v2, v5}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$Companion;->jsStringLiteral$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    if-eqz v1, :cond_6

    .line 258
    .line 259
    const-string/jumbo v2, "{\"type\":\"preprocessed\",\"preprocessed_player\":"

    .line 260
    .line 261
    .line 262
    :goto_2
    move-object v12, v2

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    const-string/jumbo v2, "{\"type\":\"player\",\"player\":"

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :goto_3
    const-string/jumbo v2, "}"

    .line 269
    .line 270
    .line 271
    if-eqz v1, :cond_7

    .line 272
    .line 273
    const-string v6, ",\"requests\":"

    .line 274
    .line 275
    invoke-static {v6, v14, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    :goto_4
    move-object v11, v2

    .line 280
    goto :goto_5

    .line 281
    :cond_7
    const-string v6, ",\"output_preprocessed\":true,\"requests\":"

    .line 282
    .line 283
    invoke-static {v6, v14, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto :goto_4

    .line 288
    :goto_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    add-int/2addr v6, v2

    .line 297
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    add-int/2addr v2, v6

    .line 302
    const/high16 v6, 0xa00000

    .line 303
    .line 304
    if-le v2, v6, :cond_8

    .line 305
    .line 306
    new-instance v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 307
    .line 308
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const/4 v4, 0x0

    .line 317
    invoke-direct {v1, v2, v3, v4}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v1

    .line 321
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v6, "\n            (function() {\n              var payload = "

    .line 324
    .line 325
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v6, ";\n              var r = jsc(payload);\n              if (!r) return JSON.stringify({\"type\":\"error\",\"error\":\"jsc returned null\"});\n              if (r.type === \"error\")\n                return JSON.stringify({\"type\":\"error\",\"error\":String(r.error != null ? r.error : \"\")});\n              if (r.type !== \"result\")\n                return JSON.stringify({\"type\":\"error\",\"error\":\"unexpected jsc type: \"+String(r.type)});\n              var out = {\"type\":\"result\",\"responses\":[]};\n              if (typeof r.preprocessed_player === \"string\" && r.preprocessed_player.length > 0) {\n                if (r.preprocessed_player.length > 8388608)\n                  return JSON.stringify({\"type\":\"error\",\"error\":\"preprocessed player too large\"});\n                out.preprocessed_player = r.preprocessed_player;\n              }\n              var resps = r.responses;\n              if (!resps) return JSON.stringify(out);\n              for (var i = 0; i < resps.length; i++) {\n                var resp = resps[i];\n                if (!resp) {\n                  out.responses.push({\"type\":\"error\",\"error\":\"null response\"});\n                  continue;\n                }\n                if (resp.type === \"error\") {\n                  out.responses.push({\n                    \"type\":\"error\",\n                    \"error\":String(resp.error != null ? resp.error : \"\")\n                  });\n                } else if (resp.type === \"result\") {\n                  var d = resp.data;\n                  var plain = {};\n                  if (d && typeof d === \"object\") {\n                    var keys = Object.keys(d);\n                    for (var j = 0; j < keys.length; j++) {\n                      var k = keys[j];\n                      var v = d[k];\n                      var text = v == null ? \"\" : String(v);\n                      if (text.length > 262144) {\n                        plain = null;\n                        break;\n                      }\n                      plain[k] = text;\n                    }\n                  }\n                  if (plain == null)\n                    out.responses.push({\"type\":\"error\",\"error\":\"solver output too large\"});\n                  else\n                    out.responses.push({\"type\":\"result\",\"data\":plain});\n                } else {\n                  out.responses.push({\"type\":\"error\",\"error\":\"unknown response type\"});\n                }\n              }\n              return JSON.stringify(out);\n            })()\n            "

    .line 338
    .line 339
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v6, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 351
    .line 352
    invoke-virtual {v6}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v6}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    iget-object v8, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->engine:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 361
    .line 362
    xor-int/lit8 v10, v1, 0x1

    .line 363
    .line 364
    move-object/from16 v9, p1

    .line 365
    .line 366
    iput-object v9, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$0:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$1:Ljava/lang/Object;

    .line 373
    .line 374
    move-object/from16 v5, p3

    .line 375
    .line 376
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$2:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$3:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$4:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$5:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$6:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$7:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$8:Ljava/lang/Object;

    .line 413
    .line 414
    iput-boolean v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->Z$0:Z

    .line 415
    .line 416
    iput-wide v6, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->J$0:J

    .line 417
    .line 418
    const/4 v5, 0x1

    .line 419
    iput v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->label:I

    .line 420
    .line 421
    const/high16 v5, 0xa00000

    .line 422
    .line 423
    invoke-virtual {v8, v2, v5, v10, v3}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->evaluate(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    if-ne v8, v4, :cond_9

    .line 428
    .line 429
    goto/16 :goto_8

    .line 430
    .line 431
    :cond_9
    move-object v10, v9

    .line 432
    move-object v9, v2

    .line 433
    move-object v2, v8

    .line 434
    move-object v8, v10

    .line 435
    move-object/from16 v17, v15

    .line 436
    .line 437
    move-object v15, v14

    .line 438
    move-object v14, v13

    .line 439
    move-object v13, v12

    .line 440
    move-object v12, v11

    .line 441
    move-wide v10, v6

    .line 442
    move-object/from16 v6, p2

    .line 443
    .line 444
    move-object/from16 v7, p3

    .line 445
    .line 446
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 447
    .line 448
    move-object/from16 p1, v2

    .line 449
    .line 450
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-le v2, v5, :cond_a

    .line 455
    .line 456
    new-instance v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 457
    .line 458
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const/4 v4, 0x0

    .line 467
    invoke-direct {v1, v2, v3, v4}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-object v1

    .line 471
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-object v5, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 480
    .line 481
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v16

    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    move-object/from16 v19, v5

    .line 488
    .line 489
    move/from16 v5, v18

    .line 490
    .line 491
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v18

    .line 495
    if-eqz v18, :cond_b

    .line 496
    .line 497
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v18

    .line 501
    check-cast v18, Lkotlin/Pair;

    .line 502
    .line 503
    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    check-cast v18, Ljava/util/List;

    .line 508
    .line 509
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v18

    .line 513
    add-int v5, v18, v5

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_b
    sget-object v16, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 517
    .line 518
    invoke-virtual/range {v16 .. v16}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 519
    .line 520
    .line 521
    move-result-object v16

    .line 522
    invoke-virtual/range {v16 .. v16}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 523
    .line 524
    .line 525
    move-result-wide v20

    .line 526
    move-object/from16 p2, v12

    .line 527
    .line 528
    move-object/from16 p3, v13

    .line 529
    .line 530
    sub-long v12, v20, v10

    .line 531
    .line 532
    move-object/from16 p4, v6

    .line 533
    .line 534
    invoke-direct {v0, v8}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->logId(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    move-object/from16 v16, v9

    .line 539
    .line 540
    new-instance v9, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    move-object/from16 v25, v14

    .line 543
    .line 544
    const-string v14, "EJS evaluate done preprocessed="

    .line 545
    .line 546
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v14, " requests="

    .line 553
    .line 554
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v5, " elapsed="

    .line 561
    .line 562
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v5, "ms player="

    .line 569
    .line 570
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v20

    .line 580
    const/16 v23, 0xc

    .line 581
    .line 582
    const/16 v24, 0x0

    .line 583
    .line 584
    move-object/from16 v18, v19

    .line 585
    .line 586
    const-string v19, "EjsChallengeSolver"

    .line 587
    .line 588
    const/16 v21, 0x0

    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    invoke-static/range {v18 .. v24}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$0:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$1:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$2:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$3:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$4:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$5:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$6:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$7:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$8:Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$9:Ljava/lang/Object;

    .line 654
    .line 655
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    iput-object v5, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->L$10:Ljava/lang/Object;

    .line 660
    .line 661
    iput-boolean v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->Z$0:Z

    .line 662
    .line 663
    iput-wide v10, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->J$0:J

    .line 664
    .line 665
    const/4 v1, 0x2

    .line 666
    iput v1, v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solveOnce$1;->label:I

    .line 667
    .line 668
    invoke-direct {v0, v8, v2, v7, v3}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->parseOutput(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-ne v1, v4, :cond_c

    .line 673
    .line 674
    :goto_8
    return-object v4

    .line 675
    :cond_c
    return-object v1
.end method

.method private static final solveOnce$lambda$0$0$0(Ljava/util/List;Lkotlinx/serialization/json/JsonArrayBuilder;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$putJsonArray"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonArrayBuilder;->add(Lkotlinx/serialization/json/JsonElement;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final cachePreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;-><init>(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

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
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    const/high16 v2, 0x800000

    .line 79
    .line 80
    if-le p3, v2, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->preprocessedMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$cachePreprocessedPlayer$1;->label:I

    .line 92
    .line 93
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v1, :cond_4

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    :goto_1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->putPreprocessedPlayerLocked(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method

.method public final ensureLoaded(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->ensureBootstrapped(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final setPreprocessedPlayerCache(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 1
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
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "read"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "write"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->readPreprocessedPlayer:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->writePreprocessedPlayer:Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    return-void
.end method

.method public final solve(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->label:I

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
    iput v3, v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;-><init>(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->label:I

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    packed-switch v2, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    iget-object v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$7:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$6:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 58
    .line 59
    iget-object v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$5:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$4:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_16

    .line 85
    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object v10, v3

    .line 88
    goto/16 :goto_17

    .line 89
    .line 90
    :catch_1
    move-exception v0

    .line 91
    goto/16 :goto_19

    .line 92
    .line 93
    :pswitch_1
    iget-boolean v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->Z$0:Z

    .line 94
    .line 95
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$4:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$3:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Ljava/util/List;

    .line 106
    .line 107
    iget-object v9, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v10, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Ljava/lang/String;

    .line 114
    .line 115
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 116
    .line 117
    .line 118
    goto/16 :goto_14

    .line 119
    .line 120
    :catch_2
    move-exception v0

    .line 121
    goto/16 :goto_17

    .line 122
    .line 123
    :pswitch_2
    iget-boolean v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->Z$0:Z

    .line 124
    .line 125
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$5:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 128
    .line 129
    iget-object v4, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$4:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$3:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v9, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Ljava/util/List;

    .line 140
    .line 141
    iget-object v10, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v10, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v11, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v11, Ljava/lang/String;

    .line 148
    .line 149
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 150
    .line 151
    .line 152
    move-object v0, v10

    .line 153
    move-object v10, v11

    .line 154
    goto/16 :goto_11

    .line 155
    .line 156
    :catch_3
    move-exception v0

    .line 157
    move-object v10, v11

    .line 158
    goto/16 :goto_17

    .line 159
    .line 160
    :pswitch_3
    iget-boolean v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->Z$0:Z

    .line 161
    .line 162
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$4:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v4, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$3:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Ljava/util/List;

    .line 173
    .line 174
    iget-object v9, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v9, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v10, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v10, Ljava/lang/String;

    .line 181
    .line 182
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 183
    .line 184
    .line 185
    goto/16 :goto_e

    .line 186
    .line 187
    :catch_4
    move v0, v2

    .line 188
    move-object v2, v10

    .line 189
    goto/16 :goto_f

    .line 190
    .line 191
    :catch_5
    move-exception v0

    .line 192
    move-object v2, v10

    .line 193
    goto/16 :goto_12

    .line 194
    .line 195
    :pswitch_4
    iget-boolean v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->Z$0:Z

    .line 196
    .line 197
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$3:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v4, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$2:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v4, Ljava/util/List;

    .line 204
    .line 205
    iget-object v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$1:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v5, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v9, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v9, Ljava/lang/String;

    .line 212
    .line 213
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 214
    .line 215
    .line 216
    move-object/from16 v18, v5

    .line 217
    .line 218
    move v5, v2

    .line 219
    move-object v2, v9

    .line 220
    :goto_2
    move-object/from16 v9, v18

    .line 221
    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :catch_6
    move-exception v0

    .line 225
    move-object v10, v9

    .line 226
    goto/16 :goto_17

    .line 227
    .line 228
    :pswitch_5
    iget-boolean v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->Z$0:Z

    .line 229
    .line 230
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$2:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Ljava/util/List;

    .line 233
    .line 234
    iget-object v4, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v4, Ljava/lang/String;

    .line 237
    .line 238
    iget-object v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Ljava/lang/String;

    .line 241
    .line 242
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 243
    .line 244
    .line 245
    move-object/from16 v18, v5

    .line 246
    .line 247
    move v5, v2

    .line 248
    move-object/from16 v2, v18

    .line 249
    .line 250
    move-object/from16 v18, v4

    .line 251
    .line 252
    move-object v4, v3

    .line 253
    move-object/from16 v3, v18

    .line 254
    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :catch_7
    move-exception v0

    .line 258
    move-object v10, v5

    .line 259
    goto/16 :goto_17

    .line 260
    .line 261
    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_18

    .line 269
    .line 270
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_1

    .line 275
    .line 276
    goto/16 :goto_1b

    .line 277
    .line 278
    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_18

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lkotlin/Pair;

    .line 293
    .line 294
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_17

    .line 305
    .line 306
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    const/high16 v2, 0x800000

    .line 311
    .line 312
    if-gt v0, v2, :cond_16

    .line 313
    .line 314
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/4 v2, 0x0

    .line 319
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_2

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lkotlin/Pair;

    .line 330
    .line 331
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    add-int/2addr v2, v3

    .line 342
    goto :goto_4

    .line 343
    :cond_2
    const/16 v0, 0x100

    .line 344
    .line 345
    if-gt v2, v0, :cond_16

    .line 346
    .line 347
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-wide/16 v2, 0x0

    .line 352
    .line 353
    move-wide v4, v2

    .line 354
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    if-eqz v9, :cond_4

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Lkotlin/Pair;

    .line 365
    .line 366
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    move-wide v10, v2

    .line 377
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-eqz v12, :cond_3

    .line 382
    .line 383
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    check-cast v12, Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    int-to-long v12, v12

    .line 394
    add-long/2addr v10, v12

    .line 395
    goto :goto_6

    .line 396
    :cond_3
    add-long/2addr v4, v10

    .line 397
    goto :goto_5

    .line 398
    :cond_4
    const-wide/32 v2, 0x800000

    .line 399
    .line 400
    .line 401
    cmp-long v0, v4, v2

    .line 402
    .line 403
    if-gtz v0, :cond_16

    .line 404
    .line 405
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_6

    .line 410
    .line 411
    :cond_5
    move-object/from16 v2, p1

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_6
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_5

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lkotlin/Pair;

    .line 429
    .line 430
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/util/List;

    .line 435
    .line 436
    if-eqz v2, :cond_8

    .line 437
    .line 438
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_8

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_7

    .line 454
    .line 455
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    const/high16 v4, 0x10000

    .line 466
    .line 467
    if-le v3, v4, :cond_9

    .line 468
    .line 469
    goto/16 :goto_1a

    .line 470
    .line 471
    :goto_8
    :try_start_6
    iput-object v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$0:Ljava/lang/Object;

    .line 472
    .line 473
    move-object/from16 v3, p2

    .line 474
    .line 475
    iput-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$1:Ljava/lang/Object;

    .line 476
    .line 477
    move-object/from16 v4, p3

    .line 478
    .line 479
    iput-object v4, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$2:Ljava/lang/Object;

    .line 480
    .line 481
    move/from16 v5, p4

    .line 482
    .line 483
    iput-boolean v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->Z$0:Z

    .line 484
    .line 485
    const/4 v0, 0x1

    .line 486
    iput v0, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->label:I

    .line 487
    .line 488
    invoke-direct {v1, v6}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->ensureBootstrapped(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-ne v0, v7, :cond_a

    .line 493
    .line 494
    goto/16 :goto_15

    .line 495
    .line 496
    :cond_a
    :goto_9
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->bundleHash:Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v0, :cond_b

    .line 499
    .line 500
    invoke-static {v2, v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolverKt;->preprocessedPlayerCacheKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    goto :goto_a

    .line 505
    :catch_8
    move-exception v0

    .line 506
    move-object v10, v2

    .line 507
    goto/16 :goto_17

    .line 508
    .line 509
    :cond_b
    move-object v0, v8

    .line 510
    :goto_a
    if-eqz v5, :cond_d

    .line 511
    .line 512
    iput-object v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$0:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$1:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v4, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$2:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v0, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$3:Ljava/lang/Object;

    .line 519
    .line 520
    iput-boolean v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->Z$0:Z

    .line 521
    .line 522
    const/4 v9, 0x2

    .line 523
    iput v9, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->label:I

    .line 524
    .line 525
    invoke-direct {v1, v2, v0, v6}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->loadPreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    if-ne v9, v7, :cond_c

    .line 530
    .line 531
    goto/16 :goto_15

    .line 532
    .line 533
    :cond_c
    move-object/from16 v18, v3

    .line 534
    .line 535
    move-object v3, v0

    .line 536
    move-object v0, v9

    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :goto_b
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 540
    .line 541
    move-object v10, v9

    .line 542
    move-object v9, v3

    .line 543
    move-object v3, v0

    .line 544
    :goto_c
    move v0, v5

    .line 545
    goto :goto_d

    .line 546
    :cond_d
    move-object v9, v0

    .line 547
    move-object v10, v3

    .line 548
    move-object v3, v8

    .line 549
    goto :goto_c

    .line 550
    :goto_d
    if-eqz v3, :cond_12

    .line 551
    .line 552
    :try_start_7
    iput-object v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$0:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v10, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$1:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v4, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$2:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v9, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$3:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    iput-object v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$4:Ljava/lang/Object;

    .line 565
    .line 566
    iput-boolean v0, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->Z$0:Z

    .line 567
    .line 568
    const/4 v5, 0x3

    .line 569
    iput v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->label:I

    .line 570
    .line 571
    const/4 v5, 0x1

    .line 572
    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->solveOnce(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 576
    if-ne v5, v7, :cond_e

    .line 577
    .line 578
    goto/16 :goto_15

    .line 579
    .line 580
    :cond_e
    move-object/from16 v18, v2

    .line 581
    .line 582
    move v2, v0

    .line 583
    move-object v0, v5

    .line 584
    move-object v5, v4

    .line 585
    move-object v4, v9

    .line 586
    move-object v9, v10

    .line 587
    move-object/from16 v10, v18

    .line 588
    .line 589
    :goto_e
    :try_start_8
    check-cast v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 590
    .line 591
    move-object/from16 v18, v3

    .line 592
    .line 593
    move-object v3, v0

    .line 594
    move-object v0, v9

    .line 595
    move-object v9, v5

    .line 596
    move-object v5, v4

    .line 597
    move-object/from16 v4, v18

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :catch_9
    move-object v5, v4

    .line 601
    move-object v4, v9

    .line 602
    move-object v9, v10

    .line 603
    goto :goto_f

    .line 604
    :catch_a
    move-exception v0

    .line 605
    goto :goto_12

    .line 606
    :goto_f
    :try_start_9
    new-instance v10, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 607
    .line 608
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-direct {v10, v11, v12, v8}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 617
    .line 618
    .line 619
    move-object/from16 v18, v2

    .line 620
    .line 621
    move v2, v0

    .line 622
    move-object v0, v9

    .line 623
    move-object v9, v5

    .line 624
    move-object v5, v4

    .line 625
    move-object v4, v3

    .line 626
    move-object v3, v10

    .line 627
    move-object/from16 v10, v18

    .line 628
    .line 629
    :goto_10
    :try_start_a
    invoke-static {v3, v9}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolverKt;->access$solvesAll(Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;Ljava/util/List;)Z

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    if-eqz v11, :cond_f

    .line 634
    .line 635
    return-object v3

    .line 636
    :cond_f
    iput-object v10, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$0:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v0, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$1:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v9, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$2:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$3:Ljava/lang/Object;

    .line 643
    .line 644
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    iput-object v11, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$4:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$5:Ljava/lang/Object;

    .line 651
    .line 652
    iput-boolean v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->Z$0:Z

    .line 653
    .line 654
    const/4 v11, 0x4

    .line 655
    iput v11, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->label:I

    .line 656
    .line 657
    invoke-direct {v1, v10, v5, v6}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->evictPreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    if-ne v11, v7, :cond_10

    .line 662
    .line 663
    goto/16 :goto_15

    .line 664
    .line 665
    :cond_10
    :goto_11
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 666
    .line 667
    .line 668
    move-result v11
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 669
    if-eqz v11, :cond_11

    .line 670
    .line 671
    return-object v3

    .line 672
    :cond_11
    move-object v3, v9

    .line 673
    move-object v9, v4

    .line 674
    move-object v4, v3

    .line 675
    move-object v3, v0

    .line 676
    move v0, v2

    .line 677
    move-object v2, v10

    .line 678
    move-object v10, v5

    .line 679
    goto :goto_13

    .line 680
    :goto_12
    :try_start_b
    throw v0

    .line 681
    :cond_12
    move-object/from16 v18, v9

    .line 682
    .line 683
    move-object v9, v3

    .line 684
    move-object v3, v10

    .line 685
    move-object/from16 v10, v18

    .line 686
    .line 687
    :goto_13
    iput-object v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$0:Ljava/lang/Object;

    .line 688
    .line 689
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    iput-object v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$1:Ljava/lang/Object;

    .line 694
    .line 695
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    iput-object v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$2:Ljava/lang/Object;

    .line 700
    .line 701
    iput-object v10, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$3:Ljava/lang/Object;

    .line 702
    .line 703
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    iput-object v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$4:Ljava/lang/Object;

    .line 708
    .line 709
    iput-object v8, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$5:Ljava/lang/Object;

    .line 710
    .line 711
    iput-boolean v0, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->Z$0:Z

    .line 712
    .line 713
    const/4 v5, 0x5

    .line 714
    iput v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->label:I

    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    invoke-direct/range {v1 .. v6}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->solveOnce(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 721
    if-ne v5, v7, :cond_13

    .line 722
    .line 723
    goto :goto_15

    .line 724
    :cond_13
    move-object/from16 v18, v2

    .line 725
    .line 726
    move v2, v0

    .line 727
    move-object v0, v5

    .line 728
    move-object v5, v4

    .line 729
    move-object v4, v10

    .line 730
    move-object/from16 v10, v18

    .line 731
    .line 732
    move-object/from16 v18, v9

    .line 733
    .line 734
    move-object v9, v3

    .line 735
    move-object/from16 v3, v18

    .line 736
    .line 737
    :goto_14
    :try_start_c
    move-object v11, v0

    .line 738
    check-cast v11, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 739
    .line 740
    invoke-virtual {v11}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;->getPreprocessedPlayer()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    if-eqz v12, :cond_15

    .line 745
    .line 746
    iput-object v10, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$0:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    iput-object v9, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$1:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    iput-object v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$2:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    iput-object v5, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$3:Ljava/lang/Object;

    .line 765
    .line 766
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    iput-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$4:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v0, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$5:Ljava/lang/Object;

    .line 773
    .line 774
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    iput-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$6:Ljava/lang/Object;

    .line 779
    .line 780
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    iput-object v3, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->L$7:Ljava/lang/Object;

    .line 785
    .line 786
    iput-boolean v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->Z$0:Z

    .line 787
    .line 788
    const/4 v2, 0x6

    .line 789
    iput v2, v6, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$solve$1;->label:I

    .line 790
    .line 791
    invoke-direct {v1, v4, v12, v6}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->persistPreprocessedPlayer(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    if-ne v2, v7, :cond_14

    .line 796
    .line 797
    :goto_15
    return-object v7

    .line 798
    :cond_14
    move-object v2, v0

    .line 799
    move-object v3, v10

    .line 800
    :goto_16
    move-object v0, v2

    .line 801
    move-object v10, v3

    .line 802
    :cond_15
    check-cast v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 803
    .line 804
    goto :goto_18

    .line 805
    :goto_17
    iget-object v11, v1, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 806
    .line 807
    invoke-direct {v1, v10}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->logId(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->logType(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    const-string v3, "EJS solve failed player="

    .line 816
    .line 817
    const-string v4, " type="

    .line 818
    .line 819
    invoke-static {v3, v2, v4, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    const/16 v16, 0xc

    .line 824
    .line 825
    const/16 v17, 0x0

    .line 826
    .line 827
    const-string v12, "EjsChallengeSolver"

    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    const/4 v15, 0x0

    .line 831
    invoke-static/range {v11 .. v17}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    new-instance v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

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
    invoke-direct {v0, v2, v3, v8}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    :goto_18
    return-object v0

    .line 848
    :goto_19
    throw v0

    .line 849
    :cond_16
    :goto_1a
    new-instance v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 850
    .line 851
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-direct {v0, v2, v3, v8}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    return-object v0

    .line 863
    :cond_17
    move-object/from16 v2, p1

    .line 864
    .line 865
    move-object/from16 v3, p2

    .line 866
    .line 867
    move-object/from16 v4, p3

    .line 868
    .line 869
    move/from16 v5, p4

    .line 870
    .line 871
    goto/16 :goto_3

    .line 872
    .line 873
    :cond_18
    :goto_1b
    new-instance v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 874
    .line 875
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-direct {v0, v2, v3, v8}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    return-object v0

    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
