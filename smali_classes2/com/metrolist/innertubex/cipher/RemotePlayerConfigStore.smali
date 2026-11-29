.class public final Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$CachedLegacyTimestamp;,
        Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$Companion;,
        Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004\u0018\u0000 X2\u00020\u0001:\u0003XYZB/\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\rB\'\u0008\u0010\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\u0010\u0010\'\u001a\u00020(H\u0080@\u00a2\u0006\u0004\u0008)\u0010*J\u001c\u0010+\u001a\u00020,2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0016H\u0080@\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020,H\u0080@\u00a2\u0006\u0004\u00081\u0010*J\u0018\u00102\u001a\u0004\u0018\u00010\n2\u0006\u00103\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010/J\u0018\u00104\u001a\u0004\u0018\u00010\n2\u0006\u00103\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010/J\u001e\u00105\u001a\u00020(2\u0006\u00103\u001a\u00020\u00162\u0006\u00106\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u00107J\u001e\u00108\u001a\u00020(2\u0006\u00103\u001a\u00020\u00162\u0006\u00106\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u00107J(\u00109\u001a\u00020:2\u0006\u00103\u001a\u00020\u00162\u0006\u0010;\u001a\u00020,2\u0008\u0008\u0002\u0010<\u001a\u00020,H\u0082@\u00a2\u0006\u0002\u0010=J\u0018\u0010>\u001a\u0004\u0018\u00010?2\u0006\u0010@\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010/J\u001a\u0010A\u001a\u0004\u0018\u00010\u001b2\u0006\u0010@\u001a\u00020\u0016H\u0080@\u00a2\u0006\u0004\u0008B\u0010/J\u001e\u0010C\u001a\u00020,2\u0006\u0010D\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010EJ$\u0010F\u001a\u00020,2\u0006\u00103\u001a\u00020\u00162\u0012\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001b0\u001aH\u0002J\u0018\u0010H\u001a\u00020,2\u0006\u00103\u001a\u00020\u00162\u0006\u0010I\u001a\u00020\nH\u0002J\u0018\u0010J\u001a\u00020,2\u0006\u00103\u001a\u00020\u00162\u0006\u0010I\u001a\u00020\nH\u0002J*\u0010K\u001a\u00020,2\u0008\u0010L\u001a\u0004\u0018\u00010\u00162\u0006\u0010M\u001a\u00020\n2\u0006\u00103\u001a\u00020\u00162\u0006\u0010I\u001a\u00020\nH\u0002J\u0010\u0010N\u001a\u00020(2\u0006\u00103\u001a\u00020\u0016H\u0002J\u0018\u0010O\u001a\u0004\u0018\u00010?2\u0006\u0010@\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010/J\u0012\u0010P\u001a\u0004\u0018\u00010\u00162\u0006\u0010Q\u001a\u00020\u0016H\u0002J\n\u0010R\u001a\u0004\u0018\u00010\u0016H\u0002J\u0017\u0010S\u001a\u0004\u0018\u00010T2\u0006\u0010\u001d\u001a\u00020\u0016H\u0000\u00a2\u0006\u0002\u0008UJ\u000c\u0010V\u001a\u00020\u0016*\u00020WH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u0015j\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017`\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0010\u0010!\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006["
    }
    d2 = {
        "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;",
        "",
        "httpClient",
        "Lio/ktor/client/HttpClient;",
        "repository",
        "Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;",
        "logger",
        "Lcom/metrolist/innertubex/InnerTubeLogger;",
        "nowMs",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lcom/metrolist/innertubex/InnerTubeLogger;Lkotlin/jvm/functions/Function0;)V",
        "(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lcom/metrolist/innertubex/InnerTubeLogger;)V",
        "(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lkotlin/jvm/functions/Function0;)V",
        "getRepository$com_github_MetrolistGroup_innertubex",
        "()Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;",
        "mutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "refreshMutex",
        "legacyTimestampCache",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$CachedLegacyTimestamp;",
        "Lkotlin/collections/LinkedHashMap;",
        "configs",
        "",
        "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;",
        "configSourceUrl",
        "value",
        "configEpoch",
        "getConfigEpoch$com_github_MetrolistGroup_innertubex",
        "()J",
        "lastRefreshAttemptSourceUrl",
        "lastRefreshAttemptAtMs",
        "lastUnknownHashRefreshSourceUrl",
        "lastUnknownHashRefreshAtMs",
        "lastStreamRejectionRefreshSourceUrl",
        "lastStreamRejectionRefreshAtMs",
        "refreshIfStale",
        "",
        "refreshIfStale$com_github_MetrolistGroup_innertubex",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "forceRefresh",
        "",
        "missingHash",
        "forceRefresh$com_github_MetrolistGroup_innertubex",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshAfterStreamRejection",
        "refreshAfterStreamRejection$com_github_MetrolistGroup_innertubex",
        "reserveUnknownHashRefresh",
        "sourceUrl",
        "reserveStreamRejectionRefresh",
        "releaseUnknownHashRefresh",
        "reservedAt",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "releaseStreamRejectionRefresh",
        "refresh",
        "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;",
        "force",
        "skipRecentAttempt",
        "(Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSignatureTimestamp",
        "",
        "playerUrl",
        "getConfig",
        "getConfig$com_github_MetrolistGroup_innertubex",
        "isKnownHash",
        "hash",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "applyConfigs",
        "newConfigs",
        "hasFreshCache",
        "now",
        "hasRecentRefreshAttempt",
        "withinCooldown",
        "previousSourceUrl",
        "previousAtMs",
        "ensureLoadedFromCache",
        "getLegacySignatureTimestamp",
        "legacyConfigUrl",
        "playerHash",
        "configuredUrl",
        "validatedSourceUrlOrNull",
        "Lio/ktor/http/Url;",
        "validatedSourceUrlOrNull$com_github_MetrolistGroup_innertubex",
        "logType",
        "",
        "Companion",
        "CachedLegacyTimestamp",
        "RefreshResult",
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
        "SMAP\nRemotePlayerConfigStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemotePlayerConfigStore.kt\ncom/metrolist/innertubex/cipher/RemotePlayerConfigStore\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,447:1\n117#2,10:448\n117#2,10:458\n117#2,10:468\n117#2,10:478\n117#2,10:488\n117#2,10:498\n117#2,7:508\n117#2,10:515\n117#2,10:525\n117#2,10:536\n125#2,2:546\n117#2,10:548\n117#2,10:558\n117#2,10:568\n1#3:535\n*S KotlinDebug\n*F\n+ 1 RemotePlayerConfigStore.kt\ncom/metrolist/innertubex/cipher/RemotePlayerConfigStore\n*L\n106#1:448,10\n110#1:458,10\n155#1:468,10\n166#1:478,10\n180#1:488,10\n192#1:498,10\n205#1:508,7\n209#1:515,10\n213#1:525,10\n244#1:536,10\n205#1:546,2\n306#1:548,10\n366#1:558,10\n396#1:568,10\n*E\n"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$Companion;

.field private static final FAILURE_REFRESH_COOLDOWN_MS:J = 0x493e0L

.field private static final FAILURE_RETRY_MS:J = 0xea60L

.field private static final LEGACY_FARADAY_CONFIG_URL:Ljava/lang/String; = "https://github.com/MetrolistGroup/faraday/releases/download/{playerTag}/{playerHash}.json"

.field private static final MAX_CONFIG_RESPONSE_BYTES:I = 0x400000

