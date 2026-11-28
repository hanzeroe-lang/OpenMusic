.class public final Lcom/openmusic/app/data/canvas/SpotifyToken;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003)*+B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0013J\u0006\u0010\u001e\u001a\u00020\u001fJ\u0006\u0010 \u001a\u00020\u001cJ\u0010\u0010!\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u0010\"J \u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0005H\u0083@\u00a2\u0006\u0002\u0010%J\u0008\u0010\'\u001a\u0004\u0018\u00010\u0005J\n\u0010(\u001a\u0004\u0018\u00010\u0018H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/openmusic/app/data/canvas/SpotifyToken;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "BRIDGE_NAME",
        "HARVEST_TIMEOUT_MS",
        "",
        "DEFAULT_TOKEN_LIFETIME_MS",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "harvestMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "lastHarvestFailedAt",
        "HARVEST_RETRY_MS",
        "appContext",
        "Landroid/content/Context;",
        "cookie",
        "Lkotlin/Function0;",
        "cachedAccessToken",
        "accessTokenExpiresAtMs",
        "cachedClientId",
        "cachedSession",
        "Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;",
        "cachedClientToken",
        "clientTokenExpiresAtMs",
        "init",
        "",
        "context",
        "hasCookie",
        "",
        "invalidate",
        "accessToken",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "harvestViaWebView",
        "Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;",
        "(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "HOOK_SCRIPT",
        "clientToken",
        "session",
        "SessionInfo",
        "HarvestedToken",
        "TokenBridge",
        "shared_release"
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
        "SMAP\nSpotifyToken.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotifyToken.kt\ncom/openmusic/app/data/canvas/SpotifyToken\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n*L\n1#1,410:1\n1#2:411\n117#3,10:412\n29#4,3:422\n*S KotlinDebug\n*F\n+ 1 SpotifyToken.kt\ncom/openmusic/app/data/canvas/SpotifyToken\n*L\n115#1:412,10\n298#1:422,3\n*E\n"
    }
.end annotation


# static fields
.field private static final BRIDGE_NAME:Ljava/lang/String; = "BitChordSpotifyTokenBridge"

.field private static final DEFAULT_TOKEN_LIFETIME_MS:J = 0x36ee80L

.field private static final HARVEST_RETRY_MS:J = 0x7530L

.field private static final HARVEST_TIMEOUT_MS:J = 0x4e20L

.field private static final HOOK_SCRIPT:Ljava/lang/String;

.field public static final INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyToken;

.field private static final TAG:Ljava/lang/String; = "SpotifyToken"

.field private static volatile accessTokenExpiresAtMs:J

.field private static volatile appContext:Landroid/content/Context;

.field private static volatile cachedAccessToken:Ljava/lang/String;

.field private static volatile cachedClientId:Ljava/lang/String;

.field private static volatile cachedClientToken:Ljava/lang/String;

.field private static volatile cachedSession:Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;

.field private static volatile clientTokenExpiresAtMs:J

.field private static volatile cookie:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final harvestMutex:Lkotlinx/coroutines/sync/Mutex;

.field private static final json:Lkotlinx/serialization/json/Json;

.field private static volatile lastHarvestFailedAt:J


