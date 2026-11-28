.class public final Lio/ktor/client/plugins/cache/HttpCache;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/client/plugins/cache/HttpCache$Companion;,
        Lio/ktor/client/plugins/cache/HttpCache$Config;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 (2\u00020\u0001:\u0002)(B9\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\"\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J.\u0010\u0018\u001a\u0004\u0018\u00010\u000f*\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\"\u0010\u001e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0082@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\"R\u001a\u0010\u0004\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010 \u001a\u0004\u0008#\u0010\"R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010$R\u0014\u0010\u0007\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010%R\u001a\u0010\n\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006*"
    }
    d2 = {
        "Lio/ktor/client/plugins/cache/HttpCache;",
        "",
        "Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;",
        "publicStorage",
        "privateStorage",
        "Lio/ktor/client/plugins/cache/storage/CacheStorage;",
        "publicStorageNew",
        "privateStorageNew",
        "",
        "useOldStorage",
        "isSharedClient",
        "<init>",
        "(Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;Lio/ktor/client/plugins/cache/storage/CacheStorage;Lio/ktor/client/plugins/cache/storage/CacheStorage;ZZ)V",
        "Lio/ktor/client/statement/HttpResponse;",
        "response",
        "Lio/ktor/client/plugins/cache/storage/CachedResponseData;",
        "cacheResponse",
        "(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/ktor/client/request/HttpRequest;",
        "request",
        "findAndRefresh",
        "(Lio/ktor/client/request/HttpRequest;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/ktor/http/Url;",
        "url",
        "selectResponseToUpdate",
        "(Lio/ktor/client/plugins/cache/storage/CacheStorage;Lio/ktor/client/statement/HttpResponse;Lio/ktor/http/Url;Lio/ktor/client/request/HttpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/ktor/client/request/HttpRequestBuilder;",
        "context",
        "Lio/ktor/http/content/OutgoingContent;",
        "content",
        "findResponse",
        "(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/content/OutgoingContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;",
        "getPublicStorage$ktor_client_core",
        "()Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;",
        "getPrivateStorage$ktor_client_core",
        "Lio/ktor/client/plugins/cache/storage/CacheStorage;",
        "Z",
        "isSharedClient$ktor_client_core",
        "()Z",
        "Companion",
        "Config",
        "ktor-client-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHttpCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HttpCache.kt\nio/ktor/client/plugins/cache/HttpCache\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 Attributes.kt\nio/ktor/util/AttributesKt\n+ 6 Type.kt\nio/ktor/util/reflect/TypeKt\n*L\n1#1,410:1\n1#2:411\n1080#3:412\n296#3:413\n297#3:417\n173#4,3:414\n173#4,3:418\n21#5:421\n69#6:422\n84#6,8:423\n*S KotlinDebug\n*F\n+ 1 HttpCache.kt\nio/ktor/client/plugins/cache/HttpCache\n*L\n349#1:412\n351#1:413\n351#1:417\n351#1:414,3\n364#1:418,3\n136#1:421\n136#1:422\n136#1:423,8\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lio/ktor/client/plugins/cache/HttpCache$Companion;

.field private static final HttpResponseFromCache:Lio/ktor/events/EventDefinition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/events/EventDefinition<",
            "Lio/ktor/client/statement/HttpResponse;",
            ">;"
        }
    .end annotation
.end field

.field private static final key:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lio/ktor/client/plugins/cache/HttpCache;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final isSharedClient:Z

.field private final privateStorage:Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;

.field private final privateStorageNew:Lio/ktor/client/plugins/cache/storage/CacheStorage;

.field private final publicStorage:Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;

.field private final publicStorageNew:Lio/ktor/client/plugins/cache/storage/CacheStorage;

.field private final useOldStorage:Z