.field private static final MAX_LEGACY_TIMESTAMP_CACHE_ENTRIES:I = 0x10

.field private static final OKHTTP_USER_AGENT:Ljava/lang/String; = "okhttp/5.4.0"

.field private static final REFRESH_TTL_MS:J = 0x1499700L

.field private static final REQUEST_TIMEOUT_MS:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "RemotePlayerConfigStore"


# instance fields
.field private volatile configEpoch:J

.field private volatile configSourceUrl:Ljava/lang/String;

.field private volatile configs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final httpClient:Lio/ktor/client/HttpClient;

.field private volatile lastRefreshAttemptAtMs:J

.field private volatile lastRefreshAttemptSourceUrl:Ljava/lang/String;

.field private volatile lastStreamRejectionRefreshAtMs:J

.field private volatile lastStreamRejectionRefreshSourceUrl:Ljava/lang/String;

.field private volatile lastUnknownHashRefreshAtMs:J

.field private volatile lastUnknownHashRefreshSourceUrl:Ljava/lang/String;

.field private final legacyTimestampCache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$CachedLegacyTimestamp;",
            ">;"
        }
    .end annotation
.end field

.field private final logger:Lcom/metrolist/innertubex/InnerTubeLogger;

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;

.field private final nowMs:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final refreshMutex:Lkotlinx/coroutines/sync/Mutex;

.field private final repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;


