.class public final Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/metrolist/innertubex/extraction/YtConfigParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 <2\u00020\u0001:\u0001<B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J\u001e\u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J:\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000fH\u0082@\u00a2\u0006\u0002\u0010\u0018J\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u000fH\u0082@\u00a2\u0006\u0002\u0010\u001eJ\u0017\u0010\u001f\u001a\u0004\u0018\u00010\u000f2\u0006\u0010 \u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008!J\u0017\u0010\"\u001a\u0004\u0018\u00010\u000f2\u0006\u0010#\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008$J\u0019\u0010%\u001a\u0004\u0018\u00010\u001a2\u0006\u0010 \u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u0004\u0018\u00010\u000f2\u0006\u0010 \u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008)J\u0017\u0010*\u001a\u0004\u0018\u00010\u000f2\u0006\u0010 \u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008+J\u0012\u0010,\u001a\u0004\u0018\u00010\u000f2\u0006\u0010 \u001a\u00020\u000fH\u0002J\u0012\u0010-\u001a\u0004\u0018\u00010\u000f2\u0006\u0010.\u001a\u00020\u000fH\u0002J7\u0010/\u001a\u00020\u000f2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u001a2\u0017\u00103\u001a\u0013\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020604\u00a2\u0006\u0002\u00087H\u0082@\u00a2\u0006\u0002\u00108J\u0010\u00109\u001a\u00020\u00112\u0006\u00100\u001a\u000201H\u0002J\u0010\u0010:\u001a\u00020\u00112\u0006\u0010;\u001a\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;",
        "Lcom/metrolist/innertubex/extraction/YtConfigParser;",
        "httpClient",
        "Lio/ktor/client/HttpClient;",
        "innerTube",
        "Lcom/metrolist/innertubex/InnerTube;",
        "remotePlayerConfigStore",
        "Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;",
        "logger",
        "Lcom/metrolist/innertubex/InnerTubeLogger;",
        "<init>",
        "(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lcom/metrolist/innertubex/InnerTubeLogger;)V",
        "fetchConfig",
        "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
        "videoId",
        "",
        "useLoginCookies",
        "",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchEmbeddedConfig",
        "fetchConfigPage",
        "pageUrl",
        "pageKind",
        "referer",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchPlayerSignatureTimestamp",
        "",
        "playerUrl",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchIframePlayerUrl",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "extractPlayerUrl",
        "html",
        "extractPlayerUrl$com_github_MetrolistGroup_innertubex",
        "extractPlayerId",
        "script",
        "extractPlayerId$com_github_MetrolistGroup_innertubex",
        "extractSignatureTimestamp",
        "extractSignatureTimestamp$com_github_MetrolistGroup_innertubex",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "extractClientVersion",
        "extractClientVersion$com_github_MetrolistGroup_innertubex",
        "extractEncryptedHostFlags",
        "extractEncryptedHostFlags$com_github_MetrolistGroup_innertubex",
        "extractVisitorData",
        "validatePlayerUrl",
        "value",
        "getText",
        "url",
        "Lio/ktor/http/Url;",
        "maxBytes",
        "configure",
        "Lkotlin/Function1;",
        "Lio/ktor/client/request/HttpRequestBuilder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "(Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "approvedYouTubeUrl",
        "approvedYouTubeHost",
        "host",
        "Companion",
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
        "SMAP\nYtConfigParserImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YtConfigParserImpl.kt\ncom/metrolist/innertubex/extraction/YtConfigParserImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,255:1\n1#2:256\n1739#3:257\n1814#3,3:258\n777#3:261\n873#3,2:262\n*S KotlinDebug\n*F\n+ 1 YtConfigParserImpl.kt\ncom/metrolist/innertubex/extraction/YtConfigParserImpl\n*L\n64#1:257\n64#1:258,3\n65#1:261\n65#1:262,2\n*E\n"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$Companion;

.field private static final EMBED_PATH:Lkotlin/text/Regex;

.field private static final IFRAME_MAX_BYTES:I = 0x100000

.field private static final MAX_REDIRECTS:I = 0x3

.field private static final PAGE_MAX_BYTES:I = 0x400000

.field private static final PAGE_TIMEOUT_MS:J = 0x2710L

.field private static final PLAYER_JS_MAX_BYTES:I = 0x800000

.field private static final PLAYER_PATH:Lkotlin/text/Regex;

.field private static final PLAYER_TIMEOUT_MS:J = 0x1f40L

.field private static final REDIRECT_STATUS_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final SAFE_VIDEO_ID:Lkotlin/text/Regex;

.field private static final TAG:Ljava/lang/String; = "YtConfigParser"


# instance fields
.field private final httpClient:Lio/ktor/client/HttpClient;

.field private final innerTube:Lcom/metrolist/innertubex/InnerTube;

.field private final logger:Lcom/metrolist/innertubex/InnerTubeLogger;

.field private final remotePlayerConfigStore:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;


# direct methods
.method public static synthetic $r8$lambda$0YjgFQPN9InwZwBZus-jladXFvQ(Ljava/lang/String;Lkotlin/text/Regex;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->extractPlayerUrl$lambda$0(Ljava/lang/String;Lkotlin/text/Regex;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$5dTpkQSlaUvf1rhLvBmRrlK78o0(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchConfigPage$fetchHtml$lambda$4$2(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$D6m9FNL2j2zPpvOqdvypu2p8G14(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchIframePlayerUrl$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$ZUZA-5awo0Ltirm3tD_nrnB0-RY(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchPlayerSignatureTimestamp$lambda$0$0(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$cD7MCzYobvNKsMWPUBV1ZRjO1nI(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchPlayerSignatureTimestamp$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$dwg-5r12bKQUpI1I0lsywPS2NkQ(Ljava/lang/String;Lkotlin/text/Regex;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->extractSignatureTimestamp$lambda$0(Ljava/lang/String;Lkotlin/text/Regex;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$ez4mzdXf3R6zrj4bsstKfNUPq_o(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchIframePlayerUrl$lambda$0$0(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$js3r1xyXxXyj0akMNwbURdQjt6k(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->extractPlayerUrl$lambda$1(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$sDDEumU5nRgIsXXQpzkmTOtVF8c(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchConfigPage$fetchHtml$lambda$4(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->Companion:Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$Companion;

    .line 8
    .line 9
    const/16 v0, 0x12d

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x12e

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x12f

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0x133

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/16 v4, 0x134

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->REDIRECT_STATUS_CODES:Ljava/util/Set;

    .line 48
    .line 49
    new-instance v0, Lkotlin/text/Regex;

    .line 50
    .line 51
    const-string v1, "[A-Za-z0-9_-]{1,64}"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->SAFE_VIDEO_ID:Lkotlin/text/Regex;

    .line 57
    .line 58
    new-instance v0, Lkotlin/text/Regex;

    .line 59
    .line 60
    const-string v1, "/embed/[A-Za-z0-9_-]{1,64}"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->EMBED_PATH:Lkotlin/text/Regex;

    .line 66
    .line 67
    new-instance v0, Lkotlin/text/Regex;

    .line 68
    .line 69
    const-string v1, "/s/player/[A-Za-z0-9_-]+/.+\\.js"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->PLAYER_PATH:Lkotlin/text/Regex;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lcom/metrolist/innertubex/InnerTubeLogger;)V
    .locals 1

    const-string v0, "httpClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerTube"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->httpClient:Lio/ktor/client/HttpClient;

    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 4
    iput-object p3, p0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->remotePlayerConfigStore:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 5
    iput-object p4, p0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    return-void
.end method

.method public synthetic constructor <init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lcom/metrolist/innertubex/InnerTubeLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 6
    sget-object p4, Lcom/metrolist/innertubex/InnerTubeLogger;->Companion:Lcom/metrolist/innertubex/InnerTubeLogger$Companion;

    invoke-virtual {p4}, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;->getNONE()Lcom/metrolist/innertubex/InnerTubeLogger;

    move-result-object p4

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;-><init>(Lio/ktor/client/HttpClient;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;Lcom/metrolist/innertubex/InnerTubeLogger;)V

    return-void
.end method

.method public static final synthetic access$fetchConfigPage(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchConfigPage(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fetchConfigPage$fetchHtml(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchConfigPage$fetchHtml(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fetchIframePlayerUrl(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchIframePlayerUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fetchPlayerSignatureTimestamp(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchPlayerSignatureTimestamp(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getText(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->getText(Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final approvedYouTubeHost(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "youtube.com"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, ".youtube.com"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "youtube-nocookie.com"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, ".youtube-nocookie.com"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method private final approvedYouTubeUrl(Lio/ktor/http/Url;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/ktor/http/Url;->getProtocol()Lio/ktor/http/URLProtocol;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "https"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/ktor/http/Url;->getPort()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x1bb

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->approvedYouTubeHost(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lio/ktor/http/Url;->getUser()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lio/ktor/http/Url;->getPassword()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "/watch"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "/iframe_api"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    sget-object v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->EMBED_PATH:Lkotlin/text/Regex;

    .line 72
    .line 73
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    sget-object v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->PLAYER_PATH:Lkotlin/text/Regex;

    .line 84
    .line 85
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    :cond_0
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :cond_1
    const/4 p1, 0x0

    .line 98
    return p1
.end method

.method private static final extractPlayerUrl$lambda$0(Ljava/lang/String;Lkotlin/text/Regex;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object v2
.end method

.method private static final extractPlayerUrl$lambda$1(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "http"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v0, 0x2f

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;C)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v0, "/"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    const-string v0, "https://www.youtube.com"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->validatePlayerUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private static final extractSignatureTimestamp$lambda$0(Ljava/lang/String;Lkotlin/text/Regex;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    return-object v2
.end method

.method private final extractVisitorData(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "\"visitorData\"\\s*:\\s*\"([^\"]+)\""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    return-object v3
.end method

.method private final fetchConfigPage(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    instance-of v5, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;-><init>(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->label:I

    .line 42
    .line 43
    const/4 v8, 0x5

    .line 44
    const/4 v9, 0x4

    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x2

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x1

    .line 50
    if-eqz v7, :cond_6

    .line 51
    .line 52
    if-eq v7, v14, :cond_5

    .line 53
    .line 54
    if-eq v7, v11, :cond_4

    .line 55
    .line 56
    if-eq v7, v10, :cond_3

    .line 57
    .line 58
    if-eq v7, v9, :cond_2

    .line 59
    .line 60
    if-ne v7, v8, :cond_1

    .line 61
    .line 62
    iget-object v2, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$7:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object v2, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$6:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$5:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$4:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_10

    .line 98
    .line 99
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    iget-boolean v2, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->Z$0:Z

    .line 108
    .line 109
    iget-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$7:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/lang/Integer;

    .line 112
    .line 113
    iget-object v4, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$6:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$5:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v7, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$4:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v9, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v10, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$3:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v11, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v11, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v15, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v15, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v8, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_d

    .line 145
    .line 146
    :cond_3
    iget-boolean v2, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->Z$0:Z

    .line 147
    .line 148
    iget-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$5:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$4:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v7, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$3:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v8, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$2:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v8, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v10, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v10, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v11, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v11, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :cond_4
    iget-boolean v2, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->Z$0:Z

    .line 178
    .line 179
    iget-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$5:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Ljava/lang/Exception;

    .line 182
    .line 183
    iget-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$4:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$3:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v7, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v7, Ljava/lang/String;

    .line 194
    .line 195
    iget-object v8, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$1:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v8, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v11, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v11, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_5
    iget-boolean v2, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->Z$0:Z

    .line 209
    .line 210
    iget-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$4:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Ljava/lang/String;

    .line 213
    .line 214
    iget-object v4, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$3:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v7, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$2:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v7, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v8, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$1:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Ljava/lang/String;

    .line 225
    .line 226
    iget-object v15, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v15, Ljava/lang/String;

    .line 229
    .line 230
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    move-object/from16 v28, v8

    .line 234
    .line 235
    move-object v8, v3

    .line 236
    move-object/from16 v3, v28

    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :catch_0
    move-exception v0

    .line 241
    move-object/from16 v28, v7

    .line 242
    .line 243
    move-object v7, v3

    .line 244
    move-object v3, v8

    .line 245
    move-object/from16 v8, v28

    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :catch_1
    move-exception v0

    .line 250
    goto/16 :goto_14

    .line 251
    .line 252
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/metrolist/innertubex/InnerTube;->getCookie()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    if-eqz v2, :cond_7

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_7
    move-object v0, v13

    .line 267
    :goto_1
    if-eqz v0, :cond_b

    .line 268
    .line 269
    new-array v7, v14, [C

    .line 270
    .line 271
    const/16 v8, 0x3b

    .line 272
    .line 273
    aput-char v8, v7, v12

    .line 274
    .line 275
    const/4 v8, 0x6

    .line 276
    invoke-static {v0, v7, v12, v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_b

    .line 281
    .line 282
    new-instance v7, Ljava/util/ArrayList;

    .line 283
    .line 284
    const/16 v8, 0xa

    .line 285
    .line 286
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_8

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_8
    new-instance v15, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_a

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    move-object v8, v7

    .line 341
    check-cast v8, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v16

    .line 347
    if-lez v16, :cond_9

    .line 348
    .line 349
    const-string v12, "PREF="

    .line 350
    .line 351
    invoke-static {v8, v12}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-nez v8, :cond_9

    .line 356
    .line 357
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_9
    const/4 v12, 0x0

    .line 361
    goto :goto_3

    .line 362
    :cond_a
    const/16 v19, 0x0

    .line 363
    .line 364
    const/16 v20, 0x3e

    .line 365
    .line 366
    const-string v16, "; "

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-lez v7, :cond_b

    .line 383
    .line 384
    move-object v7, v0

    .line 385
    goto :goto_4

    .line 386
    :cond_b
    move-object v7, v13

    .line 387
    :goto_4
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput-object v0, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$0:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$1:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 394
    .line 395
    move-object/from16 v8, p4

    .line 396
    .line 397
    :try_start_2
    iput-object v8, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$2:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v4, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$3:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v7, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$4:Ljava/lang/Object;

    .line 402
    .line 403
    iput-boolean v2, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->Z$0:Z

    .line 404
    .line 405
    iput v14, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->label:I

    .line 406
    .line 407
    invoke-static {v1, v3, v4, v7, v5}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchConfigPage$fetchHtml(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 411
    if-ne v0, v6, :cond_c

    .line 412
    .line 413
    goto/16 :goto_f

    .line 414
    .line 415
    :cond_c
    move-object v15, v8

    .line 416
    move-object v8, v7

    .line 417
    move-object v7, v15

    .line 418
    move-object/from16 v15, p1

    .line 419
    .line 420
    :goto_5
    :try_start_3
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 421
    .line 422
    move-object v11, v3

    .line 423
    move-object v3, v0

    .line 424
    move-object v0, v11

    .line 425
    move-object v11, v7

    .line 426
    move-object v7, v4

    .line 427
    move-object v4, v8

    .line 428
    move-object v8, v11

    .line 429
    move-object v11, v15

    .line 430
    goto/16 :goto_9

    .line 431
    .line 432
    :catch_2
    move-exception v0

    .line 433
    move-object/from16 v28, v8

    .line 434
    .line 435
    move-object v8, v7

    .line 436
    move-object/from16 v7, v28

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :catch_3
    move-exception v0

    .line 440
    :goto_6
    move-object/from16 v15, p1

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :catch_4
    move-exception v0

    .line 444
    move-object/from16 v8, p4

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :goto_7
    if-eqz v7, :cond_1b

    .line 448
    .line 449
    iget-object v12, v1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 456
    .line 457
    .line 458
    move-result-object v16

    .line 459
    invoke-interface/range {v16 .. v16}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v16

    .line 463
    if-nez v16, :cond_d

    .line 464
    .line 465
    const-string v16, "Exception"

    .line 466
    .line 467
    :cond_d
    move-object/from16 v14, v16

    .line 468
    .line 469
    const-string v9, "exceptionType"

    .line 470
    .line 471
    invoke-static {v9, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 476
    .line 477
    .line 478
    move-result-object v25

    .line 479
    const/16 v26, 0x4

    .line 480
    .line 481
    const/16 v27, 0x0

    .line 482
    .line 483
    const-string v22, "YtConfigParser"

    .line 484
    .line 485
    const-string v23, "authenticated config page unavailable; retrying without cookies"

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    move-object/from16 v21, v12

    .line 490
    .line 491
    invoke-static/range {v21 .. v27}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    iput-object v9, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$0:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    iput-object v9, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$1:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v8, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$2:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    iput-object v9, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$3:Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    iput-object v9, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$4:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iput-object v0, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$5:Ljava/lang/Object;

    .line 525
    .line 526
    iput-boolean v2, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->Z$0:Z

    .line 527
    .line 528
    iput v11, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->label:I

    .line 529
    .line 530
    invoke-static {v1, v3, v4, v13, v5}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchConfigPage$fetchHtml(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-ne v0, v6, :cond_e

    .line 535
    .line 536
    goto/16 :goto_f

    .line 537
    .line 538
    :cond_e
    move-object v11, v8

    .line 539
    move-object v8, v3

    .line 540
    move-object v3, v7

    .line 541
    move-object v7, v11

    .line 542
    move-object v11, v15

    .line 543
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 544
    .line 545
    move-object/from16 v28, v3

    .line 546
    .line 547
    move-object v3, v0

    .line 548
    move-object v0, v8

    .line 549
    move-object v8, v7

    .line 550
    move-object v7, v4

    .line 551
    move-object/from16 v4, v28

    .line 552
    .line 553
    :goto_9
    invoke-virtual {v1, v3}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->extractPlayerUrl$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    if-nez v9, :cond_11

    .line 558
    .line 559
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    iput-object v9, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$0:Ljava/lang/Object;

    .line 564
    .line 565
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    iput-object v9, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$1:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v8, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$2:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    iput-object v9, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$3:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    iput-object v9, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$4:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$5:Ljava/lang/Object;

    .line 586
    .line 587
    iput-boolean v2, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->Z$0:Z

    .line 588
    .line 589
    iput v10, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->label:I

    .line 590
    .line 591
    invoke-direct {v1, v5}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchIframePlayerUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    if-ne v9, v6, :cond_f

    .line 596
    .line 597
    goto/16 :goto_f

    .line 598
    .line 599
    :cond_f
    move-object v10, v0

    .line 600
    move-object v0, v9

    .line 601
    :goto_a
    check-cast v0, Ljava/lang/String;

    .line 602
    .line 603
    if-eqz v0, :cond_10

    .line 604
    .line 605
    move-object v9, v11

    .line 606
    move-object v11, v8

    .line 607
    move-object v8, v9

    .line 608
    move-object v9, v4

    .line 609
    move-object v15, v10

    .line 610
    move-object v4, v0

    .line 611
    :goto_b
    move-object v10, v7

    .line 612
    move-object v7, v3

    .line 613
    goto :goto_c

    .line 614
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 615
    .line 616
    const-string v2, "Unable to parse YouTube player JavaScript URL"

    .line 617
    .line 618
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_11
    move-object v10, v9

    .line 623
    move-object v9, v4

    .line 624
    move-object v4, v10

    .line 625
    move-object v10, v11

    .line 626
    move-object v11, v8

    .line 627
    move-object v8, v10

    .line 628
    move-object v15, v0

    .line 629
    goto :goto_b

    .line 630
    :goto_c
    invoke-virtual {v1, v7}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->extractSignatureTimestamp$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    if-nez v3, :cond_16

    .line 635
    .line 636
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->remotePlayerConfigStore:Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;

    .line 637
    .line 638
    if-eqz v0, :cond_13

    .line 639
    .line 640
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    iput-object v12, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$0:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    iput-object v12, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$1:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v11, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$2:Ljava/lang/Object;

    .line 653
    .line 654
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    iput-object v12, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$3:Ljava/lang/Object;

    .line 659
    .line 660
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    iput-object v12, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$4:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v7, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$5:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v4, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$6:Ljava/lang/Object;

    .line 669
    .line 670
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    iput-object v12, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$7:Ljava/lang/Object;

    .line 675
    .line 676
    iput-boolean v2, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->Z$0:Z

    .line 677
    .line 678
    const/4 v12, 0x4

    .line 679
    iput v12, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->label:I

    .line 680
    .line 681
    invoke-virtual {v0, v4, v5}, Lcom/metrolist/innertubex/cipher/RemotePlayerConfigStore;->getSignatureTimestamp(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-ne v0, v6, :cond_12

    .line 686
    .line 687
    goto :goto_f

    .line 688
    :cond_12
    :goto_d
    check-cast v0, Ljava/lang/Integer;

    .line 689
    .line 690
    move-object/from16 v28, v3

    .line 691
    .line 692
    move-object v3, v0

    .line 693
    move v0, v2

    .line 694
    move-object v2, v4

    .line 695
    move-object/from16 v4, v28

    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_13
    move v0, v2

    .line 699
    move-object v2, v4

    .line 700
    move-object v4, v3

    .line 701
    move-object v3, v13

    .line 702
    :goto_e
    if-nez v3, :cond_15

    .line 703
    .line 704
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    iput-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$0:Ljava/lang/Object;

    .line 709
    .line 710
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    iput-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$1:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v11, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$2:Ljava/lang/Object;

    .line 717
    .line 718
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    iput-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$3:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iput-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$4:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v7, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$5:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v2, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$6:Ljava/lang/Object;

    .line 733
    .line 734
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    iput-object v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->L$7:Ljava/lang/Object;

    .line 739
    .line 740
    iput-boolean v0, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->Z$0:Z

    .line 741
    .line 742
    const/4 v3, 0x5

    .line 743
    iput v3, v5, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchConfigPage$1;->label:I

    .line 744
    .line 745
    invoke-direct {v1, v2, v5}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchPlayerSignatureTimestamp(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-ne v0, v6, :cond_14

    .line 750
    .line 751
    :goto_f
    return-object v6

    .line 752
    :cond_14
    move-object v3, v7

    .line 753
    move-object v4, v11

    .line 754
    :goto_10
    check-cast v0, Ljava/lang/Integer;

    .line 755
    .line 756
    move-object v7, v3

    .line 757
    move-object v11, v4

    .line 758
    move-object v3, v0

    .line 759
    :cond_15
    move-object v4, v2

    .line 760
    :cond_16
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 761
    .line 762
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v3, :cond_17

    .line 767
    .line 768
    const/4 v5, 0x1

    .line 769
    goto :goto_11

    .line 770
    :cond_17
    const/4 v5, 0x0

    .line 771
    :goto_11
    invoke-direct {v1, v7}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->extractVisitorData(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    if-eqz v6, :cond_18

    .line 776
    .line 777
    const/4 v6, 0x1

    .line 778
    goto :goto_12

    .line 779
    :cond_18
    const/4 v6, 0x0

    .line 780
    :goto_12
    const-string v8, "embed"

    .line 781
    .line 782
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    if-eqz v9, :cond_19

    .line 787
    .line 788
    invoke-virtual {v1, v7}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->extractEncryptedHostFlags$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    if-eqz v9, :cond_19

    .line 793
    .line 794
    const/4 v12, 0x1

    .line 795
    goto :goto_13

    .line 796
    :cond_19
    const/4 v12, 0x0

    .line 797
    :goto_13
    const-string v9, " htmlSize="

    .line 798
    .line 799
    const-string v10, " hasSts="

    .line 800
    .line 801
    const-string v14, "fetchConfig parsed page="

    .line 802
    .line 803
    invoke-static {v2, v14, v11, v9, v10}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const-string v9, " hasVisitorData="

    .line 808
    .line 809
    const-string v10, " hasEncryptedHostFlags="

    .line 810
    .line 811
    invoke-static {v2, v5, v9, v6, v10}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v23

    .line 821
    const/16 v26, 0xc

    .line 822
    .line 823
    const/16 v27, 0x0

    .line 824
    .line 825
    const-string v22, "YtConfigParser"

    .line 826
    .line 827
    const/16 v24, 0x0

    .line 828
    .line 829
    const/16 v25, 0x0

    .line 830
    .line 831
    move-object/from16 v21, v0

    .line 832
    .line 833
    invoke-static/range {v21 .. v27}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-direct {v1, v7}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->extractVisitorData(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v1, v7}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->extractClientVersion$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v1, v7}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->extractEncryptedHostFlags$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    if-eqz v6, :cond_1a

    .line 853
    .line 854
    move-object v13, v5

    .line 855
    :cond_1a
    new-instance v5, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 856
    .line 857
    move-object/from16 p4, v0

    .line 858
    .line 859
    move-object/from16 p5, v2

    .line 860
    .line 861
    move-object/from16 p3, v3

    .line 862
    .line 863
    move-object/from16 p2, v4

    .line 864
    .line 865
    move-object/from16 p1, v5

    .line 866
    .line 867
    move-object/from16 p6, v13

    .line 868
    .line 869
    invoke-direct/range {p1 .. p6}, Lcom/metrolist/innertubex/extraction/PlayerConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v0, p1

    .line 873
    .line 874
    return-object v0

    .line 875
    :cond_1b
    throw v0

    .line 876
    :goto_14
    throw v0
.end method

.method public static synthetic fetchConfigPage$default(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchConfigPage(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final fetchConfigPage$fetchHtml(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;",
            "Ljava/lang/String;",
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
    invoke-static {p1}, Lio/ktor/http/URLUtilsKt;->Url(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    invoke-direct {v0, v1, p2, p3, p0}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/high16 p2, 0x400000

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, v0, p4}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->getText(Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final fetchConfigPage$fetchHtml$lambda$4(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$getText"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "User-Agent"

    .line 7
    .line 8
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:140.0) Gecko/20100101 Firefox/140.0"

    .line 9
    .line 10
    invoke-static {p3, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "Accept"

    .line 14
    .line 15
    const-string/jumbo v1, "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string v0, "Referer"

    .line 24
    .line 25
    invoke-static {p3, v0, p0}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string p0, "Cookie"

    .line 31
    .line 32
    invoke-static {p3, p0, p1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p2, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/metrolist/innertubex/InnerTube;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/YouTubeLocale;->acceptLanguageHeader$com_github_MetrolistGroup_innertubex()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "Accept-Language"

    .line 46
    .line 47
    invoke-static {p3, p1, p0}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 51
    .line 52
    const/16 p1, 0x12

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p0}, Lio/ktor/client/plugins/HttpTimeoutKt;->timeout(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0
.end method

.method private static final fetchConfigPage$fetchHtml$lambda$4$2(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$timeout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x2710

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

.method private final fetchIframePlayerUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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
    const-string v0, "https://www.youtube.com/s/player/"

    .line 2
    .line 3
    instance-of v1, p1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchIframePlayerUrl$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchIframePlayerUrl$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchIframePlayerUrl$1;->label:I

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
    iput v2, v1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchIframePlayerUrl$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchIframePlayerUrl$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchIframePlayerUrl$1;-><init>(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchIframePlayerUrl$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchIframePlayerUrl$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    const-string p1, "https://www.youtube.com/iframe_api"

    .line 63
    .line 64
    invoke-static {p1}, Lio/ktor/http/URLUtilsKt;->Url(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v3, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 69
    .line 70
    const/16 v6, 0x11

    .line 71
    .line 72
    invoke-direct {v3, v6}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput v5, v1, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchIframePlayerUrl$1;->label:I

    .line 76
    .line 77
    const/high16 v5, 0x100000

    .line 78
    .line 79
    invoke-direct {p0, p1, v5, v3, v1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->getText(Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v2, :cond_3

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->extractPlayerId$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, "/player_ias.vflset/en_GB/base.js"

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->validatePlayerUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    return-object p1

    .line 116
    :cond_4
    return-object v4

    .line 117
    :goto_2
    iget-object v5, p0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    const-string p1, "Exception"

    .line 134
    .line 135
    :cond_5
    const-string v0, "iframe player URL unavailable type="

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const/16 v10, 0xc

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const-string v6, "YtConfigParser"

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-static/range {v5 .. v11}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :goto_3
    throw p1
.end method

.method private static final fetchIframePlayerUrl$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$getText"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "User-Agent"

    .line 7
    .line 8
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:140.0) Gecko/20100101 Firefox/140.0"

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/16 v1, 0x13

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lio/ktor/client/plugins/HttpTimeoutKt;->timeout(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final fetchIframePlayerUrl$lambda$0$0(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$timeout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x1f40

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

.method private final fetchPlayerSignatureTimestamp(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p2, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchPlayerSignatureTimestamp$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchPlayerSignatureTimestamp$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchPlayerSignatureTimestamp$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchPlayerSignatureTimestamp$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchPlayerSignatureTimestamp$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchPlayerSignatureTimestamp$1;-><init>(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchPlayerSignatureTimestamp$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchPlayerSignatureTimestamp$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchPlayerSignatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_2

    .line 49
    :catch_1
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_3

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
    :try_start_1
    invoke-static {p1}, Lio/ktor/http/URLUtilsKt;->Url(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v2, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    const/16 v4, 0xf

    .line 70
    .line 71
    invoke-direct {v2, v4}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchPlayerSignatureTimestamp$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$fetchPlayerSignatureTimestamp$1;->label:I

    .line 81
    .line 82
    const/high16 p1, 0x800000

    .line 83
    .line 84
    invoke-direct {p0, p2, p1, v2, v0}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->getText(Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->extractSignatureTimestamp$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    return-object p1

    .line 98
    :goto_2
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    const-string p1, "Exception"

    .line 115
    .line 116
    :cond_4
    const-string/jumbo p2, "player JS timestamp unavailable type="

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/16 v5, 0xc

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const-string v1, "YtConfigParser"

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static/range {v0 .. v6}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    return-object p1

    .line 135
    :goto_3
    throw p1
.end method

.method private static final fetchPlayerSignatureTimestamp$lambda$0(Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$getText"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "User-Agent"

    .line 7
    .line 8
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:140.0) Gecko/20100101 Firefox/140.0"

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lio/ktor/client/plugins/HttpTimeoutKt;->timeout(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final fetchPlayerSignatureTimestamp$lambda$0$0(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$timeout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x1f40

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

.method private final getText(Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/http/Url;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;-><init>(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->label:I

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
    iget p1, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->I$3:I

    .line 39
    .line 40
    iget p2, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->I$2:I

    .line 41
    .line 42
    iget p3, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->I$1:I

    .line 43
    .line 44
    iget v2, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->I$0:I

    .line 45
    .line 46
    iget-object v4, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    iget-object v5, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lio/ktor/http/Url;

    .line 57
    .line 58
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v10, v2

    .line 62
    move v2, p3

    .line 63
    move p3, v10

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    invoke-static {p4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    iput-object p1, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v2, 0x4

    .line 80
    const/4 v4, 0x0

    .line 81
    move v10, p2

    .line 82
    move-object p2, p1

    .line 83
    move p1, v4

    .line 84
    move-object v4, p4

    .line 85
    move-object p4, p3

    .line 86
    move p3, v10

    .line 87
    :goto_1
    if-ge p1, v2, :cond_a

    .line 88
    .line 89
    iget-object v5, p0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->httpClient:Lio/ktor/client/HttpClient;

    .line 90
    .line 91
    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Lio/ktor/http/Url;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iput-object v7, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p4, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v4, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput p3, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->I$0:I

    .line 106
    .line 107
    iput v2, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->I$1:I

    .line 108
    .line 109
    iput p1, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->I$2:I

    .line 110
    .line 111
    iput p1, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->I$3:I

    .line 112
    .line 113
    iput v3, v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl$getText$1;->label:I

    .line 114
    .line 115
    invoke-static {v5, v6, p3, p4, v0}, Lcom/metrolist/innertubex/cipher/RestrictedHttpFetchKt;->getTextWithoutRedirects(Lio/ktor/client/HttpClient;Lio/ktor/http/Url;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-ne v5, v1, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    move-object v6, v5

    .line 123
    move-object v5, p4

    .line 124
    move-object p4, v6

    .line 125
    move-object v6, p2

    .line 126
    move p2, p1

    .line 127
    :goto_2
    check-cast p4, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;

    .line 128
    .line 129
    invoke-virtual {p4}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7}, Lio/ktor/http/HttpStatusCodeKt;->isSuccess(Lio/ktor/http/HttpStatusCode;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    invoke-virtual {p4}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getBody()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string p2, "Required value was null."

    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_5
    invoke-virtual {p4}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getHeaders()Lio/ktor/http/Headers;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const-string v8, "Location"

    .line 159
    .line 160
    invoke-interface {v7, v8}, Lio/ktor/util/StringValues;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    sget-object v8, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->REDIRECT_STATUS_CODES:Ljava/util/Set;

    .line 167
    .line 168
    invoke-virtual {p4}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v9}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    const/4 v9, 0x0

    .line 185
    if-eqz v8, :cond_6

    .line 186
    .line 187
    const/4 v8, 0x3

    .line 188
    if-ge p1, v8, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move-object v7, v9

    .line 192
    :goto_3
    if-eqz v7, :cond_9

    .line 193
    .line 194
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 195
    .line 196
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lio/ktor/http/Url;

    .line 199
    .line 200
    invoke-static {p1}, Lio/ktor/http/URLUtilsKt;->URLBuilder(Lio/ktor/http/Url;)Lio/ktor/http/URLBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1, v7}, Lio/ktor/http/URLParserKt;->takeFrom(Lio/ktor/http/URLBuilder;Ljava/lang/String;)Lio/ktor/http/URLBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lio/ktor/http/URLBuilder;->build()Lio/ktor/http/Url;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    goto :goto_4

    .line 217
    :catchall_0
    move-exception p1

    .line 218
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 219
    .line 220
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_7

    .line 233
    .line 234
    move-object p1, v9

    .line 235
    :cond_7
    check-cast p1, Lio/ktor/http/Url;

    .line 236
    .line 237
    if-eqz p1, :cond_9

    .line 238
    .line 239
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->approvedYouTubeUrl(Lio/ktor/http/Url;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_8

    .line 244
    .line 245
    move-object v9, p1

    .line 246
    :cond_8
    if-eqz v9, :cond_9

    .line 247
    .line 248
    iput-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 249
    .line 250
    add-int/lit8 p1, p2, 0x1

    .line 251
    .line 252
    move-object p4, v5

    .line 253
    move-object p2, v6

    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    invoke-virtual {p4}, Lcom/metrolist/innertubex/cipher/RestrictedTextResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    new-instance p3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string p4, "HTTP "

    .line 269
    .line 270
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    const-string p2, "Too many redirects"

    .line 291
    .line 292
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p1
.end method

.method private final validatePlayerUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    .line 3
    invoke-static {p1}, Lio/ktor/http/URLUtilsKt;->Url(Ljava/lang/String;)Lio/ktor/http/Url;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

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

    .line 23
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object p1, v1

    .line 31
    :cond_0
    check-cast p1, Lio/ktor/http/Url;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lio/ktor/http/Url;->getProtocol()Lio/ktor/http/URLProtocol;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "https"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lio/ktor/http/Url;->getPort()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v2, 0x1bb

    .line 56
    .line 57
    if-ne v0, v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, v0}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->approvedYouTubeHost(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lio/ktor/http/Url;->getUser()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lio/ktor/http/Url;->getPassword()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->PLAYER_PATH:Lkotlin/text/Regex;

    .line 82
    .line 83
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object p1, v1

    .line 95
    :goto_1
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Lio/ktor/http/Url;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final extractClientVersion$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "html"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/text/Regex;

    .line 7
    .line 8
    const-string v1, "\"INNERTUBE_CLIENT_VERSION\"\\s*:\\s*\"([^\"]+)\""

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    return-object v3
.end method

.method public final extractEncryptedHostFlags$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "html"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/text/Regex;

    .line 7
    .line 8
    const-string v1, "\"encryptedHostFlags\"\\s*:\\s*\"([^\"]+)\""

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    return-object v3
.end method

.method public final extractPlayerId$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "script"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/text/Regex;

    .line 8
    .line 9
    const-string v1, "/s/player/([a-zA-Z0-9_-]+)/"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "\\/"

    .line 15
    .line 16
    const-string v2, "/"

    .line 17
    .line 18
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    return-object v3
.end method

.method public final extractPlayerUrl$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "html"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "\\/"

    .line 7
    .line 8
    const-string v1, "/"

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "\\u0026"

    .line 15
    .line 16
    const-string v1, "&"

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v1, "\"PLAYER_JS_URL\":\"([^\"]+)\""

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lkotlin/text/Regex;

    .line 30
    .line 31
    const-string v2, "\"jsUrl\":\"([^\"]+)\""

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lkotlin/text/Regex;

    .line 37
    .line 38
    const-string v3, "(?<![A-Za-z0-9:/])(/s/player/[^\"\'\\\\]+/[^\"\'\\\\]*\\.js[^\"\'\\\\]*)"

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2}, [Lkotlin/text/Regex;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda79;

    .line 56
    .line 57
    const/16 v2, 0xc

    .line 58
    .line 59
    invoke-direct {v1, p1, v2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda79;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;

    .line 67
    .line 68
    const/16 v1, 0xf

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lio/ktor/http/MimesKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    return-object p1
.end method

.method public final extractSignatureTimestamp$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const-string v0, "html"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/text/Regex;

    .line 7
    .line 8
    const-string v1, "(?:signatureTimestamp|sts)\"?\\s*:\\s*([0-9]{5})"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lkotlin/text/Regex;

    .line 14
    .line 15
    const-string v2, "\"STS\":\\s*([0-9]{5})"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v0, v1}, [Lkotlin/text/Regex;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda79;

    .line 33
    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    invoke-direct {v1, p1, v2}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda79;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    return-object p1
.end method

.method public fetchConfig(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->SAFE_VIDEO_ID:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "https://www.youtube.com/watch?v="

    .line 10
    .line 11
    const-string v1, "&bpctr=9999999999&has_verified=1"

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const-string/jumbo v6, "watch"

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move v4, p2

    .line 27
    move-object v8, p3

    .line 28
    invoke-static/range {v2 .. v10}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchConfigPage$default(Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string p2, "Invalid video ID"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public fetchEmbeddedConfig(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->SAFE_VIDEO_ID:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "https://www.youtube.com/embed/"

    .line 10
    .line 11
    const-string v1, "?html5=1"

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v6, "embed"

    .line 18
    .line 19
    const-string v7, "https://www.reddit.com/"

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move v4, p2

    .line 24
    move-object v8, p3

    .line 25
    invoke-direct/range {v2 .. v8}, Lcom/metrolist/innertubex/extraction/YtConfigParserImpl;->fetchConfigPage(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p2, "Invalid video ID"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method