# direct methods
.method public static synthetic $r8$lambda$qeACvteQcith_Wb-IEcS203bN4o(Lio/ktor/client/plugins/cache/storage/CachedResponseData;)Lio/ktor/http/Headers;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/client/plugins/cache/HttpCache;->selectResponseToUpdate$lambda$6(Lio/ktor/client/plugins/cache/storage/CachedResponseData;)Lio/ktor/http/Headers;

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
    new-instance v0, Lio/ktor/client/plugins/cache/HttpCache$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/ktor/client/plugins/cache/HttpCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/ktor/client/plugins/cache/HttpCache;->Companion:Lio/ktor/client/plugins/cache/HttpCache$Companion;

    .line 8
    .line 9
    const-class v0, Lio/ktor/client/plugins/cache/HttpCache;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    new-instance v0, Lio/ktor/util/reflect/TypeInfo;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lio/ktor/util/reflect/TypeInfo;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lio/ktor/util/AttributeKey;

    .line 25
    .line 26
    const-string v2, "HttpCache"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lio/ktor/util/reflect/TypeInfo;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lio/ktor/client/plugins/cache/HttpCache;->key:Lio/ktor/util/AttributeKey;

    .line 32
    .line 33
    new-instance v0, Lio/ktor/events/EventDefinition;

    .line 34
    .line 35
    invoke-direct {v0}, Lio/ktor/events/EventDefinition;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lio/ktor/client/plugins/cache/HttpCache;->HttpResponseFromCache:Lio/ktor/events/EventDefinition;

    .line 39
    .line 40
    return-void
.end method