# direct methods
.method public static synthetic $r8$lambda$KuR-CtllvAxcYXqhDW_AXKxFjaA(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->getLegacySignatureTimestamp$lambda$1$0(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$QPYY3Qs6ghCeMqDveSROUx4EFEs(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->getLegacySignatureTimestamp$lambda$1(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$TVFE21VYIg7KvUfWA20fApdZXO0()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->_init_$lambda$0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic $r8$lambda$s8yIvxTo9sVjdrO2caVwN36BDpw(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refresh$lambda$0$4$1(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$sshHGqjBvLBnRAJTVwolguCOmXI(Ljava/lang/String;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refresh$lambda$0$4(Ljava/lang/String;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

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
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->Companion:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lcom/metrolist/innertubex/InnerTubeLogger;)V
    .locals 2

    const-string v0, "httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;-><init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lcom/metrolist/innertubex/InnerTubeLogger;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lcom/metrolist/innertubex/InnerTubeLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 10
    sget-object p3, Lcom/metrolist/innertubex/InnerTubeLogger;->Companion:Lcom/metrolist/innertubex/InnerTubeLogger$Companion;

    invoke-virtual {p3}, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;->getNONE()Lcom/metrolist/innertubex/InnerTubeLogger;

    move-result-object p3

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;-><init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lcom/metrolist/innertubex/InnerTubeLogger;)V

    return-void
.end method

.method private constructor <init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lcom/metrolist/innertubex/InnerTubeLogger;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;",
            "Lcom/metrolist/innertubex/InnerTubeLogger;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->httpClient:Lio/ktor/client/HttpClient;

    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 4
    iput-object p3, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 5
    iput-object p4, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->nowMs:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 6
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p4

    iput-object p4, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 7
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refreshMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->legacyTimestampCache:Ljava/util/LinkedHashMap;

    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configs:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nowMs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/metrolist/innertubex/InnerTubeLogger;->Companion:Lcom/metrolist/innertubex/InnerTubeLogger$Companion;

    invoke-virtual {v0}, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;->getNONE()Lcom/metrolist/innertubex/InnerTubeLogger;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;-><init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;Lcom/metrolist/innertubex/InnerTubeLogger;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()J
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final synthetic access$getLegacySignatureTimestamp(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->getLegacySignatureTimestamp(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isKnownHash(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->isKnownHash(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$refresh(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refresh(Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$releaseStreamRejectionRefresh(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->releaseStreamRejectionRefresh(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$releaseUnknownHashRefresh(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->releaseUnknownHashRefresh(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$reserveStreamRejectionRefresh(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->reserveStreamRejectionRefresh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$reserveUnknownHashRefresh(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->reserveUnknownHashRefresh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final applyConfigs(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configSourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configs:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    iput-object p2, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configs:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configSourceUrl:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-wide p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configEpoch:J

    .line 28
    .line 29
    const-wide/16 v1, 0x1

    .line 30
    .line 31
    add-long/2addr p1, v1

    .line 32
    iput-wide p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configEpoch:J

    .line 33
    .line 34
    :cond_2
    return v0
.end method

.method private final configuredUrl()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getSourceUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string v1, "https://github.com/MetrolistGroup/faraday/releases/download/{playerTag}/{playerHash}.json"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getDefaultSourceUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x3f

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "/player_configs.json"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v0, v2

    .line 57
    :goto_1
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->validatedSourceUrlOrNull$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    return-object v2
.end method

.method private final ensureLoadedFromCache(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configSourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configs:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getCachedSourceUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getCachedJson()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_2
    sget-object v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->parse(Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Success;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Success;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Success;->getConfigs()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, p1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->applyConfigs(Ljava/lang/String;Ljava/util/Map;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    instance-of p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 69
    .line 70
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;->getReason()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "Cached remote player configs rejected: "

    .line 77
    .line 78
    invoke-static {v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v6, 0xc

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const-string v2, "RemotePlayerConfigStore"

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v1 .. v7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public static synthetic forceRefresh$com_github_MetrolistGroup_innertubex$default(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->forceRefresh$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getLegacySignatureTimestamp(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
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
    instance-of v2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->label:I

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
    iput v3, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->label:I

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
    iget-wide v3, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->J$0:J

    .line 50
    .line 51
    iget-object v5, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    iget-object v6, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v7, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget-wide v6, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->J$0:J

    .line 85
    .line 86
    iget-object v4, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v9, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v10, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Ljava/lang/String;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :catch_1
    move-exception v0

    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_3
    iget-wide v9, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->J$0:J

    .line 110
    .line 111
    iget-object v4, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$3:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 114
    .line 115
    iget-object v7, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$2:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v12, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v12, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v18, v12

    .line 131
    .line 132
    move-object v12, v4

    .line 133
    move-object/from16 v4, v18

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getEnabled()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    return-object v8

    .line 148
    :cond_5
    sget-object v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;

    .line 149
    .line 150
    move-object/from16 v4, p1

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->extractPlayerHash(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    return-object v8

    .line 159
    :cond_6
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->legacyConfigUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-nez v9, :cond_7

    .line 164
    .line 165
    return-object v8

    .line 166
    :cond_7
    iget-object v10, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    iget-object v12, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 179
    .line 180
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    iput-object v13, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v9, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v12, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$3:Ljava/lang/Object;

    .line 191
    .line 192
    iput-wide v10, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->J$0:J

    .line 193
    .line 194
    iput v7, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->label:I

    .line 195
    .line 196
    invoke-interface {v12, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-ne v7, v3, :cond_8

    .line 201
    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_8
    move-object v7, v9

    .line 205
    move-wide v9, v10

    .line 206
    move-object v11, v0

    .line 207
    :goto_1
    :try_start_1
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->legacyTimestampCache:Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$CachedLegacyTimestamp;

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$CachedLegacyTimestamp;->getFetchedAtMs()J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    sub-long v13, v9, v13

    .line 222
    .line 223
    const-wide/32 v15, 0x1499700

    .line 224
    .line 225
    .line 226
    cmp-long v13, v13, v15

    .line 227
    .line 228
    if-gez v13, :cond_9

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    move-object v0, v8

    .line 232
    :goto_2
    if-eqz v0, :cond_a

    .line 233
    .line 234
    iget-object v2, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->legacyTimestampCache:Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$CachedLegacyTimestamp;->getValue()Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    invoke-interface {v12, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_a
    invoke-interface {v12, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :try_start_2
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->httpClient:Lio/ktor/client/HttpClient;

    .line 254
    .line 255
    invoke-static {v7}, Lio/ktor/http/URLUtilsKt;->Url(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    new-instance v13, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 260
    .line 261
    const/16 v14, 0x8

    .line 262
    .line 263
    invoke-direct {v13, v14}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    iput-object v14, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v11, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$1:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v7, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$2:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v8, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$3:Ljava/lang/Object;

    .line 277
    .line 278
    iput-wide v9, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->J$0:J

    .line 279
    .line 280
    iput v6, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->label:I

    .line 281
    .line 282
    const/high16 v6, 0x400000

    .line 283
    .line 284
    invoke-static {v0, v12, v6, v13, v2}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->getTextWithoutRedirects(Lio/ktor/client/HttpClient;Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 288
    if-ne v0, v3, :cond_b

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_b
    move-wide/from16 v18, v9

    .line 292
    .line 293
    move-object v10, v4

    .line 294
    move-object v4, v7

    .line 295
    move-wide/from16 v6, v18

    .line 296
    .line 297
    move-object v9, v11

    .line 298
    :goto_3
    :try_start_3
    check-cast v0, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getBody()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    sget-object v11, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;

    .line 307
    .line 308
    invoke-virtual {v11, v0, v9}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->parseLegacySignatureTimestamp$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 312
    goto :goto_5

    .line 313
    :catch_2
    move-exception v0

    .line 314
    move-wide/from16 v18, v9

    .line 315
    .line 316
    move-object v10, v4

    .line 317
    move-object v4, v7

    .line 318
    move-wide/from16 v6, v18

    .line 319
    .line 320
    move-object v9, v11

    .line 321
    :goto_4
    iget-object v11, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 322
    .line 323
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->logType(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v12, "Legacy player config timestamp unavailable hash="

    .line 328
    .line 329
    const-string v13, " type="

    .line 330
    .line 331
    invoke-static {v12, v9, v13, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    const/16 v16, 0xc

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const-string v12, "RemotePlayerConfigStore"

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    invoke-static/range {v11 .. v17}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    move-object v0, v8

    .line 347
    :goto_5
    iget-object v11, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 348
    .line 349
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    iput-object v10, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    iput-object v9, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$1:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v4, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$2:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v0, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$3:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v11, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->L$4:Ljava/lang/Object;

    .line 366
    .line 367
    iput-wide v6, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->J$0:J

    .line 368
    .line 369
    iput v5, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getLegacySignatureTimestamp$1;->label:I

    .line 370
    .line 371
    invoke-interface {v11, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-ne v2, v3, :cond_d

    .line 376
    .line 377
    :goto_6
    return-object v3

    .line 378
    :cond_d
    move-wide/from16 v18, v6

    .line 379
    .line 380
    move-object v7, v4

    .line 381
    move-wide/from16 v3, v18

    .line 382
    .line 383
    move-object v6, v0

    .line 384
    move-object v5, v11

    .line 385
    :goto_7
    :try_start_4
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->legacyTimestampCache:Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    new-instance v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$CachedLegacyTimestamp;

    .line 388
    .line 389
    invoke-direct {v2, v6, v3, v4}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$CachedLegacyTimestamp;-><init>(Ljava/lang/Integer;J)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    :goto_8
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->legacyTimestampCache:Ljava/util/LinkedHashMap;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    const/16 v2, 0x10

    .line 402
    .line 403
    if-le v0, v2, :cond_f

    .line 404
    .line 405
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->legacyTimestampCache:Ljava/util/LinkedHashMap;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const-string v3, "<get-keys>(...)"

    .line 412
    .line 413
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    check-cast v2, Ljava/lang/Iterable;

    .line 417
    .line 418
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/lang/String;

    .line 423
    .line 424
    if-nez v2, :cond_e

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_e
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :catchall_1
    move-exception v0

    .line 432
    goto :goto_a

    .line 433
    :cond_f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 434
    .line 435
    invoke-interface {v5, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    return-object v6

    .line 439
    :goto_a
    invoke-interface {v5, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :goto_b
    throw v0

    .line 444
    :goto_c
    invoke-interface {v12, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    throw v0
.end method

.method private static final getLegacySignatureTimestamp$lambda$1(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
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
    const/4 v1, 0x7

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

.method private static final getLegacySignatureTimestamp$lambda$1$0(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$timeout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x1388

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

.method private final hasFreshCache(Ljava/lang/String;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getCachedJson()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getCachedSourceUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getCachedAtMs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sub-long/2addr p2, v0

    .line 32
    const-wide/32 v0, 0x1499700

    .line 33
    .line 34
    .line 35
    cmp-long p1, p2, v0

    .line 36
    .line 37
    if-gez p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private final hasRecentRefreshAttempt(Ljava/lang/String;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastRefreshAttemptSourceUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastRefreshAttemptAtMs:J

    .line 10
    .line 11
    sub-long/2addr p2, v0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p1, v0, p2

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    const-wide/32 v0, 0xea60

    .line 19
    .line 20
    .line 21
    cmp-long p1, p2, v0

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private final isKnownHash(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p3, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$isKnownHash$1;->label:I

    .line 75
    .line 76
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object v0, p1

    .line 84
    move-object p1, p3

    .line 85
    :goto_1
    :try_start_0
    invoke-direct {p0, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->ensureLoadedFromCache(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configs:Ljava/util/Map;

    .line 94
    .line 95
    iget-object p3, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configSourceUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    move-object v4, p1

    .line 104
    :cond_4
    const/4 p1, 0x0

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-ne p2, v3, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move v3, p1

    .line 115
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :catchall_0
    move-exception p2

    .line 121
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p2
.end method

.method private final legacyConfigUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getSourceUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "https://github.com/MetrolistGroup/faraday/releases/download/{playerTag}/{playerHash}.json"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x3f

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "/player_configs.json"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v1, "{playerHash}"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string/jumbo v2, "player-"

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v1, "{playerTag}"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, p1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->validatedSourceUrlOrNull$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 81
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

.method private final refresh(Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;",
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
    const-string v2, "Remote player configs rejected: "

    .line 6
    .line 7
    const-string v3, "Remote player configs applied ("

    .line 8
    .line 9
    const-string v4, "Remote player configs HTTP "

    .line 10
    .line 11
    const-string v5, "Remote player config refresh failed ("

    .line 12
    .line 13
    instance-of v6, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;

    .line 19
    .line 20
    iget v7, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->label:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->label:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v8, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->label:I

    .line 44
    .line 45
    const/4 v9, 0x5

    .line 46
    const/4 v10, 0x4

    .line 47
    const/4 v11, 0x3

    .line 48
    const/4 v12, 0x2

    .line 49
    const/4 v13, 0x1

    .line 50
    if-eqz v8, :cond_6

    .line 51
    .line 52
    if-eq v8, v13, :cond_5

    .line 53
    .line 54
    if-eq v8, v12, :cond_4

    .line 55
    .line 56
    if-eq v8, v11, :cond_3

    .line 57
    .line 58
    if-eq v8, v10, :cond_2

    .line 59
    .line 60
    if-ne v8, v9, :cond_1

    .line 61
    .line 62
    iget-object v5, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$5:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;

    .line 65
    .line 66
    iget-object v5, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$4:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;

    .line 69
    .line 70
    iget-object v7, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$3:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iget-object v8, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iget-object v6, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object/from16 v17, v2

    .line 90
    .line 91
    move-object/from16 v16, v4

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    goto/16 :goto_e

    .line 95
    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :goto_1
    const/4 v15, 0x0

    .line 98
    goto/16 :goto_15

    .line 99
    .line 100
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_2
    iget-wide v10, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->J$0:J

    .line 109
    .line 110
    iget-boolean v8, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$1:Z

    .line 111
    .line 112
    iget-boolean v12, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$0:Z

    .line 113
    .line 114
    iget-object v9, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$3:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Lio/ktor/http/Url;

    .line 117
    .line 118
    iget-object v9, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v14, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    .line 125
    .line 126
    iget-object v15, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v15, Ljava/lang/String;

    .line 129
    .line 130
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    move-object/from16 v16, v14

    .line 134
    .line 135
    move v14, v8

    .line 136
    move-object/from16 v8, v16

    .line 137
    .line 138
    move-object/from16 v17, v2

    .line 139
    .line 140
    move-object/from16 v16, v4

    .line 141
    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object v8, v14

    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v0

    .line 148
    move-object/from16 v16, v14

    .line 149
    .line 150
    move v14, v8

    .line 151
    move-object/from16 v8, v16

    .line 152
    .line 153
    :goto_2
    move-object/from16 v17, v2

    .line 154
    .line 155
    move-object/from16 v16, v4

    .line 156
    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-object v8, v14

    .line 161
    goto/16 :goto_14

    .line 162
    .line 163
    :cond_3
    iget-object v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$3:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;

    .line 166
    .line 167
    iget-object v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 170
    .line 171
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v8, v3

    .line 174
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 175
    .line 176
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Ljava/lang/String;

    .line 179
    .line 180
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    .line 183
    move-object v15, v3

    .line 184
    const/4 v3, 0x0

    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_4
    iget-object v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$3:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;

    .line 190
    .line 191
    iget-object v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 194
    .line 195
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$1:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v8, v3

    .line 198
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 199
    .line 200
    iget-object v3, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    .line 206
    .line 207
    move-object v15, v3

    .line 208
    const/4 v3, 0x0

    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_5
    iget-boolean v8, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$1:Z

    .line 212
    .line 213
    iget-boolean v9, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$0:Z

    .line 214
    .line 215
    iget-object v14, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    .line 218
    .line 219
    iget-object v15, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v15, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v25, v14

    .line 227
    .line 228
    move v14, v8

    .line 229
    move-object/from16 v8, v25

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refreshMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 236
    .line 237
    move-object/from16 v8, p1

    .line 238
    .line 239
    iput-object v8, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$0:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v0, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$1:Ljava/lang/Object;

    .line 242
    .line 243
    move/from16 v9, p2

    .line 244
    .line 245
    iput-boolean v9, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$0:Z

    .line 246
    .line 247
    move/from16 v14, p3

    .line 248
    .line 249
    iput-boolean v14, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$1:Z

    .line 250
    .line 251
    iput v13, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->label:I

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    invoke-interface {v0, v15, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-ne v13, v7, :cond_7

    .line 259
    .line 260
    goto/16 :goto_d

    .line 261
    .line 262
    :cond_7
    move-object v15, v8

    .line 263
    move-object v8, v0

    .line 264
    :goto_3
    :try_start_4
    invoke-direct {v1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configuredUrl()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_8

    .line 273
    .line 274
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-direct {v0, v2, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;-><init>(ZZ)V

    .line 278
    .line 279
    .line 280
    :goto_4
    const/4 v15, 0x0

    .line 281
    goto/16 :goto_12

    .line 282
    .line 283
    :cond_8
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    if-nez v9, :cond_a

    .line 296
    .line 297
    invoke-direct {v1, v15, v10, v11}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->hasFreshCache(Ljava/lang/String;J)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    iget-object v2, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 304
    .line 305
    iput-object v15, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$0:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v8, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$1:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$2:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$3:Ljava/lang/Object;

    .line 316
    .line 317
    iput-boolean v9, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$0:Z

    .line 318
    .line 319
    iput-boolean v14, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$1:Z

    .line 320
    .line 321
    iput-wide v10, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->J$0:J

    .line 322
    .line 323
    iput v12, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->label:I

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-interface {v2, v3, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 330
    if-ne v0, v7, :cond_9

    .line 331
    .line 332
    goto/16 :goto_d

    .line 333
    .line 334
    :cond_9
    :goto_5
    :try_start_5
    invoke-direct {v1, v15}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->ensureLoadedFromCache(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 338
    .line 339
    :try_start_6
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    invoke-direct {v0, v2, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;-><init>(ZZ)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :catchall_2
    move-exception v0

    .line 350
    const/4 v15, 0x0

    .line 351
    invoke-interface {v2, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_a
    if-eqz v9, :cond_b

    .line 356
    .line 357
    if-eqz v14, :cond_d

    .line 358
    .line 359
    :cond_b
    invoke-direct {v1, v15, v10, v11}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->hasRecentRefreshAttempt(Ljava/lang/String;J)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_d

    .line 364
    .line 365
    iget-object v2, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 366
    .line 367
    iput-object v15, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$0:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v8, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$1:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$2:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$3:Ljava/lang/Object;

    .line 378
    .line 379
    iput-boolean v9, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$0:Z

    .line 380
    .line 381
    iput-boolean v14, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$1:Z

    .line 382
    .line 383
    iput-wide v10, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->J$0:J

    .line 384
    .line 385
    const/4 v0, 0x3

    .line 386
    iput v0, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->label:I

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    invoke-interface {v2, v3, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 393
    if-ne v0, v7, :cond_c

    .line 394
    .line 395
    goto/16 :goto_d

    .line 396
    .line 397
    :cond_c
    :goto_6
    :try_start_7
    invoke-direct {v1, v15}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->ensureLoadedFromCache(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 401
    .line 402
    :try_start_8
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    invoke-direct {v0, v2, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;-><init>(ZZ)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :catchall_3
    move-exception v0

    .line 414
    const/4 v15, 0x0

    .line 415
    invoke-interface {v2, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_d
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 420
    .line 421
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getCachedEtag()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v12, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 426
    .line 427
    invoke-interface {v12}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getCachedSourceUrl()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    if-eqz v12, :cond_e

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_e
    const/4 v0, 0x0

    .line 439
    :goto_7
    if-eqz v0, :cond_f

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 445
    if-nez v12, :cond_f

    .line 446
    .line 447
    move-object v12, v0

    .line 448
    goto :goto_8

    .line 449
    :cond_f
    const/4 v12, 0x0

    .line 450
    :goto_8
    :try_start_9
    invoke-virtual {v1, v15}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->validatedSourceUrlOrNull$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 451
    .line 452
    .line 453
    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 454
    if-nez v0, :cond_10

    .line 455
    .line 456
    :try_start_a
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    invoke-direct {v0, v13, v13}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;-><init>(ZZ)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 460
    .line 461
    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :catch_2
    move-exception v0

    .line 465
    move-object/from16 v16, v12

    .line 466
    .line 467
    move v12, v9

    .line 468
    move-object/from16 v9, v16

    .line 469
    .line 470
    goto/16 :goto_2

    .line 471
    .line 472
    :catch_3
    move-exception v0

    .line 473
    goto/16 :goto_14

    .line 474
    .line 475
    :cond_10
    :try_start_b
    iget-object v13, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->httpClient:Lio/ktor/client/HttpClient;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 476
    .line 477
    move-object/from16 v16, v4

    .line 478
    .line 479
    :try_start_c
    new-instance v4, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda79;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 480
    .line 481
    move-object/from16 v17, v2

    .line 482
    .line 483
    const/16 v2, 0xa

    .line 484
    .line 485
    :try_start_d
    invoke-direct {v4, v12, v2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda79;-><init>(Ljava/lang/String;I)V

    .line 486
    .line 487
    .line 488
    iput-object v15, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$0:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v8, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$1:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iput-object v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$2:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    iput-object v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$3:Ljava/lang/Object;

    .line 503
    .line 504
    iput-boolean v9, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$0:Z

    .line 505
    .line 506
    iput-boolean v14, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$1:Z

    .line 507
    .line 508
    iput-wide v10, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->J$0:J

    .line 509
    .line 510
    const/4 v2, 0x4

    .line 511
    iput v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->label:I

    .line 512
    .line 513
    const/high16 v2, 0x400000

    .line 514
    .line 515
    invoke-static {v13, v0, v2, v4, v6}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->getTextWithoutRedirects(Lio/ktor/client/HttpClient;Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 519
    if-ne v0, v7, :cond_11

    .line 520
    .line 521
    goto/16 :goto_d

    .line 522
    .line 523
    :cond_11
    move-object/from16 v25, v12

    .line 524
    .line 525
    move v12, v9

    .line 526
    move-object/from16 v9, v25

    .line 527
    .line 528
    :goto_9
    :try_start_e
    check-cast v0, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 529
    .line 530
    move-object v5, v0

    .line 531
    goto :goto_c

    .line 532
    :catch_4
    move-exception v0

    .line 533
    goto :goto_b

    .line 534
    :catch_5
    move-exception v0

    .line 535
    :goto_a
    move-object/from16 v25, v12

    .line 536
    .line 537
    move v12, v9

    .line 538
    move-object/from16 v9, v25

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :catch_6
    move-exception v0

    .line 542
    move-object/from16 v17, v2

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :catch_7
    move-exception v0

    .line 546
    move-object/from16 v17, v2

    .line 547
    .line 548
    move-object/from16 v16, v4

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :goto_b
    :try_start_f
    iget-object v2, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 552
    .line 553
    const-string v19, "RemotePlayerConfigStore"

    .line 554
    .line 555
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->logType(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    new-instance v4, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v0, ")"

    .line 568
    .line 569
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v20

    .line 576
    const/16 v23, 0xc

    .line 577
    .line 578
    const/16 v24, 0x0

    .line 579
    .line 580
    const/16 v21, 0x0

    .line 581
    .line 582
    const/16 v22, 0x0

    .line 583
    .line 584
    move-object/from16 v18, v2

    .line 585
    .line 586
    invoke-static/range {v18 .. v24}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    :goto_c
    iput-object v15, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastRefreshAttemptSourceUrl:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 593
    .line 594
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Ljava/lang/Number;

    .line 599
    .line 600
    move-object v4, v3

    .line 601
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v2

    .line 605
    iput-wide v2, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastRefreshAttemptAtMs:J

    .line 606
    .line 607
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 608
    .line 609
    iput-object v15, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$0:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v8, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$1:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iput-object v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$2:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v0, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$3:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v5, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$4:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    iput-object v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->L$5:Ljava/lang/Object;

    .line 628
    .line 629
    iput-boolean v12, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$0:Z

    .line 630
    .line 631
    iput-boolean v14, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->Z$1:Z

    .line 632
    .line 633
    iput-wide v10, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->J$0:J

    .line 634
    .line 635
    const/4 v2, 0x5

    .line 636
    iput v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refresh$1;->label:I

    .line 637
    .line 638
    const/4 v3, 0x0

    .line 639
    invoke-interface {v0, v3, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 643
    if-ne v2, v7, :cond_12

    .line 644
    .line 645
    :goto_d
    return-object v7

    .line 646
    :cond_12
    move-object v7, v0

    .line 647
    move-object v6, v15

    .line 648
    :goto_e
    :try_start_10
    invoke-direct {v1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configuredUrl()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_13

    .line 657
    .line 658
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 659
    .line 660
    const/4 v2, 0x1

    .line 661
    const/4 v13, 0x0

    .line 662
    invoke-direct {v0, v13, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;-><init>(ZZ)V

    .line 663
    .line 664
    .line 665
    :goto_f
    const/4 v15, 0x0

    .line 666
    goto/16 :goto_11

    .line 667
    .line 668
    :catchall_4
    move-exception v0

    .line 669
    const/4 v15, 0x0

    .line 670
    goto/16 :goto_13

    .line 671
    .line 672
    :cond_13
    if-nez v5, :cond_14

    .line 673
    .line 674
    invoke-direct {v1, v6}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->ensureLoadedFromCache(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 678
    .line 679
    const/4 v2, 0x1

    .line 680
    const/4 v13, 0x0

    .line 681
    invoke-direct {v0, v13, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;-><init>(ZZ)V

    .line 682
    .line 683
    .line 684
    goto :goto_f

    .line 685
    :cond_14
    invoke-virtual {v5}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    invoke-virtual {v5}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getHeaders()Lio/ktor/http/Headers;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const-string v3, "ETag"

    .line 698
    .line 699
    invoke-interface {v2, v3}, Lio/ktor/util/StringValues;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const/16 v3, 0x130

    .line 704
    .line 705
    if-ne v0, v3, :cond_17

    .line 706
    .line 707
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 708
    .line 709
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 716
    .line 717
    .line 718
    move-result-wide v3

    .line 719
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 720
    .line 721
    invoke-interface {v0, v3, v4}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->setCachedAtMs(J)V

    .line 722
    .line 723
    .line 724
    if-eqz v2, :cond_16

    .line 725
    .line 726
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_15

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_15
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 734
    .line 735
    invoke-interface {v0, v2}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->setCachedEtag(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :cond_16
    :goto_10
    invoke-direct {v1, v6}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->ensureLoadedFromCache(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    iget-object v9, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 742
    .line 743
    const-string v10, "RemotePlayerConfigStore"

    .line 744
    .line 745
    const-string v11, "Remote player configs unchanged (304)"

    .line 746
    .line 747
    const/16 v14, 0xc

    .line 748
    .line 749
    const/4 v15, 0x0

    .line 750
    const/4 v12, 0x0

    .line 751
    const/4 v13, 0x0

    .line 752
    invoke-static/range {v9 .. v15}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 756
    .line 757
    const/4 v2, 0x1

    .line 758
    const/4 v13, 0x0

    .line 759
    invoke-direct {v0, v13, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;-><init>(ZZ)V

    .line 760
    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_17
    const/16 v3, 0xc8

    .line 764
    .line 765
    if-gt v3, v0, :cond_1c

    .line 766
    .line 767
    const/16 v3, 0x12c

    .line 768
    .line 769
    if-ge v0, v3, :cond_1c

    .line 770
    .line 771
    invoke-virtual {v5}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getBody()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-nez v0, :cond_18

    .line 776
    .line 777
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 778
    .line 779
    const/4 v2, 0x1

    .line 780
    const/4 v13, 0x0

    .line 781
    invoke-direct {v0, v13, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;-><init>(ZZ)V

    .line 782
    .line 783
    .line 784
    goto :goto_f

    .line 785
    :cond_18
    sget-object v3, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;

    .line 786
    .line 787
    invoke-virtual {v3, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->parse(Ljava/lang/String;)Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    instance-of v5, v3, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Success;

    .line 792
    .line 793
    if-eqz v5, :cond_1a

    .line 794
    .line 795
    move-object v5, v3

    .line 796
    check-cast v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Success;

    .line 797
    .line 798
    invoke-virtual {v5}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Success;->getConfigs()Ljava/util/Map;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-direct {v1, v6, v5}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->applyConfigs(Ljava/lang/String;Ljava/util/Map;)Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    iget-object v9, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 807
    .line 808
    invoke-interface {v9, v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->setCachedJson(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 812
    .line 813
    iget-object v9, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 814
    .line 815
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    check-cast v9, Ljava/lang/Number;

    .line 820
    .line 821
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 822
    .line 823
    .line 824
    move-result-wide v9

    .line 825
    invoke-interface {v0, v9, v10}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->setCachedAtMs(J)V

    .line 826
    .line 827
    .line 828
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 829
    .line 830
    invoke-interface {v0, v6}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->setCachedSourceUrl(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    if-eqz v2, :cond_19

    .line 834
    .line 835
    iget-object v0, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 836
    .line 837
    invoke-interface {v0, v2}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->setCachedEtag(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :cond_19
    iget-object v9, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 841
    .line 842
    const-string v10, "RemotePlayerConfigStore"

    .line 843
    .line 844
    check-cast v3, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Success;

    .line 845
    .line 846
    invoke-virtual {v3}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Success;->getConfigs()Ljava/util/Map;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    iget-wide v2, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configEpoch:J

    .line 855
    .line 856
    new-instance v6, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    const-string v0, " entries) changed="

    .line 865
    .line 866
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    const-string v0, " epoch="

    .line 873
    .line 874
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    const/16 v14, 0xc

    .line 885
    .line 886
    const/4 v15, 0x0

    .line 887
    const/4 v12, 0x0

    .line 888
    const/4 v13, 0x0

    .line 889
    invoke-static/range {v9 .. v15}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 893
    .line 894
    const/4 v2, 0x1

    .line 895
    invoke-direct {v0, v5, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;-><init>(ZZ)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_f

    .line 899
    .line 900
    :cond_1a
    instance-of v0, v3, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;

    .line 901
    .line 902
    if-eqz v0, :cond_1b

    .line 903
    .line 904
    iget-object v9, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 905
    .line 906
    const-string v10, "RemotePlayerConfigStore"

    .line 907
    .line 908
    check-cast v3, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;

    .line 909
    .line 910
    invoke-virtual {v3}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$ParseResult$Failure;->getReason()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    new-instance v2, Ljava/lang/StringBuilder;

    .line 915
    .line 916
    move-object/from16 v3, v17

    .line 917
    .line 918
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    const/16 v14, 0xc

    .line 929
    .line 930
    const/4 v15, 0x0

    .line 931
    const/4 v12, 0x0

    .line 932
    const/4 v13, 0x0

    .line 933
    invoke-static/range {v9 .. v15}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-direct {v1, v6}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->ensureLoadedFromCache(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 940
    .line 941
    const/4 v2, 0x1

    .line 942
    const/4 v13, 0x0

    .line 943
    invoke-direct {v0, v13, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;-><init>(ZZ)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_f

    .line 947
    .line 948
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 949
    .line 950
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :cond_1c
    iget-object v9, v1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 955
    .line 956
    const-string v10, "RemotePlayerConfigStore"

    .line 957
    .line 958
    new-instance v2, Ljava/lang/StringBuilder;

    .line 959
    .line 960
    move-object/from16 v3, v16

    .line 961
    .line 962
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v11

    .line 972
    const/16 v14, 0xc

    .line 973
    .line 974
    const/4 v15, 0x0

    .line 975
    const/4 v12, 0x0

    .line 976
    const/4 v13, 0x0

    .line 977
    invoke-static/range {v9 .. v15}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-direct {v1, v6}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->ensureLoadedFromCache(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 984
    .line 985
    const/4 v2, 0x1

    .line 986
    const/4 v13, 0x0

    .line 987
    invoke-direct {v0, v13, v2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;-><init>(ZZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 988
    .line 989
    .line 990
    goto/16 :goto_f

    .line 991
    .line 992
    :goto_11
    :try_start_11
    invoke-interface {v7, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 993
    .line 994
    .line 995
    :goto_12
    invoke-interface {v8, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    return-object v0

    .line 999
    :goto_13
    :try_start_12
    invoke-interface {v7, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    throw v0

    .line 1003
    :goto_14
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1004
    :goto_15
    invoke-interface {v8, v15}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0
.end method

.method public static synthetic refresh$default(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refresh(Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final refresh$lambda$0$4(Ljava/lang/String;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$getTextWithoutRedirects"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p1, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Accept"

    .line 15
    .line 16
    const-string v1, "application/json"

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string v0, "If-None-Match"

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p0, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0}, Lio/ktor/client/plugins/HttpTimeoutKt;->timeout(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final refresh$lambda$0$4$1(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$timeout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x1388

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

.method private final releaseStreamRejectionRefresh(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;->label:I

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
    iget-wide p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;->J$0:J

    .line 40
    .line 41
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p4, p1

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p4, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p4, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput-wide p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;->J$0:J

    .line 73
    .line 74
    iput v3, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseStreamRejectionRefresh$1;->label:I

    .line 75
    .line 76
    invoke-interface {p4, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastStreamRejectionRefreshSourceUrl:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-wide v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastStreamRejectionRefreshAtMs:J

    .line 92
    .line 93
    cmp-long p1, v0, p2

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    iput-object v4, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastStreamRejectionRefreshSourceUrl:Ljava/lang/String;

    .line 98
    .line 99
    const-wide/16 p1, 0x0

    .line 100
    .line 101
    iput-wide p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastStreamRejectionRefreshAtMs:J

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    invoke-interface {p4, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :goto_3
    invoke-interface {p4, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method private final releaseUnknownHashRefresh(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;->label:I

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
    iget-wide p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;->J$0:J

    .line 40
    .line 41
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p4, p1

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p4, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p4, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput-wide p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;->J$0:J

    .line 73
    .line 74
    iput v3, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$releaseUnknownHashRefresh$1;->label:I

    .line 75
    .line 76
    invoke-interface {p4, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastUnknownHashRefreshSourceUrl:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-wide v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastUnknownHashRefreshAtMs:J

    .line 92
    .line 93
    cmp-long p1, v0, p2

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    iput-object v4, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastUnknownHashRefreshSourceUrl:Ljava/lang/String;

    .line 98
    .line 99
    const-wide/16 p1, 0x0

    .line 100
    .line 101
    iput-wide p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastUnknownHashRefreshAtMs:J

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    invoke-interface {p4, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :goto_3
    invoke-interface {p4, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method private final reserveStreamRejectionRefresh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v9, v0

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveStreamRejectionRefresh$1;->label:I

    .line 70
    .line 71
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object v9, p1

    .line 79
    move-object p1, p2

    .line 80
    :goto_1
    :try_start_0
    iget-object p2, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    iget-object v6, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastStreamRejectionRefreshSourceUrl:Ljava/lang/String;

    .line 93
    .line 94
    iget-wide v7, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastStreamRejectionRefreshAtMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    .line 96
    move-object v5, p0

    .line 97
    :try_start_1
    invoke-direct/range {v5 .. v11}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->withinCooldown(Ljava/lang/String;JLjava/lang/String;J)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    move-object p2, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iput-object v9, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastStreamRejectionRefreshSourceUrl:Ljava/lang/String;

    .line 106
    .line 107
    iput-wide v10, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastStreamRejectionRefreshAtMs:J

    .line 108
    .line 109
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :goto_2
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :goto_3
    move-object p2, v0

    .line 119
    goto :goto_4

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object v5, p0

    .line 122
    goto :goto_3

    .line 123
    :goto_4
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p2
.end method

.method private final reserveUnknownHashRefresh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v9, v0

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$reserveUnknownHashRefresh$1;->label:I

    .line 70
    .line 71
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object v9, p1

    .line 79
    move-object p1, p2

    .line 80
    :goto_1
    :try_start_0
    iget-object p2, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    iget-object v6, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastUnknownHashRefreshSourceUrl:Ljava/lang/String;

    .line 93
    .line 94
    iget-wide v7, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastUnknownHashRefreshAtMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    .line 96
    move-object v5, p0

    .line 97
    :try_start_1
    invoke-direct/range {v5 .. v11}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->withinCooldown(Ljava/lang/String;JLjava/lang/String;J)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    move-object p2, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iput-object v9, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastUnknownHashRefreshSourceUrl:Ljava/lang/String;

    .line 106
    .line 107
    iput-wide v10, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->lastUnknownHashRefreshAtMs:J

    .line 108
    .line 109
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :goto_2
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :goto_3
    move-object p2, v0

    .line 119
    goto :goto_4

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object v5, p0

    .line 122
    goto :goto_3

    .line 123
    :goto_4
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p2
.end method

.method private final withinCooldown(Ljava/lang/String;JLjava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    cmp-long p1, p5, p2

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    sub-long/2addr p5, p2

    .line 12
    const-wide/32 p1, 0x493e0

    .line 13
    .line 14
    .line 15
    cmp-long p1, p5, p1

    .line 16
    .line 17
    if-gez p1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method


# virtual methods
.method public final forceRefresh$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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
    instance-of v0, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->label:I

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    if-eq v2, v7, :cond_5

    .line 44
    .line 45
    if-eq v2, v6, :cond_4

    .line 46
    .line 47
    if-eq v2, v5, :cond_3

    .line 48
    .line 49
    if-eq v2, v4, :cond_2

    .line 50
    .line 51
    if-eq v2, v3, :cond_1

    .line 52
    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    iget-object p1, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 64
    .line 65
    iget-object v1, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_2
    iget-wide v4, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->J$0:J

    .line 79
    .line 80
    iget-object p1, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 83
    .line 84
    iget-object v2, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    move-wide v7, v4

    .line 100
    move-object v0, v6

    .line 101
    :goto_2
    move-object v6, v2

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_3
    iget-wide v5, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->J$0:J

    .line 105
    .line 106
    iget-object p1, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v2, p1

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :catch_1
    move-exception v0

    .line 121
    move-object v7, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v7

    .line 124
    move-wide v7, v5

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget-object p1, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v6, v2

    .line 138
    move-object v2, p1

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    iget-object p1, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v2, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v11, v0

    .line 152
    move-object v0, p1

    .line 153
    move-object p1, v2

    .line 154
    move-object v2, v11

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 160
    .line 161
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getEnabled()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_7
    invoke-direct {p0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configuredUrl()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :cond_8
    if-eqz p1, :cond_a

    .line 184
    .line 185
    iput-object p1, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v0, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput v7, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->label:I

    .line 190
    .line 191
    invoke-direct {p0, p1, v0, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->isKnownHash(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v1, :cond_9

    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_9
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_a

    .line 206
    .line 207
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :cond_a
    iput-object p1, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v0, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput v6, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->label:I

    .line 217
    .line 218
    invoke-direct {p0, v0, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->reserveUnknownHashRefresh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v1, :cond_b

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_b
    move-object v6, v2

    .line 227
    move-object v2, v0

    .line 228
    move-object v0, v6

    .line 229
    move-object v6, p1

    .line 230
    :goto_4
    check-cast v0, Ljava/lang/Long;

    .line 231
    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    if-eqz v6, :cond_c

    .line 239
    .line 240
    move v8, v7

    .line 241
    :cond_c
    :try_start_2
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$0:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v2, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$1:Ljava/lang/Object;

    .line 248
    .line 249
    iput-wide v9, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->J$0:J

    .line 250
    .line 251
    iput v5, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->label:I

    .line 252
    .line 253
    invoke-direct {p0, v2, v7, v8, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refresh(Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 257
    if-ne v0, v1, :cond_d

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_d
    move-object p1, v6

    .line 261
    move-wide v5, v9

    .line 262
    :goto_5
    :try_start_3
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;->getRequestAttempted()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_f

    .line 269
    .line 270
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    iput-object v7, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$0:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v2, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$1:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v0, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$2:Ljava/lang/Object;

    .line 279
    .line 280
    iput-wide v5, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->J$0:J

    .line 281
    .line 282
    iput v4, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->label:I

    .line 283
    .line 284
    invoke-direct {p0, v2, v5, v6, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->releaseUnknownHashRefresh(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 288
    if-ne v4, v1, :cond_e

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_e
    move-wide v4, v5

    .line 292
    move-object v6, p1

    .line 293
    move-object p1, v0

    .line 294
    :goto_6
    move-object v0, p1

    .line 295
    goto :goto_7

    .line 296
    :cond_f
    move-wide v4, v5

    .line 297
    move-object v6, p1

    .line 298
    :goto_7
    :try_start_4
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;->getChanged()Z

    .line 299
    .line 300
    .line 301
    move-result p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 302
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :catch_2
    move-exception v0

    .line 308
    move-object p1, v0

    .line 309
    move-object v0, v6

    .line 310
    move-wide v7, v9

    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :goto_8
    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 314
    .line 315
    new-instance v4, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$2;

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    move-object v5, p0

    .line 319
    invoke-direct/range {v4 .. v9}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$2;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$0:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$1:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object p1, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->L$2:Ljava/lang/Object;

    .line 335
    .line 336
    iput-wide v7, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->J$0:J

    .line 337
    .line 338
    iput v3, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$forceRefresh$1;->label:I

    .line 339
    .line 340
    invoke-static {v2, v4, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    if-ne p2, v1, :cond_10

    .line 345
    .line 346
    :goto_9
    return-object v1

    .line 347
    :cond_10
    :goto_a
    throw p1

    .line 348
    :cond_11
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    return-object p1
.end method

.method public final getConfig$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 67
    .line 68
    invoke-interface {p2}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_3
    sget-object p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->INSTANCE:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser;->extractPlayerHash(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    return-object v4

    .line 84
    :cond_4
    invoke-direct {p0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configuredUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    return-object v4

    .line 91
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    iput v3, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getConfig$1;->label:I

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refreshIfStale$com_github_MetrolistGroup_innertubex(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_6

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_6
    move-object v1, p2

    .line 111
    move-object p1, v2

    .line 112
    :goto_1
    iget-object p2, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configs:Ljava/util/Map;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configSourceUrl:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    move-object p2, v4

    .line 124
    :goto_2
    if-eqz p2, :cond_8

    .line 125
    .line 126
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_8
    return-object v4
.end method

.method public final getConfigEpoch$com_github_MetrolistGroup_innertubex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configEpoch:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRepository$com_github_MetrolistGroup_innertubex()Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignatureTimestamp(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;->label:I

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->getConfig$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    check-cast p2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigParser$HardcodedPlayerConfig;->getSignatureTimestamp()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$getSignatureTimestamp$1;->label:I

    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->getLegacySignatureTimestamp(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_6

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_6
    return-object p1
.end method

.method public final refreshAfterStreamRejection$com_github_MetrolistGroup_innertubex(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v2, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;

    .line 9
    .line 10
    iget v3, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->label:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget v2, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->label:I

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    const/4 v10, 0x3

    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v4, :cond_4

    .line 45
    .line 46
    if-eq v2, v3, :cond_3

    .line 47
    .line 48
    if-eq v2, v10, :cond_2

    .line 49
    .line 50
    if-eq v2, v9, :cond_1

    .line 51
    .line 52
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
    :cond_1
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 63
    .line 64
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_2
    iget-wide v2, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->J$0:J

    .line 74
    .line 75
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 78
    .line 79
    iget-object v6, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    move-object v0, v6

    .line 87
    move-object v6, v5

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object v7, v0

    .line 92
    move-wide v3, v2

    .line 93
    move-object v2, v6

    .line 94
    move-object v6, v5

    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_3
    iget-wide v2, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->J$0:J

    .line 98
    .line 99
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, v4

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    move-object v4, v6

    .line 108
    move-object v6, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_6
    invoke-direct {p0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configuredUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-nez v2, :cond_7

    .line 139
    .line 140
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_7
    iput-object v2, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput v4, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->label:I

    .line 148
    .line 149
    invoke-direct {p0, v2, v5}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->reserveStreamRejectionRefresh(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v8, :cond_8

    .line 154
    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_8
    :goto_2
    check-cast v0, Ljava/lang/Long;

    .line 158
    .line 159
    if-eqz v0, :cond_d

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    :try_start_2
    iput-object v2, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput-wide v11, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->J$0:J

    .line 168
    .line 169
    iput v3, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->label:I

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v6, 0x4

    .line 174
    const/4 v7, 0x0

    .line 175
    move-object v1, p0

    .line 176
    invoke-static/range {v1 .. v7}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refresh$default(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 180
    move-object v6, v5

    .line 181
    if-ne v0, v8, :cond_9

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_9
    move-object v4, v2

    .line 185
    move-wide v2, v11

    .line 186
    :goto_3
    :try_start_3
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;->getRequestAttempted()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_b

    .line 193
    .line 194
    iput-object v4, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v0, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    iput-wide v2, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->J$0:J

    .line 199
    .line 200
    iput v10, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->label:I

    .line 201
    .line 202
    invoke-direct {p0, v4, v2, v3, v6}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->releaseStreamRejectionRefresh(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-ne v5, v8, :cond_a

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    move-object v13, v4

    .line 210
    move-object v4, v0

    .line 211
    move-object v0, v13

    .line 212
    :goto_4
    move-object v13, v4

    .line 213
    move-object v4, v0

    .line 214
    move-object v0, v13

    .line 215
    goto :goto_5

    .line 216
    :catch_1
    move-exception v0

    .line 217
    move-wide v13, v2

    .line 218
    move-object v2, v4

    .line 219
    move-wide v3, v13

    .line 220
    move-object v7, v0

    .line 221
    goto :goto_6

    .line 222
    :cond_b
    :goto_5
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$RefreshResult;->getChanged()Z

    .line 223
    .line 224
    .line 225
    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 226
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :catch_2
    move-exception v0

    .line 232
    move-object v6, v5

    .line 233
    move-object v7, v0

    .line 234
    move-wide v3, v11

    .line 235
    :goto_6
    sget-object v10, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 236
    .line 237
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$2;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    move-object v1, p0

    .line 241
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$2;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v7, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    iput-wide v3, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->J$0:J

    .line 253
    .line 254
    iput v9, v6, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshAfterStreamRejection$1;->label:I

    .line 255
    .line 256
    invoke-static {v10, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v8, :cond_c

    .line 261
    .line 262
    :goto_7
    return-object v8

    .line 263
    :cond_c
    move-object v2, v7

    .line 264
    :goto_8
    throw v2

    .line 265
    :cond_d
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0
.end method

.method public final refreshIfStale$com_github_MetrolistGroup_innertubex(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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
    instance-of v0, p1, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;-><init>(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->repository:Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/metrolist/innertubex/cipher/PlayerConfigRepository;->getEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_5
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->nowMs:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-direct {p0}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->configuredUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_6
    invoke-direct {p0, v1, v7, v8}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->hasFreshCache(Ljava/lang/String;J)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 132
    .line 133
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p1, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput-wide v7, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->J$0:J

    .line 138
    .line 139
    iput v4, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->label:I

    .line 140
    .line 141
    invoke-interface {p1, v6, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v0, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    :goto_2
    :try_start_0
    invoke-direct {p0, v1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->ensureLoadedFromCache(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_8
    invoke-direct {p0, v1, v7, v8}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->hasRecentRefreshAttempt(Ljava/lang/String;J)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 171
    .line 172
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p1, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    iput-wide v7, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->J$0:J

    .line 177
    .line 178
    iput v3, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->label:I

    .line 179
    .line 180
    invoke-interface {p1, v6, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v0, :cond_9

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    :goto_3
    :try_start_1
    invoke-direct {p0, v1}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->ensureLoadedFromCache(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    .line 192
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_a
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    iput-wide v7, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->J$0:J

    .line 210
    .line 211
    iput v2, v5, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore$refreshIfStale$1;->label:I

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v6, 0x4

    .line 216
    const/4 v7, 0x0

    .line 217
    move-object v2, v1

    .line 218
    move-object v1, p0

    .line 219
    invoke-static/range {v1 .. v7}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->refresh$default(Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v0, :cond_b

    .line 224
    .line 225
    :goto_4
    return-object v0

    .line 226
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method

.method public final validatedSourceUrlOrNull$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Lio/ktor/http/Url;
    .locals 5

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 8
    .line 9
    invoke-static {p1}, Lio/ktor/http/URLUtilsKt;->Url(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object p1, v1

    .line 37
    :cond_0
    check-cast p1, Lio/ktor/http/Url;

    .line 38
    .line 39
    if-eqz p1, :cond_8

    .line 40
    .line 41
    invoke-virtual {p1}, Lio/ktor/http/Url;->getProtocol()Lio/ktor/http/URLProtocol;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "https"

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const v4, -0x6ee9032d

    .line 67
    .line 68
    .line 69
    if-eq v3, v4, :cond_4

    .line 70
    .line 71
    const v4, 0x517f8658

    .line 72
    .line 73
    .line 74
    if-eq v3, v4, :cond_3

    .line 75
    .line 76
    const v4, 0x7650dcf6

    .line 77
    .line 78
    .line 79
    if-eq v3, v4, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string v3, "github.com"

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v3, "/MetrolistGroup/faraday/releases/download/"

    .line 96
    .line 97
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const-string/jumbo v3, "raw.githubusercontent.com"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v3, "/MetrolistGroup/faraday/"

    .line 116
    .line 117
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string v3, "cdn.jsdelivr.net"

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    :cond_5
    :goto_1
    move v0, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v3, "/gh/MetrolistGroup/faraday@"

    .line 137
    .line 138
    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :goto_2
    if-eqz v0, :cond_7

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    :cond_7
    if-eqz v2, :cond_8

    .line 146
    .line 147
    move-object v1, p1

    .line 148
    :cond_8
    return-object v1
.end method