# direct methods
.method public static synthetic $r8$lambda$9wGQcct-al0NcxPTyBmpitOvDIY(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/openmusic/app/data/canvas/SpotifyToken;->json$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$atk6d_FssWLV0mUwf4N0YSQkDfA(Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;Ljava/lang/String;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/openmusic/app/data/canvas/SpotifyToken;->clientToken$lambda$1$0(Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;Ljava/lang/String;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$fiSNYwEkE9YEZkMG9e7oMnX6h_g(Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/openmusic/app/data/canvas/SpotifyToken;->clientToken$lambda$1$0$0(Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$iaspUTGURwo7ilhfHu2oEnKG_UQ()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/openmusic/app/data/canvas/SpotifyToken;->cookie$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/data/canvas/SpotifyToken;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/openmusic/app/data/canvas/SpotifyToken;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->INSTANCE:Lcom/openmusic/app/data/canvas/SpotifyToken;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->json:Lkotlinx/serialization/json/Json;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->harvestMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;

    .line 31
    .line 32
    const/16 v1, 0x16

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->cookie:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    const-string v0, "(function () {\n  if (window.__bitchordTokenHook) return;\n  window.__bitchordTokenHook = true;\n  var report = function (body) {\n    try { BitChordSpotifyTokenBridge.onTokenPayload(body); } catch (e) {}\n  };\n  var isToken = function (u) {\n    try { return String(u).indexOf(\'/api/token\') !== -1; } catch (e) { return false; }\n  };\n  var origFetch = window.fetch;\n  if (origFetch) {\n    window.fetch = function (input, init) {\n      var url = (input && input.url) ? input.url : input;\n      var result = origFetch.apply(this, arguments);\n      if (isToken(url)) {\n        try {\n          result.then(function (res) {\n            res.clone().text().then(report).catch(function () {});\n          }).catch(function () {});\n        } catch (e) {}\n      }\n      return result;\n    };\n  }\n  var origOpen = XMLHttpRequest.prototype.open;\n  XMLHttpRequest.prototype.open = function (method, url) {\n    this.__bitchordUrl = url;\n    return origOpen.apply(this, arguments);\n  };\n  var origSend = XMLHttpRequest.prototype.send;\n  XMLHttpRequest.prototype.send = function () {\n    var xhr = this;\n    try {\n      xhr.addEventListener(\'load\', function () {\n        if (isToken(xhr.__bitchordUrl)) {\n          try { report(xhr.responseText); } catch (e) {}\n        }\n      });\n    } catch (e) {}\n    return origSend.apply(this, arguments);\n  };\n})();"

    .line 40
    .line 41
    sput-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->HOOK_SCRIPT:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getHOOK_SCRIPT$p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->HOOK_SCRIPT:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getJson$p()Lkotlinx/serialization/json/Json;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->json:Lkotlinx/serialization/json/Json;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$harvestViaWebView(Lcom/openmusic/app/data/canvas/SpotifyToken;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/openmusic/app/data/canvas/SpotifyToken;->harvestViaWebView(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final clientToken$lambda$1$0(Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;Ljava/lang/String;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$putJsonObject"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "client_version"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;->clientVersion:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p2, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 11
    .line 12
    .line 13
    const-string v0, "client_id"

    .line 14
    .line 15
    invoke-static {p2, v0, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    invoke-direct {p1, p0, v0}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const-string p0, "js_sdk_data"

    .line 25
    .line 26
    invoke-static {p2, p0, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final clientToken$lambda$1$0$0(Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$putJsonObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "device_brand"

    .line 7
    .line 8
    const-string/jumbo v1, "unknown"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 12
    .line 13
    .line 14
    const-string v0, "device_model"

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    .line 19
    const-string v0, "os"

    .line 20
    .line 21
    const-string v1, "android"

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 24
    .line 25
    .line 26
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    :cond_0
    const-string v1, "os_version"

    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 35
    .line 36
    .line 37
    const-string v0, "device_id"

    .line 38
    .line 39
    iget-object p0, p0, Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;->deviceId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 42
    .line 43
    .line 44
    const-string p0, "device_type"

    .line 45
    .line 46
    const-string v0, "smartphone"

    .line 47
    .line 48
    invoke-static {p1, p0, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final cookie$lambda$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method private final harvestViaWebView(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "token harvest threw: "

    .line 2
    .line 3
    .line 4
    instance-of v1, p3, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    check-cast v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;

    .line 10
    .line 11
    iget v2, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->label:I

    .line 12
    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    and-int v4, v2, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    iput v2, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, p3}, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;-><init>(Lcom/openmusic/app/data/canvas/SpotifyToken;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v3, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->label:I

    .line 35
    .line 36
    const-string v4, "BitChordSpotifyTokenBridge"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v6, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    iget-object p2, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Landroid/webkit/CookieManager;

    .line 49
    .line 50
    iget-object p2, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lkotlinx/coroutines/CompletableDeferred;

    .line 53
    .line 54
    iget-object p2, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Landroid/content/Context;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :catchall_0
    move-exception p2

    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :catch_0
    move-exception p2

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v6}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v8, "sp_dc="

    .line 98
    .line 99
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v9, "; Domain=.spotify.com; Path=/; Secure"

    .line 106
    .line 107
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string v10, "https://open.spotify.com/"

    .line 115
    .line 116
    invoke-virtual {v3, v10, v7}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const-string v8, "https://accounts.spotify.com/"

    .line 135
    .line 136
    invoke-virtual {v3, v8, v7}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/webkit/CookieManager;->flush()V

    .line 140
    .line 141
    .line 142
    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 143
    .line 144
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catchall_1
    move-exception v7

    .line 158
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 159
    .line 160
    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :goto_1
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 168
    .line 169
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 170
    .line 171
    .line 172
    :try_start_2
    new-instance v8, Landroid/webkit/WebView;

    .line 173
    .line 174
    invoke-direct {v8, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const-string v11, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    .line 196
    .line 197
    invoke-virtual {v9, v11}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v8, v6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 201
    .line 202
    .line 203
    new-instance v9, Lcom/openmusic/app/data/canvas/SpotifyToken$TokenBridge;

    .line 204
    .line 205
    invoke-direct {v9, p3}, Lcom/openmusic/app/data/canvas/SpotifyToken$TokenBridge;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v9, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Lcom/openmusic/app/data/web/QuietWebChromeClient;

    .line 212
    .line 213
    invoke-direct {v9}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v9}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 217
    .line 218
    .line 219
    new-instance v9, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$3$1;

    .line 220
    .line 221
    invoke-direct {v9}, Landroid/webkit/WebViewClient;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v9}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v10}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 231
    .line 232
    new-instance v8, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$4;

    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    invoke-direct {v8, p3, v5, v9}, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->L$0:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->L$1:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->L$2:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->L$3:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v7, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->L$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 263
    .line 264
    iput v6, v1, Lcom/openmusic/app/data/canvas/SpotifyToken$harvestViaWebView$1;->label:I

    .line 265
    .line 266
    const-wide/16 p1, 0x4e20

    .line 267
    .line 268
    invoke-static {p1, p2, v8, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 272
    if-ne p3, v2, :cond_3

    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_3
    move-object p1, v7

    .line 276
    :goto_2
    :try_start_3
    check-cast p3, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    .line 278
    :try_start_4
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 279
    .line 280
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p2, Landroid/webkit/WebView;

    .line 283
    .line 284
    if-eqz p2, :cond_4

    .line 285
    .line 286
    invoke-virtual {p2, v4}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :catchall_2
    move-exception p1

    .line 291
    goto :goto_4

    .line 292
    :cond_4
    :goto_3
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p2, Landroid/webkit/WebView;

    .line 295
    .line 296
    if-eqz p2, :cond_5

    .line 297
    .line 298
    invoke-virtual {p2}, Landroid/webkit/WebView;->stopLoading()V

    .line 299
    .line 300
    .line 301
    :cond_5
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Landroid/webkit/WebView;

    .line 304
    .line 305
    if-eqz p1, :cond_6

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 308
    .line 309
    .line 310
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    :cond_6
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :goto_4
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 317
    .line 318
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :goto_5
    move-object v5, p3

    .line 326
    goto :goto_a

    .line 327
    :catchall_3
    move-exception p2

    .line 328
    move-object p1, v7

    .line 329
    goto :goto_b

    .line 330
    :catch_1
    move-exception p2

    .line 331
    move-object p1, v7

    .line 332
    :goto_6
    :try_start_5
    const-string p3, "SpotifyToken"

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    const-string v0, "tag"

    .line 351
    .line 352
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string p3, "message"

    .line 356
    .line 357
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 358
    .line 359
    .line 360
    :try_start_6
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 361
    .line 362
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p2, Landroid/webkit/WebView;

    .line 365
    .line 366
    if-eqz p2, :cond_7

    .line 367
    .line 368
    invoke-virtual {p2, v4}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :catchall_4
    move-exception p1

    .line 373
    goto :goto_9

    .line 374
    :cond_7
    :goto_7
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p2, Landroid/webkit/WebView;

    .line 377
    .line 378
    if-eqz p2, :cond_8

    .line 379
    .line 380
    invoke-virtual {p2}, Landroid/webkit/WebView;->stopLoading()V

    .line 381
    .line 382
    .line 383
    :cond_8
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p1, Landroid/webkit/WebView;

    .line 386
    .line 387
    if-eqz p1, :cond_9

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 390
    .line 391
    .line 392
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_9
    move-object p1, v5

    .line 396
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :goto_9
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 401
    .line 402
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :goto_a
    return-object v5

    .line 410
    :goto_b
    :try_start_7
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 411
    .line 412
    iget-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p3, Landroid/webkit/WebView;

    .line 415
    .line 416
    if-eqz p3, :cond_a

    .line 417
    .line 418
    invoke-virtual {p3, v4}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :catchall_5
    move-exception p1

    .line 423
    goto :goto_d

    .line 424
    :cond_a
    :goto_c
    iget-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p3, Landroid/webkit/WebView;

    .line 427
    .line 428
    if-eqz p3, :cond_b

    .line 429
    .line 430
    invoke-virtual {p3}, Landroid/webkit/WebView;->stopLoading()V

    .line 431
    .line 432
    .line 433
    :cond_b
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p1, Landroid/webkit/WebView;

    .line 436
    .line 437
    if-eqz p1, :cond_c

    .line 438
    .line 439
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 440
    .line 441
    .line 442
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    :cond_c
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 445
    .line 446
    .line 447
    goto :goto_e

    .line 448
    :goto_d
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 449
    .line 450
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :goto_e
    throw p2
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
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final session()Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;
    .locals 11

    .line 1
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->cachedSession:Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lokhttp3/Request$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "https://open.spotify.com"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "User-Agent"

    .line 18
    .line 19
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    sget-object v5, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v5

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    move-object v5, v4

    .line 63
    :goto_0
    const-string v6, "Set-Cookie"

    .line 64
    .line 65
    invoke-virtual {v0, v6}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    new-instance v8, Lkotlin/text/Regex;

    .line 86
    .line 87
    const-string v9, "sp_t=([^;]+)"

    .line 88
    .line 89
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v7, v3, v2, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v7, v4

    .line 112
    :goto_1
    if-eqz v7, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v7, v4

    .line 116
    :goto_2
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :try_start_2
    invoke-static {v0, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    goto :goto_5

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    goto :goto_4

    .line 130
    :goto_3
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    :catchall_2
    move-exception v6

    .line 132
    :try_start_4
    invoke-static {v0, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    :goto_4
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    move-object v0, v4

    .line 153
    :cond_5
    check-cast v0, Lkotlin/Pair;

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    invoke-static {v4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_6
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    const-string v6, "message"

    .line 174
    .line 175
    const-string v7, "tag"

    .line 176
    .line 177
    const-string v8, "SpotifyToken"

    .line 178
    .line 179
    if-nez v5, :cond_7

    .line 180
    .line 181
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "couldn\'t load the web player page for session info"

    .line 185
    .line 186
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :cond_7
    new-instance v9, Lkotlin/text/Regex;

    .line 191
    .line 192
    const-string v10, "<script id=\"appServerConfig\" type=\"text/plain\">([^<]+)</script>"

    .line 193
    .line 194
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v5, v3, v2, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    invoke-interface {v2}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-object v1, v4

    .line 217
    :goto_6
    if-nez v1, :cond_9

    .line 218
    .line 219
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "web player page had no appServerConfig block"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v4

    .line 229
    :cond_9
    :try_start_5
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v2, "decode(...)"

    .line 238
    .line 239
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 243
    .line 244
    new-instance v3, Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lcom/openmusic/app/data/canvas/SpotifyToken;->json:Lkotlinx/serialization/json/Json;

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v2, "clientVersion"

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 266
    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_a

    .line 274
    .line 275
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    goto :goto_7

    .line 280
    :catchall_3
    move-exception v1

    .line 281
    goto :goto_8

    .line 282
    :cond_a
    move-object v1, v4

    .line 283
    :goto_7
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 287
    goto :goto_9

    .line 288
    :goto_8
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 289
    .line 290
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_b

    .line 303
    .line 304
    move-object v1, v4

    .line 305
    :cond_b
    check-cast v1, Ljava/lang/String;

    .line 306
    .line 307
    if-nez v1, :cond_c

    .line 308
    .line 309
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v0, "appServerConfig had no clientVersion"

    .line 313
    .line 314
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v4

    .line 318
    :cond_c
    new-instance v2, Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;

    .line 319
    .line 320
    if-nez v0, :cond_d

    .line 321
    .line 322
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string/jumbo v3, "toString(...)"

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_d
    invoke-direct {v2, v1, v0}, Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sput-object v2, Lcom/openmusic/app/data/canvas/SpotifyToken;->cachedSession:Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;

    .line 340
    .line 341
    return-object v2
.end method


# virtual methods
.method public final accessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "harvested access token, good until "

    .line 4
    .line 5
    instance-of v2, v0, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;-><init>(Lcom/openmusic/app/data/canvas/SpotifyToken;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->label:I

    .line 40
    .line 41
    const/16 v8, 0x7530

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    const-string v11, "message"

    .line 46
    .line 47
    const-string v12, "tag"

    .line 48
    .line 49
    const-string v13, "SpotifyToken"

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    if-eq v5, v10, :cond_2

    .line 55
    .line 56
    if-ne v5, v9, :cond_1

    .line 57
    .line 58
    iget-object v4, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Landroid/content/Context;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget v5, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->I$0:I

    .line 85
    .line 86
    const-wide/16 v15, 0x7530

    .line 87
    .line 88
    iget-wide v6, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->J$0:J

    .line 89
    .line 90
    iget-object v10, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    move-wide/from16 v17, v15

    .line 93
    .line 94
    iget-object v15, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v15, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const-wide/16 v17, 0x7530

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->cookie:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v15, v0

    .line 114
    check-cast v15, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->cachedAccessToken:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    sget-wide v19, Lcom/openmusic/app/data/canvas/SpotifyToken;->accessTokenExpiresAtMs:J

    .line 132
    .line 133
    int-to-long v9, v8

    .line 134
    sub-long v19, v19, v9

    .line 135
    .line 136
    cmp-long v9, v6, v19

    .line 137
    .line 138
    if-gez v9, :cond_5

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_5
    sget-wide v9, Lcom/openmusic/app/data/canvas/SpotifyToken;->lastHarvestFailedAt:J

    .line 142
    .line 143
    sub-long v9, v6, v9

    .line 144
    .line 145
    cmp-long v0, v9, v17

    .line 146
    .line 147
    if-gez v0, :cond_6

    .line 148
    .line 149
    :goto_1
    return-object v14

    .line 150
    :cond_6
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->harvestMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 151
    .line 152
    iput-object v15, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v0, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 155
    .line 156
    iput-wide v6, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->J$0:J

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    iput v9, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->I$0:I

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    iput v5, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->label:I

    .line 163
    .line 164
    invoke-interface {v0, v14, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-ne v5, v4, :cond_7

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move-object v10, v0

    .line 172
    move v5, v9

    .line 173
    :goto_2
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v19

    .line 177
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->cachedAccessToken:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    sget-wide v21, Lcom/openmusic/app/data/canvas/SpotifyToken;->accessTokenExpiresAtMs:J

    .line 182
    .line 183
    int-to-long v8, v8

    .line 184
    sub-long v21, v21, v8

    .line 185
    .line 186
    cmp-long v8, v19, v21

    .line 187
    .line 188
    if-gez v8, :cond_8

    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object v4, v10

    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_8
    sget-wide v8, Lcom/openmusic/app/data/canvas/SpotifyToken;->lastHarvestFailedAt:J

    .line 197
    .line 198
    sub-long v19, v19, v8

    .line 199
    .line 200
    cmp-long v0, v19, v17

    .line 201
    .line 202
    if-gez v0, :cond_9

    .line 203
    .line 204
    :goto_3
    move-object v0, v14

    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :cond_9
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->appContext:Landroid/content/Context;

    .line 208
    .line 209
    if-nez v0, :cond_a

    .line 210
    .line 211
    const-string v0, "SpotifyToken.init was never called; no context for the harvest"

    .line 212
    .line 213
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    new-instance v9, Lcom/openmusic/app/dj/KilexDj$mix$2$block$answer$1;

    .line 225
    .line 226
    const/4 v3, 0x3

    .line 227
    invoke-direct {v9, v3, v0, v15, v14}, Lcom/openmusic/app/dj/KilexDj$mix$2$block$answer$1;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iput-object v3, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->L$0:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v10, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->L$1:Lkotlinx/coroutines/sync/Mutex;

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->L$2:Ljava/lang/Object;

    .line 243
    .line 244
    iput-wide v6, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->J$0:J

    .line 245
    .line 246
    iput v5, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->I$0:I

    .line 247
    .line 248
    const/4 v0, 0x2

    .line 249
    iput v0, v2, Lcom/openmusic/app/data/canvas/SpotifyToken$accessToken$1;->label:I

    .line 250
    .line 251
    invoke-static {v8, v9, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 255
    if-ne v0, v4, :cond_b

    .line 256
    .line 257
    :goto_4
    return-object v4

    .line 258
    :cond_b
    move-object v4, v10

    .line 259
    :goto_5
    :try_start_2
    check-cast v0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;

    .line 260
    .line 261
    if-nez v0, :cond_c

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    sput-wide v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->lastHarvestFailedAt:J

    .line 268
    .line 269
    const-string/jumbo v0, "token harvest failed or timed out"

    .line 270
    .line 271
    .line 272
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v10, v4

    .line 279
    goto :goto_3

    .line 280
    :cond_c
    iget-object v2, v0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->token:Ljava/lang/String;

    .line 281
    .line 282
    sput-object v2, Lcom/openmusic/app/data/canvas/SpotifyToken;->cachedAccessToken:Ljava/lang/String;

    .line 283
    .line 284
    iget-wide v2, v0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->expiresAt:J

    .line 285
    .line 286
    sput-wide v2, Lcom/openmusic/app/data/canvas/SpotifyToken;->accessTokenExpiresAtMs:J

    .line 287
    .line 288
    iget-object v2, v0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->clientId:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v2, :cond_d

    .line 291
    .line 292
    sput-object v2, Lcom/openmusic/app/data/canvas/SpotifyToken;->cachedClientId:Ljava/lang/String;

    .line 293
    .line 294
    :cond_d
    new-instance v2, Ljava/util/Date;

    .line 295
    .line 296
    iget-wide v5, v0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->expiresAt:J

    .line 297
    .line 298
    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 299
    .line 300
    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Lcom/openmusic/app/data/canvas/SpotifyToken$HarvestedToken;->token:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    .line 321
    move-object v10, v4

    .line 322
    :goto_6
    invoke-interface {v10, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :goto_7
    invoke-interface {v4, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    throw v0
.end method

.method public final declared-synchronized clientToken()Ljava/lang/String;
    .locals 16

    .line 1
    const-string v1, "minted client token, good for "

    .line 2
    .line 3
    const-string v2, "client-token request rejected: "

    .line 4
    .line 5
    const-string v3, "client-token request failed, http "

    .line 6
    .line 7
    const-string v4, "client-token request threw: "

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->cachedClientToken:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-wide v7, Lcom/openmusic/app/data/canvas/SpotifyToken;->clientTokenExpiresAtMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    const/16 v9, 0x7530

    .line 21
    .line 22
    int-to-long v9, v9

    .line 23
    sub-long/2addr v7, v9

    .line 24
    cmp-long v7, v5, v7

    .line 25
    .line 26
    if-gez v7, :cond_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :cond_0
    :try_start_1
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->cachedClientId:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string v0, "SpotifyToken"

    .line 39
    .line 40
    const-string v1, "no client id yet (access token not minted); skipping client token"

    .line 41
    .line 42
    const-string v2, "tag"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "message"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object v7

    .line 54
    :cond_1
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lcom/openmusic/app/data/canvas/SpotifyToken;->session()Lcom/openmusic/app/data/canvas/SpotifyToken$SessionInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object v7

    .line 62
    :cond_2
    :try_start_3
    new-instance v9, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 63
    .line 64
    invoke-direct {v9}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v10, "client_data"

    .line 68
    .line 69
    new-instance v11, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    .line 70
    .line 71
    const/16 v12, 0x1c

    .line 72
    .line 73
    invoke-direct {v11, v8, v0, v12}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v9, v10, v11}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v8, Lokhttp3/Request$Builder;

    .line 84
    .line 85
    invoke-direct {v8}, Lokhttp3/Request$Builder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v9, "https://clienttoken.spotify.com/v1/clienttoken"

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 95
    .line 96
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const-string v0, "getBytes(...)"

    .line 107
    .line 108
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 112
    .line 113
    const-string v11, "application/json"

    .line 114
    .line 115
    invoke-virtual {v0, v11}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    const/4 v14, 0x6

    .line 120
    const/4 v15, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static/range {v9 .. v15}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v8, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v8, "Accept"

    .line 132
    .line 133
    const-string v9, "application/json"

    .line 134
    .line 135
    invoke-virtual {v0, v8, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v8, "User-Agent"

    .line 140
    .line 141
    const-string v9, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    .line 142
    .line 143
    invoke-virtual {v0, v8, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    const/4 v8, -0x1

    .line 152
    :try_start_4
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 153
    .line 154
    sget-object v9, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 155
    .line 156
    invoke-virtual {v9}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 165
    .line 166
    .line 167
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    :try_start_5
    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v9}, Lokhttp3/Response;->isSuccessful()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    invoke-virtual {v9}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 188
    goto :goto_0

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move v10, v8

    .line 191
    move-object v8, v0

    .line 192
    goto :goto_1

    .line 193
    :cond_3
    move-object v0, v7

    .line 194
    :goto_0
    :try_start_6
    invoke-static {v9, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 201
    goto :goto_3

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    goto :goto_2

    .line 204
    :goto_1
    :try_start_7
    throw v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 205
    :catchall_3
    move-exception v0

    .line 206
    :try_start_8
    invoke-static {v9, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 210
    :catchall_4
    move-exception v0

    .line 211
    move v8, v10

    .line 212
    :goto_2
    :try_start_9
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    if-eqz v9, :cond_4

    .line 227
    .line 228
    const-string v10, "SpotifyToken"

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    new-instance v11, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const-string v9, "tag"

    .line 247
    .line 248
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v9, "message"

    .line 252
    .line 253
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_5

    .line 261
    .line 262
    move-object v0, v7

    .line 263
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 264
    .line 265
    if-nez v0, :cond_6

    .line 266
    .line 267
    const-string v0, "SpotifyToken"

    .line 268
    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v2, "tag"

    .line 282
    .line 283
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v0, "message"

    .line 287
    .line 288
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 289
    .line 290
    .line 291
    monitor-exit p0

    .line 292
    return-object v7

    .line 293
    :cond_6
    :try_start_a
    sget-object v3, Lcom/openmusic/app/data/canvas/SpotifyToken;->json:Lkotlinx/serialization/json/Json;

    .line 294
    .line 295
    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 307
    goto :goto_4

    .line 308
    :catchall_5
    move-exception v0

    .line 309
    :try_start_b
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_7

    .line 324
    .line 325
    move-object v0, v7

    .line 326
    :cond_7
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 327
    .line 328
    if-nez v0, :cond_8

    .line 329
    .line 330
    const-string v0, "SpotifyToken"

    .line 331
    .line 332
    const-string v1, "client-token response wasn\'t JSON"

    .line 333
    .line 334
    const-string v2, "tag"

    .line 335
    .line 336
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v0, "message"

    .line 340
    .line 341
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 342
    .line 343
    .line 344
    monitor-exit p0

    .line 345
    return-object v7

    .line 346
    :cond_8
    :try_start_c
    const-string v3, "response_type"

    .line 347
    .line 348
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 353
    .line 354
    if-eqz v3, :cond_9

    .line 355
    .line 356
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-eqz v3, :cond_9

    .line 361
    .line 362
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    goto :goto_5

    .line 367
    :cond_9
    move-object v3, v7

    .line 368
    :goto_5
    const-string v4, "RESPONSE_GRANTED_TOKEN_RESPONSE"

    .line 369
    .line 370
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-nez v4, :cond_a

    .line 375
    .line 376
    const-string v0, "SpotifyToken"

    .line 377
    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const-string v2, "tag"

    .line 391
    .line 392
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string v0, "message"

    .line 396
    .line 397
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 398
    .line 399
    .line 400
    monitor-exit p0

    .line 401
    return-object v7

    .line 402
    :cond_a
    :try_start_d
    const-string v2, "granted_token"

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 409
    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    goto :goto_6

    .line 417
    :cond_b
    move-object v0, v7

    .line 418
    :goto_6
    if-eqz v0, :cond_c

    .line 419
    .line 420
    const-string/jumbo v2, "token"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 428
    .line 429
    if-eqz v2, :cond_c

    .line 430
    .line 431
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-eqz v2, :cond_c

    .line 436
    .line 437
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    goto :goto_7

    .line 442
    :cond_c
    move-object v2, v7

    .line 443
    :goto_7
    if-nez v2, :cond_d

    .line 444
    .line 445
    const-string v0, "SpotifyToken"

    .line 446
    .line 447
    const-string v1, "client-token response had no granted_token.token"

    .line 448
    .line 449
    const-string v2, "tag"

    .line 450
    .line 451
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v0, "message"

    .line 455
    .line 456
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 457
    .line 458
    .line 459
    monitor-exit p0

    .line 460
    return-object v7

    .line 461
    :cond_d
    :try_start_e
    const-string v3, "expires_after_seconds"

    .line 462
    .line 463
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 468
    .line 469
    if-eqz v0, :cond_e

    .line 470
    .line 471
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_e

    .line 476
    .line 477
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_e

    .line 482
    .line 483
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_e

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    goto :goto_8

    .line 494
    :cond_e
    const-wide/16 v3, 0xe10

    .line 495
    .line 496
    :goto_8
    sput-object v2, Lcom/openmusic/app/data/canvas/SpotifyToken;->cachedClientToken:Ljava/lang/String;

    .line 497
    .line 498
    const/16 v0, 0x3e8

    .line 499
    .line 500
    int-to-long v7, v0

    .line 501
    mul-long/2addr v7, v3

    .line 502
    add-long/2addr v7, v5

    .line 503
    sput-wide v7, Lcom/openmusic/app/data/canvas/SpotifyToken;->clientTokenExpiresAtMs:J

    .line 504
    .line 505
    const-string v0, "SpotifyToken"

    .line 506
    .line 507
    new-instance v5, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v1, "s"

    .line 516
    .line 517
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-string v3, "tag"

    .line 525
    .line 526
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v0, "message"

    .line 530
    .line 531
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 532
    .line 533
    .line 534
    monitor-exit p0

    .line 535
    return-object v2

    .line 536
    :goto_9
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 537
    throw v0
.end method

.method public final hasCookie()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->cookie:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method public final init(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cookie"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sput-object p1, Lcom/openmusic/app/data/canvas/SpotifyToken;->appContext:Landroid/content/Context;

    .line 16
    .line 17
    sput-object p2, Lcom/openmusic/app/data/canvas/SpotifyToken;->cookie:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    return-void
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->cachedAccessToken:Ljava/lang/String;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    sput-wide v1, Lcom/openmusic/app/data/canvas/SpotifyToken;->lastHarvestFailedAt:J

    .line 7
    .line 8
    sput-wide v1, Lcom/openmusic/app/data/canvas/SpotifyToken;->accessTokenExpiresAtMs:J

    .line 9
    .line 10
    sput-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->cachedClientId:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lcom/openmusic/app/data/canvas/SpotifyToken;->cachedClientToken:Ljava/lang/String;

    .line 13
    .line 14
    sput-wide v1, Lcom/openmusic/app/data/canvas/SpotifyToken;->clientTokenExpiresAtMs:J

    .line 15
    .line 16
    return-void
.end method