.method private constructor <init>(Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;Lio/ktor/client/plugins/cache/storage/CacheStorage;Lio/ktor/client/plugins/cache/storage/CacheStorage;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/ktor/client/plugins/cache/HttpCache;->publicStorage:Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;

    .line 4
    iput-object p2, p0, Lio/ktor/client/plugins/cache/HttpCache;->privateStorage:Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;

    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/cache/HttpCache;->publicStorageNew:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 6
    iput-object p4, p0, Lio/ktor/client/plugins/cache/HttpCache;->privateStorageNew:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 7
    iput-boolean p5, p0, Lio/ktor/client/plugins/cache/HttpCache;->useOldStorage:Z

    .line 8
    iput-boolean p6, p0, Lio/ktor/client/plugins/cache/HttpCache;->isSharedClient:Z

    return-void
.end method

.method public synthetic constructor <init>(Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;Lio/ktor/client/plugins/cache/storage/CacheStorage;Lio/ktor/client/plugins/cache/storage/CacheStorage;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lio/ktor/client/plugins/cache/HttpCache;-><init>(Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;Lio/ktor/client/plugins/cache/storage/CacheStorage;Lio/ktor/client/plugins/cache/storage/CacheStorage;ZZ)V

    return-void
.end method

.method public static final synthetic access$cacheResponse(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/ktor/client/plugins/cache/HttpCache;->cacheResponse(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findAndRefresh(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/request/HttpRequest;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/ktor/client/plugins/cache/HttpCache;->findAndRefresh(Lio/ktor/client/request/HttpRequest;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findResponse(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/content/OutgoingContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/ktor/client/plugins/cache/HttpCache;->findResponse(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/content/OutgoingContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getHttpResponseFromCache$cp()Lio/ktor/events/EventDefinition;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/cache/HttpCache;->HttpResponseFromCache:Lio/ktor/events/EventDefinition;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getKey$cp()Lio/ktor/util/AttributeKey;
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/client/plugins/cache/HttpCache;->key:Lio/ktor/util/AttributeKey;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUseOldStorage$p(Lio/ktor/client/plugins/cache/HttpCache;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/ktor/client/plugins/cache/HttpCache;->useOldStorage:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$selectResponseToUpdate(Lio/ktor/client/plugins/cache/HttpCache;Lio/ktor/client/plugins/cache/storage/CacheStorage;Lio/ktor/client/statement/HttpResponse;Lio/ktor/http/Url;Lio/ktor/client/request/HttpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lio/ktor/client/plugins/cache/HttpCache;->selectResponseToUpdate(Lio/ktor/client/plugins/cache/storage/CacheStorage;Lio/ktor/client/statement/HttpResponse;Lio/ktor/http/Url;Lio/ktor/client/request/HttpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final cacheResponse(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/statement/HttpResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/plugins/cache/storage/CachedResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/ktor/client/call/HttpClientCall;->getRequest()Lio/ktor/client/request/HttpRequest;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lio/ktor/http/HttpMessagePropertiesKt;->cacheControl(Lio/ktor/http/HttpMessage;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lio/ktor/http/HttpMessagePropertiesKt;->cacheControl(Lio/ktor/http/HttpMessage;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lio/ktor/client/plugins/cache/CacheControl;->INSTANCE:Lio/ktor/client/plugins/cache/CacheControl;

    .line 18
    .line 19
    invoke-virtual {v2}, Lio/ktor/client/plugins/cache/CacheControl;->getPRIVATE$ktor_client_core()Lio/ktor/http/HeaderValue;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-boolean v5, p0, Lio/ktor/client/plugins/cache/HttpCache;->isSharedClient:Z

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lio/ktor/client/plugins/cache/HttpCache;->privateStorageNew:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v3, p0, Lio/ktor/client/plugins/cache/HttpCache;->publicStorageNew:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v2}, Lio/ktor/client/plugins/cache/CacheControl;->getNO_STORE$ktor_client_core()Lio/ktor/http/HeaderValue;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Lio/ktor/client/plugins/cache/CacheControl;->getNO_STORE$ktor_client_core()Lio/ktor/http/HeaderValue;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->varyKeys(Lio/ktor/client/statement/HttpResponse;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-boolean v1, p0, Lio/ktor/client/plugins/cache/HttpCache;->isSharedClient:Z

    .line 68
    .line 69
    invoke-static {v3, p1, v0, v1, p2}, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt;->store(Lio/ktor/client/plugins/cache/storage/CacheStorage;Lio/ktor/client/statement/HttpResponse;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_3
    :goto_1
    return-object v4
.end method

.method private final findAndRefresh(Lio/ktor/client/request/HttpRequest;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/request/HttpRequest;",
            "Lio/ktor/client/statement/HttpResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/statement/HttpResponse;",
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
    instance-of v2, v1, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;

    .line 11
    .line 12
    iget v3, v2, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->label:I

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
    iput v3, v2, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;-><init>(Lio/ktor/client/plugins/cache/HttpCache;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget v2, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    if-eq v2, v3, :cond_3

    .line 46
    .line 47
    if-eq v2, v8, :cond_2

    .line 48
    .line 49
    if-ne v2, v7, :cond_1

    .line 50
    .line 51
    iget-object v2, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$9:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 54
    .line 55
    iget-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$8:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lio/ktor/util/date/GMTDate;

    .line 58
    .line 59
    iget-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$7:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lio/ktor/http/Headers;

    .line 62
    .line 63
    iget-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$6:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/util/Map;

    .line 66
    .line 67
    iget-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$5:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 70
    .line 71
    iget-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$4:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 74
    .line 75
    iget-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/util/List;

    .line 78
    .line 79
    iget-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lio/ktor/http/Url;

    .line 82
    .line 83
    iget-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lio/ktor/client/statement/HttpResponse;

    .line 86
    .line 87
    iget-object v4, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lio/ktor/client/request/HttpRequest;

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_2
    iget-boolean v2, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->Z$0:Z

    .line 105
    .line 106
    iget-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$9:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 109
    .line 110
    iget-object v4, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$8:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lio/ktor/util/date/GMTDate;

    .line 113
    .line 114
    iget-object v8, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$7:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Lio/ktor/http/Headers;

    .line 117
    .line 118
    iget-object v9, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$6:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Ljava/util/Map;

    .line 121
    .line 122
    iget-object v10, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$5:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 125
    .line 126
    iget-object v11, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$4:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v11, Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 129
    .line 130
    iget-object v12, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$3:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v12, Ljava/util/List;

    .line 133
    .line 134
    iget-object v13, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$2:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v13, Lio/ktor/http/Url;

    .line 137
    .line 138
    iget-object v14, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v14, Lio/ktor/client/statement/HttpResponse;

    .line 141
    .line 142
    iget-object v15, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v15, Lio/ktor/client/request/HttpRequest;

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_3
    iget-boolean v2, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->Z$0:Z

    .line 152
    .line 153
    iget-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$4:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 156
    .line 157
    iget-object v4, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$3:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Ljava/util/List;

    .line 160
    .line 161
    iget-object v10, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$2:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Lio/ktor/http/Url;

    .line 164
    .line 165
    iget-object v11, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v11, Lio/ktor/client/statement/HttpResponse;

    .line 168
    .line 169
    iget-object v12, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v12, Lio/ktor/client/request/HttpRequest;

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v13, v10

    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {p2 .. p2}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lio/ktor/client/call/HttpClientCall;->getRequest()Lio/ktor/client/request/HttpRequest;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static/range {p2 .. p2}, Lio/ktor/http/HttpMessagePropertiesKt;->cacheControl(Lio/ktor/http/HttpMessage;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    sget-object v2, Lio/ktor/client/plugins/cache/CacheControl;->INSTANCE:Lio/ktor/client/plugins/cache/CacheControl;

    .line 198
    .line 199
    invoke-virtual {v2}, Lio/ktor/client/plugins/cache/CacheControl;->getPRIVATE$ktor_client_core()Lio/ktor/http/HeaderValue;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_5

    .line 208
    .line 209
    iget-boolean v2, v0, Lio/ktor/client/plugins/cache/HttpCache;->isSharedClient:Z

    .line 210
    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    return-object v9

    .line 214
    :cond_5
    if-eqz v11, :cond_6

    .line 215
    .line 216
    iget-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache;->privateStorageNew:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 217
    .line 218
    :goto_2
    move-object/from16 v4, p1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    iget-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache;->publicStorageNew:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :goto_3
    iput-object v4, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$0:Ljava/lang/Object;

    .line 225
    .line 226
    move-object/from16 v12, p2

    .line 227
    .line 228
    iput-object v12, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v1, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$2:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    iput-object v13, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$3:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v2, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$4:Ljava/lang/Object;

    .line 239
    .line 240
    iput-boolean v11, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->Z$0:Z

    .line 241
    .line 242
    iput v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->label:I

    .line 243
    .line 244
    move-object v3, v1

    .line 245
    move-object v1, v2

    .line 246
    move-object v2, v12

    .line 247
    invoke-direct/range {v0 .. v5}, Lio/ktor/client/plugins/cache/HttpCache;->selectResponseToUpdate(Lio/ktor/client/plugins/cache/storage/CacheStorage;Lio/ktor/client/statement/HttpResponse;Lio/ktor/http/Url;Lio/ktor/client/request/HttpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    if-ne v12, v6, :cond_7

    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :cond_7
    move-object v13, v3

    .line 256
    move-object v4, v10

    .line 257
    move v2, v11

    .line 258
    move-object/from16 v11, p2

    .line 259
    .line 260
    move-object v3, v1

    .line 261
    move-object v1, v12

    .line 262
    move-object/from16 v12, p1

    .line 263
    .line 264
    :goto_4
    move-object v10, v1

    .line 265
    check-cast v10, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 266
    .line 267
    if-nez v10, :cond_8

    .line 268
    .line 269
    return-object v9

    .line 270
    :cond_8
    invoke-static {v11}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->varyKeys(Lio/ktor/client/statement/HttpResponse;)Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-eqz v14, :cond_9

    .line 279
    .line 280
    invoke-virtual {v10}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->getVaryKeys()Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :cond_9
    invoke-virtual {v10}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->getHeaders()Lio/ktor/http/Headers;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-interface {v11}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-static {v14, v15}, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt;->merge(Lio/ktor/http/Headers;Lio/ktor/http/Headers;)Lio/ktor/http/Headers;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    iget-boolean v15, v0, Lio/ktor/client/plugins/cache/HttpCache;->isSharedClient:Z

    .line 297
    .line 298
    invoke-static {v11, v15, v9, v8, v9}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->cacheExpires$default(Lio/ktor/client/statement/HttpResponse;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lio/ktor/util/date/GMTDate;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v10, v1, v9, v14}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->copy$ktor_client_core(Ljava/util/Map;Lio/ktor/util/date/GMTDate;Lio/ktor/http/Headers;)Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-virtual {v10}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->getVaryKeys()Ljava/util/Map;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_b

    .line 315
    .line 316
    invoke-virtual {v10}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->getVaryKeys()Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    iput-object v12, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$0:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v11, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$1:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    iput-object v8, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$2:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iput-object v8, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$3:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$4:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    iput-object v8, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$5:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    iput-object v8, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$6:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iput-object v8, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$7:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iput-object v8, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$8:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v15, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$9:Ljava/lang/Object;

    .line 363
    .line 364
    iput-boolean v2, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->Z$0:Z

    .line 365
    .line 366
    const/4 v8, 0x2

    .line 367
    iput v8, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->label:I

    .line 368
    .line 369
    invoke-interface {v3, v13, v7, v5}, Lio/ktor/client/plugins/cache/storage/CacheStorage;->remove(Lio/ktor/http/Url;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-ne v7, v6, :cond_a

    .line 374
    .line 375
    goto/16 :goto_7

    .line 376
    .line 377
    :cond_a
    move-object v8, v14

    .line 378
    move-object v14, v11

    .line 379
    move-object v11, v3

    .line 380
    move-object v3, v15

    .line 381
    move-object v15, v12

    .line 382
    move-object v12, v4

    .line 383
    move-object v4, v9

    .line 384
    move-object v9, v1

    .line 385
    :goto_5
    move-object v1, v3

    .line 386
    move v3, v2

    .line 387
    move-object v2, v1

    .line 388
    move-object v1, v9

    .line 389
    move-object v9, v4

    .line 390
    move-object v4, v15

    .line 391
    goto :goto_6

    .line 392
    :cond_b
    move-object v8, v12

    .line 393
    move-object v12, v4

    .line 394
    move-object v4, v8

    .line 395
    move-object v8, v14

    .line 396
    move-object v14, v11

    .line 397
    move-object v11, v3

    .line 398
    move v3, v2

    .line 399
    move-object v2, v15

    .line 400
    :goto_6
    invoke-interface {v4}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    iput-object v4, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$0:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v14, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$1:Ljava/lang/Object;

    .line 407
    .line 408
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    iput-object v13, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$2:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    iput-object v12, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$3:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    iput-object v12, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$4:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    iput-object v10, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$5:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iput-object v1, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$6:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iput-object v1, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$7:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$8:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v2, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->L$9:Ljava/lang/Object;

    .line 451
    .line 452
    iput-boolean v3, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->Z$0:Z

    .line 453
    .line 454
    const/4 v1, 0x3

    .line 455
    iput v1, v5, Lio/ktor/client/plugins/cache/HttpCache$findAndRefresh$1;->label:I

    .line 456
    .line 457
    invoke-interface {v11, v7, v2, v5}, Lio/ktor/client/plugins/cache/storage/CacheStorage;->store(Lio/ktor/http/Url;Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-ne v1, v6, :cond_c

    .line 462
    .line 463
    :goto_7
    return-object v6

    .line 464
    :cond_c
    move-object v3, v14

    .line 465
    :goto_8
    invoke-interface {v4}, Lio/ktor/client/request/HttpRequest;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Lio/ktor/client/call/HttpClientCall;->getClient()Lio/ktor/client/HttpClient;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v2, v1, v4, v3}, Lio/ktor/client/plugins/cache/storage/HttpCacheStorageKt;->createResponse(Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lio/ktor/client/HttpClient;Lio/ktor/client/request/HttpRequest;Lkotlin/coroutines/CoroutineContext;)Lio/ktor/client/statement/HttpResponse;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    return-object v1
.end method

.method private final findResponse(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/http/content/OutgoingContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "Lio/ktor/http/content/OutgoingContent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/plugins/cache/storage/CachedResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->label:I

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
    iput v1, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;-><init>(Lio/ktor/client/plugins/cache/HttpCache;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->label:I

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
    iget-object p1, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$4:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/Set;

    .line 44
    .line 45
    iget-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v1, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lio/ktor/http/Url;

    .line 52
    .line 53
    iget-object v1, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lio/ktor/http/content/OutgoingContent;

    .line 56
    .line 57
    iget-object v0, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 60
    .line 61
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    iget-object p1, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lio/ktor/http/Url;

    .line 81
    .line 82
    iget-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lio/ktor/http/content/OutgoingContent;

    .line 85
    .line 86
    iget-object v4, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lio/ktor/client/request/HttpRequestBuilder;

    .line 89
    .line 90
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v7, p3

    .line 94
    move-object p3, p1

    .line 95
    move-object p1, v4

    .line 96
    move-object v4, v7

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Lio/ktor/http/URLUtilsKt;->Url(Lio/ktor/http/URLBuilder;)Lio/ktor/http/Url;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    new-instance v2, Lio/ktor/client/plugins/cache/HttpCache$findResponse$lookup$1;

    .line 110
    .line 111
    invoke-virtual {p1}, Lio/ktor/client/request/HttpRequestBuilder;->getHeaders()Lio/ktor/http/HeadersBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v2, v5}, Lio/ktor/client/plugins/cache/HttpCache$findResponse$lookup$1;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lio/ktor/client/plugins/cache/HttpCache$findResponse$lookup$2;

    .line 119
    .line 120
    invoke-virtual {p1}, Lio/ktor/client/request/HttpRequestBuilder;->getHeaders()Lio/ktor/http/HeadersBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-direct {v5, v6}, Lio/ktor/client/plugins/cache/HttpCache$findResponse$lookup$2;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2, v2, v5}, Lio/ktor/client/plugins/cache/HttpCacheKt;->mergedHeadersLookup(Lio/ktor/http/content/OutgoingContent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v5, p0, Lio/ktor/client/plugins/cache/HttpCache;->privateStorageNew:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iput-object v6, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iput-object v6, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p3, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$3:Ljava/lang/Object;

    .line 148
    .line 149
    iput v4, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->label:I

    .line 150
    .line 151
    invoke-interface {v5, p3, v0}, Lio/ktor/client/plugins/cache/storage/CacheStorage;->findAll(Lio/ktor/http/Url;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne v4, v1, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move-object v7, v2

    .line 159
    move-object v2, p2

    .line 160
    move-object p2, p3

    .line 161
    move-object p3, v7

    .line 162
    :goto_1
    check-cast v4, Ljava/util/Set;

    .line 163
    .line 164
    iget-object v5, p0, Lio/ktor/client/plugins/cache/HttpCache;->publicStorageNew:Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p3, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$3:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->L$4:Ljava/lang/Object;

    .line 187
    .line 188
    iput v3, v0, Lio/ktor/client/plugins/cache/HttpCache$findResponse$1;->label:I

    .line 189
    .line 190
    invoke-interface {v5, p2, v0}, Lio/ktor/client/plugins/cache/storage/CacheStorage;->findAll(Lio/ktor/http/Url;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v1, :cond_5

    .line 195
    .line 196
    :goto_2
    return-object v1

    .line 197
    :cond_5
    move-object p2, p3

    .line 198
    move-object p3, p1

    .line 199
    move-object p1, v4

    .line 200
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-static {p1, p3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    if-eqz p3, :cond_9

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    check-cast p3, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 221
    .line 222
    invoke-virtual {p3}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->getVaryKeys()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    return-object p3

    .line 239
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_8

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/util/Map$Entry;

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_7

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_8
    return-object p3

    .line 283
    :cond_9
    const/4 p1, 0x0

    .line 284
    return-object p1
.end method

.method private final selectResponseToUpdate(Lio/ktor/client/plugins/cache/storage/CacheStorage;Lio/ktor/client/statement/HttpResponse;Lio/ktor/http/Url;Lio/ktor/client/request/HttpRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/cache/storage/CacheStorage;",
            "Lio/ktor/client/statement/HttpResponse;",
            "Lio/ktor/http/Url;",
            "Lio/ktor/client/request/HttpRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/plugins/cache/storage/CachedResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->label:I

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
    iput v1, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;-><init>(Lio/ktor/client/plugins/cache/HttpCache;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$5:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$4:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Ljava/util/Map;

    .line 49
    .line 50
    iget-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lio/ktor/client/request/HttpRequest;

    .line 53
    .line 54
    iget-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lio/ktor/http/Url;

    .line 57
    .line 58
    iget-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 61
    .line 62
    iget-object p3, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p3, Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 65
    .line 66
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    iget-object p1, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$5:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/Map;

    .line 82
    .line 83
    iget-object p1, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$4:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/util/Map;

    .line 86
    .line 87
    iget-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    move-object p4, p2

    .line 90
    check-cast p4, Lio/ktor/client/request/HttpRequest;

    .line 91
    .line 92
    iget-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    move-object p3, p2

    .line 95
    check-cast p3, Lio/ktor/http/Url;

    .line 96
    .line 97
    iget-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 100
    .line 101
    iget-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lio/ktor/client/plugins/cache/storage/CacheStorage;

    .line 104
    .line 105
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v8, p5

    .line 109
    move-object p5, p1

    .line 110
    move-object p1, v2

    .line 111
    move-object v2, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lio/ktor/client/plugins/cache/HttpCacheEntryKt;->varyKeys(Lio/ktor/client/statement/HttpResponse;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object p5, v3

    .line 128
    :goto_1
    if-eqz p5, :cond_6

    .line 129
    .line 130
    iput-object p1, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p3, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$2:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p4, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$3:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$4:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$5:Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    iput v2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->I$0:I

    .line 152
    .line 153
    iput v5, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->label:I

    .line 154
    .line 155
    invoke-interface {p1, p3, p5, v0}, Lio/ktor/client/plugins/cache/storage/CacheStorage;->find(Lio/ktor/http/Url;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v1, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    :goto_2
    check-cast v2, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_6
    invoke-interface {p4}, Lio/ktor/client/request/HttpRequest;->getContent()Lio/ktor/http/content/OutgoingContent;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v5, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$requestHeaders$1;

    .line 172
    .line 173
    invoke-interface {p4}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-direct {v5, v6}, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$requestHeaders$1;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$requestHeaders$2;

    .line 181
    .line 182
    invoke-interface {p4}, Lio/ktor/http/HttpMessage;->getHeaders()Lio/ktor/http/Headers;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-direct {v6, v7}, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$requestHeaders$2;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v5, v6}, Lio/ktor/client/plugins/cache/HttpCacheKt;->mergedHeadersLookup(Lio/ktor/http/content/OutgoingContent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iput-object v5, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$2:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    iput-object p4, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$3:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    iput-object p4, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$4:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v2, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->L$5:Ljava/lang/Object;

    .line 220
    .line 221
    iput v4, v0, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$1;->label:I

    .line 222
    .line 223
    invoke-interface {p1, p3, v0}, Lio/ktor/client/plugins/cache/storage/CacheStorage;->findAll(Lio/ktor/http/Url;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p5

    .line 227
    if-ne p5, v1, :cond_7

    .line 228
    .line 229
    :goto_3
    return-object v1

    .line 230
    :cond_7
    move-object p1, v2

    .line 231
    :goto_4
    check-cast p5, Ljava/lang/Iterable;

    .line 232
    .line 233
    new-instance p3, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$$inlined$sortedByDescending$1;

    .line 234
    .line 235
    invoke-direct {p3}, Lio/ktor/client/plugins/cache/HttpCache$selectResponseToUpdate$$inlined$sortedByDescending$1;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {p5, p3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result p5

    .line 250
    if-eqz p5, :cond_b

    .line 251
    .line 252
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p5

    .line 256
    move-object v0, p5

    .line 257
    check-cast v0, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 258
    .line 259
    invoke-virtual {v0}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->getVaryKeys()Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_a

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/util/Map$Entry;

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_9

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_a
    :goto_6
    move-object v3, p5

    .line 314
    :cond_b
    check-cast v3, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 315
    .line 316
    if-eqz v3, :cond_c

    .line 317
    .line 318
    return-object v3

    .line 319
    :cond_c
    new-instance p1, Lio/ktor/client/HttpClientKt$$ExternalSyntheticLambda0;

    .line 320
    .line 321
    const/16 p4, 0x8

    .line 322
    .line 323
    invoke-direct {p1, p4}, Lio/ktor/client/HttpClientKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {p3, p2, p1}, Lio/ktor/client/plugins/cache/HttpCacheValidationKt;->selectResponseToFreshen(Ljava/util/List;Lio/ktor/client/statement/HttpResponse;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    return-object p1
.end method

.method private static final selectResponseToUpdate$lambda$6(Lio/ktor/client/plugins/cache/storage/CachedResponseData;)Lio/ktor/http/Headers;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->getHeaders()Lio/ktor/http/Headers;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final getPrivateStorage$ktor_client_core()Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/HttpCache;->privateStorage:Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublicStorage$ktor_client_core()Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/cache/HttpCache;->publicStorage:Lio/ktor/client/plugins/cache/storage/HttpCacheStorage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSharedClient$ktor_client_core()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/ktor/client/plugins/cache/HttpCache;->isSharedClient:Z

    .line 2
    .line 3
    return v0
.end method
