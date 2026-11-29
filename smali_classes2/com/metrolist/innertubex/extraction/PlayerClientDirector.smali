.class public final Lcom/metrolist/innertubex/extraction/PlayerClientDirector;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;,
        Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;,
        Lcom/metrolist/innertubex/extraction/PlayerClientDirector$Companion;,
        Lcom/metrolist/innertubex/extraction/PlayerClientDirector$PlayerRequestTimeoutException;,
        Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;,
        Lcom/metrolist/innertubex/extraction/PlayerClientDirector$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 ~2\u00020\u0001:\u0008~\u007f\u0080\u0001\u0081\u0001\u0082\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u008c\u0001\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\"\u001a\u00020 2\u0008\u0008\u0002\u0010#\u001a\u00020 2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\u0012\u0008\u0002\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010(\u0018\u00010\'2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010*H\u0080@\u00a2\u0006\u0004\u0008+\u0010,Jv\u0010-\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001e2\u0006\u0010\"\u001a\u00020 2\u0006\u0010$\u001a\u00020%2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020*2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u000203022\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u000205022\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020702H\u0082@\u00a2\u0006\u0002\u00108J>\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020<2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010=\u001a\u00020/2\u0006\u0010$\u001a\u00020%2\u0006\u00100\u001a\u00020*H\u0082@\u00a2\u0006\u0002\u0010>Jp\u0010?\u001a\u00020:2\u0006\u0010@\u001a\u00020A2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010B\u001a\u00020 2\u0006\u0010C\u001a\u00020 2\u0006\u0010D\u001a\u00020 2\u0006\u0010=\u001a\u00020/2\u0006\u0010$\u001a\u00020%2\u0006\u0010E\u001a\u00020 2\u0010\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010(\u0018\u00010\'H\u0082@\u00a2\u0006\u0002\u0010FJl\u0010G\u001a\u00020:2\u0006\u0010@\u001a\u00020A2\u0006\u0010H\u001a\u00020I2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010=\u001a\u00020/2\u0008\u0010J\u001a\u0004\u0018\u0001052\u0008\u0010K\u001a\u0004\u0018\u00010L2\u0006\u0010$\u001a\u00020%2\u0006\u0010E\u001a\u00020 2\u0010\u0010&\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010(\u0018\u00010\'H\u0082@\u00a2\u0006\u0002\u0010MJZ\u0010N\u001a\u0004\u0018\u00010L2\u0006\u0010;\u001a\u00020<2\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010O\u001a\u0004\u0018\u00010\u00102\u0008\u0010P\u001a\u0004\u0018\u00010\u00182\u0006\u0010=\u001a\u00020/2\u0008\u0010Q\u001a\u0004\u0018\u00010\u00182\u0006\u0010$\u001a\u00020%2\n\u0008\u0002\u0010R\u001a\u0004\u0018\u00010\u0018H\u0082@\u00a2\u0006\u0002\u0010SJR\u0010T\u001a\u0004\u0018\u00010L2\u0006\u0010;\u001a\u00020<2\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010O\u001a\u0004\u0018\u00010\u00102\u0008\u0010P\u001a\u0004\u0018\u00010\u00182\u0006\u0010=\u001a\u00020/2\u0008\u0010Q\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010R\u001a\u0004\u0018\u00010\u0018H\u0082@\u00a2\u0006\u0002\u0010UJ4\u0010V\u001a\u0004\u0018\u00010L2\u0006\u0010W\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010;\u001a\u00020<2\u0006\u0010X\u001a\u00020\r2\u0008\u0008\u0002\u0010Y\u001a\u00020 H\u0002J\u0010\u0010Z\u001a\u00020 2\u0006\u0010[\u001a\u00020\\H\u0002J\u001a\u0010]\u001a\u0004\u0018\u00010^2\u0006\u0010_\u001a\u00020\\2\u0006\u0010`\u001a\u00020\u0018H\u0002J\u0010\u0010a\u001a\u00020 2\u0006\u0010b\u001a\u00020^H\u0002J\u0014\u0010c\u001a\u00020 *\u00020L2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0018\u0010d\u001a\u00020 2\u0006\u0010e\u001a\u00020L2\u0006\u0010;\u001a\u00020<H\u0002J\u0010\u0010f\u001a\u00020 2\u0006\u0010e\u001a\u00020LH\u0002J\u0010\u0010g\u001a\u00020 2\u0006\u0010e\u001a\u00020LH\u0002J\u0010\u0010h\u001a\u00020 2\u0006\u0010e\u001a\u00020LH\u0002J\u0010\u0010i\u001a\u00020 2\u0006\u0010e\u001a\u00020LH\u0002J\u0010\u0010j\u001a\u00020 2\u0006\u0010e\u001a\u00020LH\u0002J\u000c\u0010k\u001a\u00020 *\u00020\u0018H\u0002J\u0014\u0010l\u001a\u00020A*\u00020A2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\"\u0010m\u001a\u00020 *\u00020A2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001e2\u0006\u0010C\u001a\u00020 H\u0002J\u001a\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001e*\u00020A2\u0006\u0010o\u001a\u00020 H\u0002J\u0014\u0010p\u001a\u00020\u0018*\u00020A2\u0006\u0010o\u001a\u00020 H\u0002J\u000c\u0010q\u001a\u00020 *\u00020AH\u0002J\u0014\u0010r\u001a\u00020 *\u00020A2\u0006\u0010C\u001a\u00020 H\u0002J\u001c\u0010s\u001a\u00020 *\u00020A2\u0006\u0010t\u001a\u00020 2\u0006\u0010u\u001a\u00020 H\u0002J\u001c\u0010v\u001a\u00020 *\u00020A2\u0006\u0010t\u001a\u00020 2\u0006\u0010C\u001a\u00020 H\u0002J\u0016\u0010H\u001a\u00020I*\u00020A2\u0008\u0008\u0002\u0010C\u001a\u00020 H\u0002J\u0014\u0010w\u001a\u00020 *\u00020x2\u0006\u0010C\u001a\u00020 H\u0002J\u0014\u0010y\u001a\u00020\u0018*\u00020(2\u0006\u0010z\u001a\u00020{H\u0002J\u0014\u0010|\u001a\u00020\u0018*\u00020<2\u0006\u0010o\u001a\u00020 H\u0002J\u0010\u0010}\u001a\u00020\u00182\u0006\u0010e\u001a\u00020LH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/PlayerClientDirector;",
        "",
        "innerTube",
        "Lcom/metrolist/innertubex/InnerTube;",
        "fallbackStrategy",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;",
        "tokenProvider",
        "Lcom/metrolist/innertubex/extraction/TokenProvider;",
        "clientHealthMonitor",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;",
        "logger",
        "Lcom/metrolist/innertubex/InnerTubeLogger;",
        "playerRequestTimeoutMs",
        "",
        "visitorDataFetchTimeoutMs",
        "maxPlayerRequests",
        "",
        "<init>",
        "(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/InnerTubeLogger;JJI)V",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "fetchPlayerResponses",
        "Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;",
        "videoId",
        "",
        "playerConfig",
        "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
        "hints",
        "Lcom/metrolist/innertubex/extraction/ContentHints;",
        "excludedClients",
        "",
        "acceptCipherOnlyResponse",
        "",
        "directAudioOnlyClients",
        "wantVideo",
        "premiumHighQuality",
        "requestBudget",
        "Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;",
        "prefetchedPoToken",
        "Lkotlinx/coroutines/Deferred;",
        "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
        "tvBearerCredential",
        "Lcom/metrolist/innertubex/extraction/TvBearerCredential;",
        "fetchPlayerResponses$com_github_MetrolistGroup_innertubex",
        "(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;ZZZZLcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchTvBearerResponse",
        "initialSession",
        "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
        "credential",
        "attempts",
        "",
        "Lcom/metrolist/innertubex/extraction/StreamAttemptDiagnostic;",
        "failures",
        "Lcom/metrolist/innertubex/extraction/PlayabilityFailure;",
        "requestFailures",
        "",
        "(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Ljava/util/Set;ZLcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "tryTvBearerPlayer",
        "Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;",
        "client",
        "Lcom/metrolist/innertubex/models/YouTubeClient;",
        "requestSession",
        "(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "tryPlayer",
        "selectedClient",
        "Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;",
        "allowUntokenizedWebPoClient",
        "premiumEntitlement",
        "forcePoToken",
        "poTokenFetchUnavailable",
        "(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/extraction/ContentHints;ZZZLcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;ZLkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "tryTokenizedPlayer",
        "tokenPlan",
        "Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;",
        "fallbackFailure",
        "existingPlayableResponse",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse;",
        "(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;ZLkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestPlayer",
        "signatureTimestamp",
        "poToken",
        "encryptedHostFlags",
        "bearerToken",
        "(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestPlayerWithoutTimeout",
        "(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "parsePlayerResponse",
        "payload",
        "startTime",
        "bearerAuthenticated",
        "containsKnownDrmMarker",
        "root",
        "Lkotlinx/serialization/json/JsonObject;",
        "knownDrmValue",
        "Lkotlinx/serialization/json/JsonElement;",
        "objectValue",
        "key",
        "hasDrmValue",
        "element",
        "matchesRequestedVideo",
        "isPlayable",
        "response",
        "hasUsableSabrAudio",
        "hasUsableAudioFormat",
        "hasUsableVideoTransport",
        "hasPlaybackReadyDirectAudioUrl",
        "hasPlaybackReadyDirectVideoUrl",
        "hasNParameter",
        "withPlayerConfigVersion",
        "isExcluded",
        "profileIds",
        "usedPoToken",
        "profileId",
        "canUsePoTokens",
        "requiresPoTokens",
        "hasUsablePremiumEntitlement",
        "authenticated",
        "premium",
        "allowsUntokenizedPlayback",
        "isSatisfiedByPremium",
        "Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;",
        "tokenFor",
        "binding",
        "Lcom/metrolist/innertubex/models/PoTokenBinding;",
        "legacyProfileId",
        "responseTransportOutcome",
        "Companion",
        "TokenPlan",
        "ClientAttempt",
        "ClientAttemptResult",
        "PlayerRequestTimeoutException",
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
        "SMAP\nPlayerClientDirector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerClientDirector.kt\ncom/metrolist/innertubex/extraction/PlayerClientDirector\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,1237:1\n1#2:1238\n1814#3,3:1239\n832#3:1242\n862#3,2:1243\n1960#3,3:1245\n2945#3,3:1248\n1233#3:1251\n1233#3:1252\n1987#3,4:1254\n1987#3,4:1258\n1987#3,4:1262\n1987#3,4:1266\n1960#3,3:1270\n1960#3,2:1273\n1960#3,2:1275\n1960#3,3:1277\n1962#3:1280\n1962#3:1281\n296#3,2:1282\n1960#3,3:1284\n1960#3,3:1287\n1960#3,3:1290\n1960#3,3:1293\n1960#3,3:1296\n1960#3,3:1299\n1960#3,3:1302\n1960#3,3:1305\n1960#3,3:1308\n1960#3,3:1311\n1960#3,3:1314\n1960#3,3:1317\n1960#3,3:1320\n222#4:1253\n*S KotlinDebug\n*F\n+ 1 PlayerClientDirector.kt\ncom/metrolist/innertubex/extraction/PlayerClientDirector\n*L\n130#1:1239,3\n139#1:1242\n139#1:1243,2\n196#1:1245,3\n315#1:1248,3\n331#1:1251\n399#1:1252\n910#1:1254,4\n912#1:1258,4\n914#1:1262,4\n916#1:1266,4\n949#1:1270,3\n950#1:1273,2\n951#1:1275,2\n953#1:1277,3\n951#1:1280\n950#1:1281\n962#1:1282,2\n971#1:1284,3\n1006#1:1287,3\n1012#1:1290,3\n1025#1:1293,3\n1037#1:1296,3\n1048#1:1299,3\n1069#1:1302,3\n1070#1:1305,3\n1183#1:1308,3\n1186#1:1311,3\n1193#1:1314,3\n1196#1:1317,3\n1117#1:1320,3\n875#1:1253\n*E\n"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/metrolist/innertubex/extraction/PlayerClientDirector$Companion;

.field private static final DEFAULT_MAX_PLAYER_REQUESTS:I

.field private static final DEFAULT_PLAYER_REQUEST_TIMEOUT_MS:J = 0x1f40L

.field private static final DEFAULT_VISITOR_DATA_FETCH_TIMEOUT_MS:J = 0x1f40L

.field private static final DYNAMIC_WEB_VERSION_CLIENT_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final KNOWN_DRM_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MAX_PLAYER_FORMATS:I = 0x800

.field private static final MAX_PLAYER_RESPONSE_BYTES:I = 0x400000

.field private static final PO_TOKEN_FETCH_TIMEOUT_MS:J = 0x4650L

.field private static final TAG:Ljava/lang/String; = "PlayerClientDirector"

.field private static final TRANSPORT_PROBE_CLIENT_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final clientHealthMonitor:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;

.field private final fallbackStrategy:Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;

.field private final innerTube:Lcom/metrolist/innertubex/InnerTube;

.field private final json:Lkotlinx/serialization/json/Json;

.field private final logger:Lcom/metrolist/innertubex/InnerTubeLogger;

.field private final maxPlayerRequests:I

.field private final playerRequestTimeoutMs:J

.field private final tokenProvider:Lcom/metrolist/innertubex/extraction/TokenProvider;

.field private final visitorDataFetchTimeoutMs:J


# direct methods
.method public static synthetic $r8$lambda$YDmJx7kU2lnXNnMCBklMK3ywJUI(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->json$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->Companion:Lcom/metrolist/innertubex/extraction/PlayerClientDirector$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->INSTANCE:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->getAutomaticManifests()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    sput v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->DEFAULT_MAX_PLAYER_REQUESTS:I

    .line 22
    .line 23
    const-string v0, "WEB"

    .line 24
    .line 25
    const-string v1, "WEB_EMBEDDED_PLAYER"

    .line 26
    .line 27
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->DYNAMIC_WEB_VERSION_CLIENT_NAMES:Ljava/util/Set;

    .line 36
    .line 37
    const-string v0, "ANDROID_PRODUCER"

    .line 38
    .line 39
    const-string v1, "MEDIA_CONNECT_FRONTEND"

    .line 40
    .line 41
    const-string v2, "IOS_MUSIC"

    .line 42
    .line 43
    const-string v3, "ANDROID_KIDS"

    .line 44
    .line 45
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->TRANSPORT_PROBE_CLIENT_NAMES:Ljava/util/Set;

    .line 54
    .line 55
    const-string/jumbo v12, "playready"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v13, "widevine"

    .line 59
    .line 60
    .line 61
    const-string v1, "contentprotection"

    .line 62
    .line 63
    const-string v2, "contentprotectionids"

    .line 64
    .line 65
    const-string v3, "drmfamilies"

    .line 66
    .line 67
    const-string v4, "drmfamily"

    .line 68
    .line 69
    const-string v5, "drmparameters"

    .line 70
    .line 71
    const-string v6, "drmparams"

    .line 72
    .line 73
    const-string v7, "drmtracktype"

    .line 74
    .line 75
    const-string v8, "fairplay"

    .line 76
    .line 77
    const-string v9, "licenseinfo"

    .line 78
    .line 79
    const-string v10, "licenseinfos"

    .line 80
    .line 81
    const-string v11, "licenseurl"

    .line 82
    .line 83
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->KNOWN_DRM_KEYS:Ljava/util/Set;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/InnerTubeLogger;JJI)V
    .locals 1

    const-string v0, "innerTube"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tokenProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientHealthMonitor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->fallbackStrategy:Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;

    .line 4
    iput-object p3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenProvider:Lcom/metrolist/innertubex/extraction/TokenProvider;

    .line 5
    iput-object p4, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->clientHealthMonitor:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;

    .line 6
    iput-object p5, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 7
    iput-wide p6, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->playerRequestTimeoutMs:J

    .line 8
    iput-wide p8, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->visitorDataFetchTimeoutMs:J

    .line 9
    iput p10, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->maxPlayerRequests:I

    .line 10
    new-instance p1, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p3}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object p1

    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->json:Lkotlinx/serialization/json/Json;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/InnerTubeLogger;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->Companion:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion;

    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion;->getNONE()Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, Lcom/metrolist/innertubex/InnerTubeLogger;->Companion:Lcom/metrolist/innertubex/InnerTubeLogger$Companion;

    invoke-virtual {v1}, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;->getNONE()Lcom/metrolist/innertubex/InnerTubeLogger;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const-wide/16 v2, 0x1f40

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-wide v10, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p8

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    .line 13
    sget v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->DEFAULT_MAX_PLAYER_REQUESTS:I

    move v12, v0

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    goto :goto_5

    :cond_4
    move/from16 v12, p10

    goto :goto_4

    .line 14
    :goto_5
    invoke-direct/range {v2 .. v12}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;-><init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/InnerTubeLogger;JJI)V

    return-void
.end method

.method public static final synthetic access$fetchTvBearerResponse(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Ljava/util/Set;ZLcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->fetchTvBearerResponse(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Ljava/util/Set;ZLcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInnerTube$p(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;)Lcom/metrolist/innertubex/InnerTube;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTokenProvider$p(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;)Lcom/metrolist/innertubex/extraction/TokenProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenProvider:Lcom/metrolist/innertubex/extraction/TokenProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$requestPlayer(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->requestPlayer(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$requestPlayerWithoutTimeout(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->requestPlayerWithoutTimeout(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$tryPlayer(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/extraction/ContentHints;ZZZLcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;ZLkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tryPlayer(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/extraction/ContentHints;ZZZLcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;ZLkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$tryTokenizedPlayer(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;ZLkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tryTokenizedPlayer(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;ZLkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$tryTvBearerPlayer(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tryTvBearerPlayer(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final allowsUntokenizedPlayback(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;ZZ)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getReasons()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "manual override"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->canUsePoTokens(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getPlayer()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1, p3}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->isSatisfiedByPremium(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getGvs()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1, p3}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->isSatisfiedByPremium(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseWebPoTokens()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    return p1

    .line 69
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 70
    return p1
.end method

.method private final canUsePoTokens(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenPlan$default(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;ZILjava/lang/Object;)Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->getCanMint()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private final containsKnownDrmMarker(Lkotlinx/serialization/json/JsonObject;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "streamingData"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_1
    sget-object v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->KNOWN_DRM_KEYS:Ljava/util/Set;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    instance-of v2, v0, Ljava/util/Collection;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, p1, v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->knownDrmValue(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasDrmValue(Lkotlinx/serialization/json/JsonElement;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v3, :cond_3

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_4
    :goto_1
    const-string v0, "formats"

    .line 71
    .line 72
    const-string v2, "adaptiveFormats"

    .line 73
    .line 74
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_e

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    instance-of v4, v2, Lkotlinx/serialization/json/JsonArray;

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move-object v2, v1

    .line 120
    :goto_3
    if-nez v2, :cond_8

    .line 121
    .line 122
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_8
    if-eqz v2, :cond_9

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_9

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_6

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 150
    .line 151
    instance-of v5, v4, Lkotlinx/serialization/json/JsonObject;

    .line 152
    .line 153
    if-eqz v5, :cond_b

    .line 154
    .line 155
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_b
    move-object v4, v1

    .line 159
    :goto_5
    if-eqz v4, :cond_a

    .line 160
    .line 161
    sget-object v5, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->KNOWN_DRM_KEYS:Ljava/util/Set;

    .line 162
    .line 163
    check-cast v5, Ljava/lang/Iterable;

    .line 164
    .line 165
    instance-of v6, v5, Ljava/util/Collection;

    .line 166
    .line 167
    if-eqz v6, :cond_c

    .line 168
    .line 169
    move-object v6, v5

    .line 170
    check-cast v6, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_c

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_a

    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {p0, v4, v6}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->knownDrmValue(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-eqz v6, :cond_d

    .line 200
    .line 201
    invoke-direct {p0, v6}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasDrmValue(Lkotlinx/serialization/json/JsonElement;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-ne v6, v3, :cond_d

    .line 206
    .line 207
    :goto_6
    return v3

    .line 208
    :cond_e
    :goto_7
    const/4 p1, 0x0

    .line 209
    return p1
.end method

.method public static synthetic fetchPlayerResponses$com_github_MetrolistGroup_innertubex$default(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;ZZZZLcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v6, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v6, p4

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move v7, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v7, p5

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move v8, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v8, p6

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    move v9, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v9, p7

    .line 39
    .line 40
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    move v10, v2

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v10, p8

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    move-object v11, v2

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object/from16 v11, p9

    .line 56
    .line 57
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    move-object v12, v2

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v12, p10

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v0, v0, 0x400

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    move-object v13, v2

    .line 70
    move-object/from16 v3, p1

    .line 71
    .line 72
    move-object/from16 v4, p2

    .line 73
    .line 74
    move-object/from16 v5, p3

    .line 75
    .line 76
    move-object/from16 v14, p12

    .line 77
    .line 78
    move-object v2, p0

    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move-object/from16 v13, p11

    .line 81
    .line 82
    move-object v2, p0

    .line 83
    move-object/from16 v3, p1

    .line 84
    .line 85
    move-object/from16 v4, p2

    .line 86
    .line 87
    move-object/from16 v5, p3

    .line 88
    .line 89
    move-object/from16 v14, p12

    .line 90
    .line 91
    :goto_7
    invoke-virtual/range {v2 .. v14}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->fetchPlayerResponses$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;ZZZZLcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method private final fetchTvBearerResponse(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Ljava/util/Set;ZLcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Lcom/metrolist/innertubex/extraction/TvBearerCredential;",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/extraction/StreamAttemptDiagnostic;",
            ">;",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/extraction/PlayabilityFailure;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;",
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
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move-object/from16 v11, p10

    .line 10
    .line 11
    move-object/from16 v2, p11

    .line 12
    .line 13
    instance-of v3, v2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;

    .line 19
    .line 20
    iget v4, v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->label:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v6, v4, v5

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->label:I

    .line 30
    .line 31
    :goto_0
    move-object v8, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v2, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->result:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    iget v3, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->label:I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    iget-boolean v3, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->Z$0:Z

    .line 53
    .line 54
    iget-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$11:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 57
    .line 58
    iget-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$10:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$9:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, v0

    .line 66
    check-cast v5, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 67
    .line 68
    iget-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$8:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v6, v0

    .line 71
    check-cast v6, Ljava/util/List;

    .line 72
    .line 73
    iget-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$7:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v7, v0

    .line 76
    check-cast v7, Ljava/util/List;

    .line 77
    .line 78
    iget-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$6:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v9, v0

    .line 81
    check-cast v9, Ljava/util/List;

    .line 82
    .line 83
    iget-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$5:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 86
    .line 87
    iget-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$4:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 90
    .line 91
    iget-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$3:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 94
    .line 95
    iget-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/util/Set;

    .line 98
    .line 99
    iget-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 102
    .line 103
    iget-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    move v15, v3

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :catch_0
    move-exception v0

    .line 114
    move v15, v3

    .line 115
    :goto_2
    move-object v11, v6

    .line 116
    move-object v10, v7

    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :catch_1
    move-exception v0

    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 125
    .line 126
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v2, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->INSTANCE:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;

    .line 134
    .line 135
    invoke-virtual/range {p7 .. p7}, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->getProfileId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->findManifest(Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_10

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v5, "TVHTML5"

    .line 154
    .line 155
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v5, 0x0

    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getLoginSupported()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    move-object v13, v2

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move-object v13, v5

    .line 175
    :goto_3
    if-eqz v13, :cond_10

    .line 176
    .line 177
    invoke-virtual {v13}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v3, "__bearer"

    .line 182
    .line 183
    invoke-static {v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-virtual/range {p7 .. p7}, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->getProfileId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_f

    .line 196
    .line 197
    invoke-virtual {v13}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_f

    .line 210
    .line 211
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_f

    .line 216
    .line 217
    invoke-virtual/range {p6 .. p6}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getGeneration()J

    .line 218
    .line 219
    .line 220
    move-result-wide v16

    .line 221
    invoke-static {}, Lcom/metrolist/innertubex/extraction/TokenProviderKt;->getTV_BEARER_MINIMUM_LIFETIME()J

    .line 222
    .line 223
    .line 224
    move-result-wide v18

    .line 225
    const/16 v21, 0x4

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    move-object/from16 v15, p7

    .line 232
    .line 233
    invoke-static/range {v15 .. v22}, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->isUsableFor-8Mi8wO0$com_github_MetrolistGroup_innertubex$default(Lcom/metrolist/innertubex/extraction/TvBearerCredential;JJLkotlin/time/Instant;ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_f

    .line 238
    .line 239
    invoke-virtual/range {p5 .. p5}, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;->getRemaining()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-gtz v2, :cond_4

    .line 244
    .line 245
    goto/16 :goto_d

    .line 246
    .line 247
    :cond_4
    invoke-virtual/range {p7 .. p7}, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->getVisitorData()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_5

    .line 252
    .line 253
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_5

    .line 258
    .line 259
    move-object/from16 v17, v2

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_5
    move-object/from16 v17, v5

    .line 263
    .line 264
    :goto_4
    const/16 v26, 0x181

    .line 265
    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const-string v19, "0"

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const-wide/16 v24, 0x0

    .line 283
    .line 284
    move-object/from16 v15, p6

    .line 285
    .line 286
    invoke-static/range {v15 .. v27}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->copy$default(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/models/YouTubeLocale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJILjava/lang/Object;)Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    :try_start_1
    invoke-virtual {v13}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iput-object v3, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iput-object v3, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$1:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$2:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$3:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$4:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$5:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v9, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$6:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v10, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$7:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v11, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$8:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v13, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$9:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v14, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$10:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->L$11:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 345
    .line 346
    move/from16 v15, p4

    .line 347
    .line 348
    :try_start_2
    iput-boolean v15, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->Z$0:Z

    .line 349
    .line 350
    iput v4, v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchTvBearerResponse$1;->label:I

    .line 351
    .line 352
    move-object/from16 v3, p1

    .line 353
    .line 354
    move-object/from16 v4, p2

    .line 355
    .line 356
    move-object/from16 v6, p5

    .line 357
    .line 358
    move-object/from16 v7, p7

    .line 359
    .line 360
    invoke-direct/range {v1 .. v8}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tryTvBearerPlayer(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 364
    if-ne v2, v12, :cond_6

    .line 365
    .line 366
    return-object v12

    .line 367
    :cond_6
    move-object v7, v10

    .line 368
    move-object v6, v11

    .line 369
    move-object v5, v13

    .line 370
    move-object v4, v14

    .line 371
    :goto_5
    :try_start_3
    check-cast v2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 372
    .line 373
    move-object v0, v5

    .line 374
    move-object v3, v6

    .line 375
    move-object v5, v4

    .line 376
    move-object v4, v7

    .line 377
    :goto_6
    move-object v6, v9

    .line 378
    goto :goto_9

    .line 379
    :catch_2
    move-exception v0

    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :catch_3
    move-exception v0

    .line 383
    :goto_7
    move-object v5, v13

    .line 384
    move-object v4, v14

    .line 385
    goto :goto_8

    .line 386
    :catch_4
    move-exception v0

    .line 387
    move/from16 v15, p4

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :goto_8
    new-instance v2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 391
    .line 392
    const/16 v3, 0x38

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v8, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    move-object/from16 p4, v0

    .line 401
    .line 402
    move-object/from16 p1, v2

    .line 403
    .line 404
    move/from16 p8, v3

    .line 405
    .line 406
    move-object/from16 p9, v6

    .line 407
    .line 408
    move-object/from16 p2, v7

    .line 409
    .line 410
    move-object/from16 p3, v8

    .line 411
    .line 412
    move/from16 p5, v12

    .line 413
    .line 414
    move/from16 p6, v13

    .line 415
    .line 416
    move-object/from16 p7, v14

    .line 417
    .line 418
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 419
    .line 420
    .line 421
    move-object v0, v5

    .line 422
    move-object v3, v11

    .line 423
    move-object v5, v4

    .line 424
    move-object v4, v10

    .line 425
    goto :goto_6

    .line 426
    :goto_9
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getAttempt()Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    new-instance v8, Lcom/metrolist/innertubex/extraction/StreamAttemptDiagnostic;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v9}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-virtual {v10}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUserAgent()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    if-eqz v7, :cond_7

    .line 449
    .line 450
    const-string/jumbo v11, "playable_response"

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_7
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getRequestFailure()Ljava/lang/Throwable;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    if-eqz v11, :cond_9

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getRequestFailure()Ljava/lang/Throwable;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-interface {v11}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    if-nez v11, :cond_8

    .line 477
    .line 478
    const-string/jumbo v11, "unknown"

    .line 479
    .line 480
    .line 481
    :cond_8
    const-string/jumbo v12, "request:"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    goto :goto_a

    .line 489
    :cond_9
    const-string v11, "no_playable_response"

    .line 490
    .line 491
    :goto_a
    invoke-direct {v8, v9, v5, v10, v11}, Lcom/metrolist/innertubex/extraction/StreamAttemptDiagnostic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    if-nez v7, :cond_c

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getFailure()Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-eqz v0, :cond_a

    .line 504
    .line 505
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    :cond_a
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getRequestFailure()Ljava/lang/Throwable;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_b

    .line 517
    .line 518
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    :cond_b
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    .line 526
    .line 527
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-direct {v0, v2, v4, v3, v6}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 532
    .line 533
    .line 534
    return-object v0

    .line 535
    :cond_c
    if-eqz v15, :cond_d

    .line 536
    .line 537
    invoke-virtual {v7}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-direct {v1, v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasUsableVideoTransport(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v2, :cond_d

    .line 546
    .line 547
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    .line 548
    .line 549
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-direct {v0, v2, v4, v3, v6}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    return-object v0

    .line 557
    :cond_d
    new-instance v2, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    .line 558
    .line 559
    move-object v11, v3

    .line 560
    new-instance v3, Lcom/metrolist/innertubex/extraction/ClientResult;

    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-virtual {v8}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-virtual {v9}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUserAgent()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-virtual {v7}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-virtual {v10}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientId()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    if-eqz v10, :cond_e

    .line 595
    .line 596
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    goto :goto_b

    .line 601
    :cond_e
    const/4 v10, 0x0

    .line 602
    :goto_b
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientVersion()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const/16 v14, 0x130

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    move-object v12, v4

    .line 614
    move-object v4, v8

    .line 615
    const/4 v8, 0x0

    .line 616
    move-object v13, v6

    .line 617
    move-object v6, v9

    .line 618
    const/4 v9, 0x0

    .line 619
    move-object/from16 v16, v12

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    move-object/from16 v17, v13

    .line 623
    .line 624
    const/4 v13, 0x1

    .line 625
    move-object/from16 v28, v11

    .line 626
    .line 627
    move-object/from16 v1, v16

    .line 628
    .line 629
    move-object v11, v0

    .line 630
    move-object/from16 v0, v17

    .line 631
    .line 632
    invoke-direct/range {v3 .. v15}, Lcom/metrolist/innertubex/extraction/ClientResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse;ZLjava/lang/String;ILjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    move-object/from16 v11, v28

    .line 640
    .line 641
    invoke-direct {v2, v3, v1, v11, v0}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 642
    .line 643
    .line 644
    return-object v2

    .line 645
    :goto_c
    throw v0

    .line 646
    :cond_f
    :goto_d
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    .line 647
    .line 648
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-direct {v0, v1, v10, v11, v9}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 653
    .line 654
    .line 655
    return-object v0

    .line 656
    :cond_10
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    .line 657
    .line 658
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-direct {v0, v1, v10, v11, v9}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 663
    .line 664
    .line 665
    return-object v0
.end method

.method private final hasDrmValue(Lkotlinx/serialization/json/JsonElement;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    instance-of v0, p1, Lkotlinx/serialization/json/JsonArray;

    .line 18
    .line 19
    const-string v3, "0"

    .line 20
    .line 21
    const-string v4, "false"

    .line 22
    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    instance-of v0, p1, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 56
    .line 57
    instance-of v5, v0, Lkotlinx/serialization/json/JsonObject;

    .line 58
    .line 59
    if-nez v5, :cond_6

    .line 60
    .line 61
    instance-of v5, v0, Lkotlinx/serialization/json/JsonArray;

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    instance-of v5, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 67
    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 98
    .line 99
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_6
    :goto_0
    return v1

    .line 104
    :cond_7
    return v2

    .line 105
    :cond_8
    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 106
    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_9

    .line 122
    .line 123
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    return v1

    .line 136
    :cond_9
    return v2

    .line 137
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 138
    .line 139
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method private final hasNParameter(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[?&]n=[^&]+"

    .line 4
    .line 5
    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private final hasPlaybackReadyDirectAudioUrl(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getFormats()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getAdaptiveFormats()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->isAudio()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-direct {p0, v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasNParameter(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_5
    return v0
.end method

.method private final hasPlaybackReadyDirectVideoUrl(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getFormats()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getAdaptiveFormats()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-direct {p0, v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasNParameter(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_5
    return v0
.end method

.method private final hasUsableAudioFormat(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getFormats()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getAdaptiveFormats()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->isAudio()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    :cond_4
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getSignatureCipher()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    :cond_5
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getCipher()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :cond_7
    return v0
.end method

.method private final hasUsablePremiumEntitlement(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;ZZ)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getLoginSupported()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private final hasUsableSabrAudio(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayerConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;->getMediaCommonConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$MediaCommonConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$MediaCommonConfig;->getMediaUstreamerRequestConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$MediaCommonConfig$MediaUstreamerRequestConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$MediaCommonConfig$MediaUstreamerRequestConfig;->getVideoPlaybackUstreamerConfig()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :goto_0
    if-eqz p1, :cond_6

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getAdaptiveFormats()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->isAudio()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-lez v0, :cond_5

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :cond_6
    :goto_1
    return v1
.end method

.method private final hasUsableVideoTransport(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getHlsManifestUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v2

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getFormats()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_3
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getAdaptiveFormats()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    return v0

    .line 51
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_9

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    :cond_6
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getSignatureCipher()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    :cond_7
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getCipher()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_8
    return v2

    .line 111
    :cond_9
    return v0
.end method

.method private final isExcluded(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Ljava/util/Set;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->profileIds(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    .line 24
    instance-of v3, v2, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    :cond_1
    move v2, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    move v2, v1

    .line 62
    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->profileIds(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Iterable;

    .line 67
    .line 68
    instance-of v4, v3, Ljava/util/Collection;

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    move-object v4, v3

    .line 73
    check-cast v4, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    :cond_4
    move p2, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    move p2, v1

    .line 106
    :goto_1
    if-eqz v2, :cond_7

    .line 107
    .line 108
    if-nez p2, :cond_9

    .line 109
    .line 110
    :cond_7
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->canUsePoTokens(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_8

    .line 115
    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    :cond_8
    invoke-direct {p0, p1, p3}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->requiresPoTokens(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    :cond_9
    return v1

    .line 127
    :cond_a
    return v0
.end method

.method private final isPlayable(Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/models/YouTubeClient;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayabilityStatus()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;->getStatus()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "OK"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getSkipPlayerResponseValidation()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSabr()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x1

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasUsableSabrAudio(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasUsableAudioFormat(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getHlsManifestUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_0
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    :cond_3
    move p1, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move p1, v0

    .line 65
    :goto_1
    if-eqz p1, :cond_5

    .line 66
    .line 67
    return v0

    .line 68
    :cond_5
    return v1
.end method

.method private final isSatisfiedByPremium(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getRequirement()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;->REQUIRED:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getPremiumMayBypass()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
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
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final knownDrmValue(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "toLowerCase(...)"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v1

    .line 51
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    return-object v1
.end method

.method private final legacyProfileId(Lcom/metrolist/innertubex/models/YouTubeClient;Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x5f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getFriendlyName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientVersion()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->isEmbedded()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string p1, "_embedded"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lkotlin/text/Regex;

    .line 47
    .line 48
    const-string v1, "[^A-Za-z0-9_.-]"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "_"

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const-string/jumbo p2, "po"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string p2, "nopo"

    .line 66
    .line 67
    :goto_0
    invoke-static {p1, v1, p2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method private final matchesRequestedVideo(Lcom/metrolist/innertubex/models/response/PlayerResponse;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getVideoDetails()Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->getVideoId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method private final parsePlayerResponse(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/YouTubeClient;JZ)Lcom/metrolist/innertubex/models/response/PlayerResponse;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz p6, :cond_1

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->json:Lkotlinx/serialization/json/Json;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    move-object v0, v3

    .line 43
    :cond_0
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 44
    .line 45
    move-object v4, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v4, v3

    .line 48
    :goto_1
    const-string/jumbo v5, "reason"

    .line 49
    .line 50
    .line 51
    const-string v6, "client"

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eqz p6, :cond_2

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-direct {v1, v4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->containsKnownDrmMarker(Lkotlinx/serialization/json/JsonObject;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v7, :cond_2

    .line 63
    .line 64
    iget-object v8, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 65
    .line 66
    invoke-virtual/range {p3 .. p3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v2, "drm"

    .line 75
    .line 76
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    const/4 v13, 0x4

    .line 89
    const/4 v14, 0x0

    .line 90
    const-string v9, "PlayerClientDirector"

    .line 91
    .line 92
    const-string v10, "bearer player response rejected"

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    invoke-static/range {v8 .. v14}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_2
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    .line 101
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->json:Lkotlinx/serialization/json/Json;

    .line 102
    .line 103
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 104
    .line 105
    .line 106
    sget-object v8, Lcom/metrolist/innertubex/models/response/PlayerResponse;->Companion:Lcom/metrolist/innertubex/models/response/PlayerResponse$Companion;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/metrolist/innertubex/models/response/PlayerResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 113
    .line 114
    invoke-virtual {v0, v8, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_3

    .line 141
    .line 142
    move-object v0, v3

    .line 143
    :cond_3
    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 144
    .line 145
    const-string v8, "elapsedMs"

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    :try_start_2
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->json:Lkotlinx/serialization/json/Json;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    goto :goto_3

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    move-object v0, v3

    .line 184
    :cond_4
    move-object v4, v0

    .line 185
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    .line 186
    .line 187
    :cond_5
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 188
    .line 189
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    sub-long v9, v9, p4

    .line 198
    .line 199
    invoke-virtual/range {p3 .. p3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v2, "httpStatus"

    .line 208
    .line 209
    const-string v5, "200"

    .line 210
    .line 211
    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    filled-new-array {v0, v2, v5}, [Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-nez v4, :cond_6

    .line 232
    .line 233
    iget-object v5, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 234
    .line 235
    const/4 v10, 0x4

    .line 236
    const/4 v11, 0x0

    .line 237
    const-string v6, "PlayerClientDirector"

    .line 238
    .line 239
    const-string v7, "invalid player response"

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    invoke-static/range {v5 .. v11}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1e

    .line 246
    .line 247
    :cond_6
    const-string/jumbo v0, "playabilityStatus"

    .line 248
    .line 249
    .line 250
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_7

    .line 255
    .line 256
    iget-object v5, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 257
    .line 258
    const/4 v10, 0x4

    .line 259
    const/4 v11, 0x0

    .line 260
    const-string v6, "PlayerClientDirector"

    .line 261
    .line 262
    const-string/jumbo v7, "player response missing status"

    .line 263
    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-static/range {v5 .. v11}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_1e

    .line 270
    .line 271
    :cond_7
    iget-object v5, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 272
    .line 273
    const/4 v10, 0x4

    .line 274
    const/4 v11, 0x0

    .line 275
    const-string v6, "PlayerClientDirector"

    .line 276
    .line 277
    const-string/jumbo v7, "player response decode failed"

    .line 278
    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static/range {v5 .. v11}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1e

    .line 285
    .line 286
    :cond_8
    move-object/from16 v2, p2

    .line 287
    .line 288
    invoke-direct {v1, v0, v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->matchesRequestedVideo(Lcom/metrolist/innertubex/models/response/PlayerResponse;Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_9

    .line 293
    .line 294
    iget-object v9, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 295
    .line 296
    invoke-virtual/range {p3 .. p3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string/jumbo v2, "video_identity"

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    const/4 v14, 0x4

    .line 320
    const/4 v15, 0x0

    .line 321
    const-string v10, "PlayerClientDirector"

    .line 322
    .line 323
    const-string/jumbo v11, "player response rejected"

    .line 324
    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    invoke-static/range {v9 .. v15}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-object v3

    .line 331
    :cond_9
    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 332
    .line 333
    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    sub-long v4, v4, p4

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const/4 v9, 0x0

    .line 348
    if-eqz v2, :cond_a

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getFormats()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_a

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    goto :goto_4

    .line 361
    :cond_a
    move v2, v9

    .line 362
    :goto_4
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    if-eqz v10, :cond_b

    .line 367
    .line 368
    invoke-virtual {v10}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getAdaptiveFormats()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    goto :goto_5

    .line 373
    :cond_b
    move-object v10, v3

    .line 374
    :goto_5
    if-nez v10, :cond_c

    .line 375
    .line 376
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    :cond_c
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    add-int/2addr v10, v2

    .line 385
    sget-object v2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->TRANSPORT_PROBE_CLIENT_NAMES:Ljava/util/Set;

    .line 386
    .line 387
    invoke-virtual/range {p3 .. p3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_2d

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_d

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getAdaptiveFormats()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    goto :goto_6

    .line 408
    :cond_d
    move-object v2, v3

    .line 409
    :goto_6
    if-nez v2, :cond_e

    .line 410
    .line 411
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    :cond_e
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    if-eqz v11, :cond_f

    .line 420
    .line 421
    invoke-virtual {v11}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getFormats()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    goto :goto_7

    .line 426
    :cond_f
    move-object v11, v3

    .line 427
    :goto_7
    if-nez v11, :cond_10

    .line 428
    .line 429
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    :cond_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    const-string v13, "adaptiveFormatCount"

    .line 442
    .line 443
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-eqz v12, :cond_11

    .line 452
    .line 453
    move v13, v9

    .line 454
    goto :goto_9

    .line 455
    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    move v13, v9

    .line 460
    :cond_12
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    if-eqz v15, :cond_13

    .line 465
    .line 466
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    check-cast v15, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 471
    .line 472
    invoke-virtual {v15}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    if-eqz v15, :cond_12

    .line 477
    .line 478
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v15

    .line 482
    xor-int/2addr v15, v7

    .line 483
    if-ne v15, v7, :cond_12

    .line 484
    .line 485
    add-int/lit8 v13, v13, 0x1

    .line 486
    .line 487
    if-gez v13, :cond_12

    .line 488
    .line 489
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_13
    :goto_9
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    const-string v13, "adaptiveDirectCount"

    .line 498
    .line 499
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-eqz v12, :cond_14

    .line 508
    .line 509
    move v12, v9

    .line 510
    goto :goto_b

    .line 511
    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    move v12, v9

    .line 516
    :cond_15
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    if-eqz v13, :cond_18

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    check-cast v13, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 527
    .line 528
    invoke-virtual {v13}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getSignatureCipher()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v16

    .line 532
    if-eqz v16, :cond_16

    .line 533
    .line 534
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v16

    .line 538
    if-eqz v16, :cond_17

    .line 539
    .line 540
    :cond_16
    invoke-virtual {v13}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getCipher()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    if-eqz v13, :cond_15

    .line 545
    .line 546
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    if-eqz v13, :cond_17

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_17
    add-int/lit8 v12, v12, 0x1

    .line 554
    .line 555
    if-gez v12, :cond_15

    .line 556
    .line 557
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 558
    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_18
    :goto_b
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const-string v12, "adaptiveCipherCount"

    .line 566
    .line 567
    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 568
    .line 569
    .line 570
    move-result-object v16

    .line 571
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const-string/jumbo v12, "progressiveFormatCount"

    .line 580
    .line 581
    .line 582
    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 583
    .line 584
    .line 585
    move-result-object v17

    .line 586
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_19

    .line 591
    .line 592
    move v12, v9

    .line 593
    goto :goto_d

    .line 594
    :cond_19
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    move v12, v9

    .line 599
    :cond_1a
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-eqz v13, :cond_1b

    .line 604
    .line 605
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    check-cast v13, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 610
    .line 611
    invoke-virtual {v13}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    if-eqz v13, :cond_1a

    .line 616
    .line 617
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    xor-int/2addr v13, v7

    .line 622
    if-ne v13, v7, :cond_1a

    .line 623
    .line 624
    add-int/lit8 v12, v12, 0x1

    .line 625
    .line 626
    if-gez v12, :cond_1a

    .line 627
    .line 628
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_1b
    :goto_d
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const-string/jumbo v12, "progressiveDirectCount"

    .line 637
    .line 638
    .line 639
    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 640
    .line 641
    .line 642
    move-result-object v18

    .line 643
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_1c

    .line 648
    .line 649
    move v11, v9

    .line 650
    goto :goto_f

    .line 651
    :cond_1c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move v11, v9

    .line 656
    :cond_1d
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    if-eqz v12, :cond_20

    .line 661
    .line 662
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    check-cast v12, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 667
    .line 668
    invoke-virtual {v12}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getSignatureCipher()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    if-eqz v13, :cond_1e

    .line 673
    .line 674
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 675
    .line 676
    .line 677
    move-result v13

    .line 678
    if-eqz v13, :cond_1f

    .line 679
    .line 680
    :cond_1e
    invoke-virtual {v12}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getCipher()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    if-eqz v12, :cond_1d

    .line 685
    .line 686
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    if-eqz v12, :cond_1f

    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_1f
    add-int/lit8 v11, v11, 0x1

    .line 694
    .line 695
    if-gez v11, :cond_1d

    .line 696
    .line 697
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 698
    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_20
    :goto_f
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const-string/jumbo v11, "progressiveCipherCount"

    .line 706
    .line 707
    .line 708
    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 709
    .line 710
    .line 711
    move-result-object v19

    .line 712
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    if-eqz v2, :cond_21

    .line 717
    .line 718
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getHlsManifestUrl()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    goto :goto_10

    .line 723
    :cond_21
    move-object v2, v3

    .line 724
    :goto_10
    if-eqz v2, :cond_23

    .line 725
    .line 726
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_22

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_22
    move v2, v9

    .line 734
    goto :goto_12

    .line 735
    :cond_23
    :goto_11
    move v2, v7

    .line 736
    :goto_12
    xor-int/2addr v2, v7

    .line 737
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    const-string v11, "hlsPresent"

    .line 742
    .line 743
    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 744
    .line 745
    .line 746
    move-result-object v20

    .line 747
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    if-eqz v2, :cond_24

    .line 752
    .line 753
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getDashManifestUrl()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    goto :goto_13

    .line 758
    :cond_24
    move-object v2, v3

    .line 759
    :goto_13
    if-eqz v2, :cond_26

    .line 760
    .line 761
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_25

    .line 766
    .line 767
    goto :goto_14

    .line 768
    :cond_25
    move v2, v9

    .line 769
    goto :goto_15

    .line 770
    :cond_26
    :goto_14
    move v2, v7

    .line 771
    :goto_15
    xor-int/2addr v2, v7

    .line 772
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    const-string v11, "dashPresent"

    .line 777
    .line 778
    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 779
    .line 780
    .line 781
    move-result-object v21

    .line 782
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    if-eqz v2, :cond_27

    .line 787
    .line 788
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    goto :goto_16

    .line 793
    :cond_27
    move-object v2, v3

    .line 794
    :goto_16
    if-eqz v2, :cond_29

    .line 795
    .line 796
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_28

    .line 801
    .line 802
    goto :goto_17

    .line 803
    :cond_28
    move v2, v9

    .line 804
    goto :goto_18

    .line 805
    :cond_29
    :goto_17
    move v2, v7

    .line 806
    :goto_18
    xor-int/2addr v2, v7

    .line 807
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    const-string/jumbo v11, "sabrPresent"

    .line 812
    .line 813
    .line 814
    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 815
    .line 816
    .line 817
    move-result-object v22

    .line 818
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayerConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    if-eqz v2, :cond_2a

    .line 823
    .line 824
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;->getMediaCommonConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$MediaCommonConfig;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    if-eqz v2, :cond_2a

    .line 829
    .line 830
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$MediaCommonConfig;->getMediaUstreamerRequestConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$MediaCommonConfig$MediaUstreamerRequestConfig;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    if-eqz v2, :cond_2a

    .line 835
    .line 836
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$MediaCommonConfig$MediaUstreamerRequestConfig;->getVideoPlaybackUstreamerConfig()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    goto :goto_19

    .line 841
    :cond_2a
    move-object v2, v3

    .line 842
    :goto_19
    if-eqz v2, :cond_2c

    .line 843
    .line 844
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_2b

    .line 849
    .line 850
    goto :goto_1a

    .line 851
    :cond_2b
    move v2, v9

    .line 852
    goto :goto_1b

    .line 853
    :cond_2c
    :goto_1a
    move v2, v7

    .line 854
    :goto_1b
    xor-int/2addr v2, v7

    .line 855
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    const-string/jumbo v11, "sabrConfigPresent"

    .line 860
    .line 861
    .line 862
    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 863
    .line 864
    .line 865
    move-result-object v23

    .line 866
    filled-new-array/range {v14 .. v23}, [Lkotlin/Pair;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    goto :goto_1c

    .line 875
    :cond_2d
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    :goto_1c
    iget-object v11, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 880
    .line 881
    invoke-virtual/range {p3 .. p3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    invoke-static {v6, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    if-eqz v12, :cond_2e

    .line 894
    .line 895
    goto :goto_1d

    .line 896
    :cond_2e
    move v7, v9

    .line 897
    :goto_1d
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    const-string/jumbo v9, "streamingPresent"

    .line 902
    .line 903
    .line 904
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    const-string v9, "formatCount"

    .line 909
    .line 910
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    filled-new-array {v6, v7, v9, v4}, [Lkotlin/Pair;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-static {v4, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 935
    .line 936
    .line 937
    move-result-object v15

    .line 938
    const/16 v16, 0x4

    .line 939
    .line 940
    const/16 v17, 0x0

    .line 941
    .line 942
    const-string v12, "PlayerClientDirector"

    .line 943
    .line 944
    const-string/jumbo v13, "player response decoded"

    .line 945
    .line 946
    .line 947
    const/4 v14, 0x0

    .line 948
    invoke-static/range {v11 .. v17}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    const/16 v2, 0x800

    .line 952
    .line 953
    if-le v10, v2, :cond_2f

    .line 954
    .line 955
    :goto_1e
    return-object v3

    .line 956
    :cond_2f
    return-object v0
.end method

.method public static synthetic parsePlayerResponse$default(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/YouTubeClient;JZILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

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
    move-wide v4, p4

    .line 11
    move v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->parsePlayerResponse(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/YouTubeClient;JZ)Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final profileId(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "po"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, "nopo"

    .line 18
    .line 19
    :goto_0
    const-string v2, "__"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->legacyProfileId(Lcom/metrolist/innertubex/models/YouTubeClient;Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private final profileIds(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;",
            "Z)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->INSTANCE:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p2}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->profileIds(Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;Z)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->legacyProfileId(Lcom/metrolist/innertubex/models/YouTubeClient;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private final requestPlayer(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v2, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;

    .line 9
    .line 10
    iget v3, v2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->label:I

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
    iput v3, v2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    iget v2, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->label:I

    .line 36
    .line 37
    const/4 v12, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v12, :cond_1

    .line 41
    .line 42
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$7:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$6:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 49
    .line 50
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$5:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$4:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 57
    .line 58
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-virtual/range {p7 .. p7}, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;->consume()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 95
    .line 96
    iget-wide v2, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->playerRequestTimeoutMs:J

    .line 97
    .line 98
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 99
    .line 100
    invoke-static {v2, v3, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    move-object v1, p0

    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    move-object/from16 v3, p2

    .line 111
    .line 112
    move-object/from16 v4, p3

    .line 113
    .line 114
    move-object/from16 v5, p4

    .line 115
    .line 116
    move-object/from16 v6, p5

    .line 117
    .line 118
    move-object/from16 v7, p6

    .line 119
    .line 120
    move-object/from16 v8, p8

    .line 121
    .line 122
    :try_start_2
    invoke-direct/range {v0 .. v9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$2;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v3, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$3:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$4:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$5:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$6:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->L$7:Ljava/lang/Object;

    .line 168
    .line 169
    iput v12, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayer$1;->label:I

    .line 170
    .line 171
    invoke-static {v13, v14, v0, v10}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v11, :cond_3

    .line 176
    .line 177
    return-object v11

    .line 178
    :cond_3
    :goto_2
    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    .line 180
    return-object v0

    .line 181
    :catch_1
    move-exception v0

    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    :goto_3
    new-instance v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$PlayerRequestTimeoutException;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-wide v4, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->playerRequestTimeoutMs:J

    .line 191
    .line 192
    invoke-direct {v3, v2, v4, v5, v0}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$PlayerRequestTimeoutException;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw v3
.end method

.method public static synthetic requestPlayer$default(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v9, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v10, p9

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object/from16 v9, p8

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-direct/range {v1 .. v10}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->requestPlayer(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private final requestPlayerWithoutTimeout(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    move-object/from16 v1, p8

    .line 10
    .line 11
    instance-of v4, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;

    .line 17
    .line 18
    iget v5, v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v5, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v7

    .line 27
    iput v5, v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->label:I

    .line 28
    .line 29
    :goto_0
    move-object v7, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;

    .line 32
    .line 33
    invoke-direct {v4, v0, v1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    iget v4, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->label:I

    .line 44
    .line 45
    const/4 v13, 0x4

    .line 46
    const/4 v14, 0x3

    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v15, 0x1

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    if-eq v4, v15, :cond_4

    .line 52
    .line 53
    if-eq v4, v5, :cond_3

    .line 54
    .line 55
    if-eq v4, v14, :cond_2

    .line 56
    .line 57
    if-ne v4, v13, :cond_1

    .line 58
    .line 59
    iget-wide v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->J$0:J

    .line 60
    .line 61
    iget-object v4, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$7:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lio/ktor/client/statement/HttpResponse;

    .line 64
    .line 65
    iget-object v4, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$6:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$5:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$4:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 76
    .line 77
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_2
    iget-object v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$7:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lio/ktor/client/statement/HttpResponse;

    .line 109
    .line 110
    iget-object v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$6:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$5:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$4:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 121
    .line 122
    iget-object v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$2:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    iget-object v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 137
    .line 138
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 p8, 0x0

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_3
    iget-wide v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->J$0:J

    .line 146
    .line 147
    iget-object v4, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$6:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$5:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v6, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$4:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 158
    .line 159
    iget-object v8, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$3:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v9, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$2:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Ljava/lang/Integer;

    .line 166
    .line 167
    iget-object v10, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$1:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v10, Ljava/lang/String;

    .line 170
    .line 171
    const/16 p8, 0x0

    .line 172
    .line 173
    iget-object v12, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v12, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_4
    const/16 p8, 0x0

    .line 183
    .line 184
    iget-wide v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->J$0:J

    .line 185
    .line 186
    iget-object v4, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$6:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$5:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$4:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 197
    .line 198
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$3:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$2:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Ljava/lang/Integer;

    .line 205
    .line 206
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$1:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v6, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v6, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 213
    .line 214
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-wide v8, v2

    .line 218
    move-object v12, v4

    .line 219
    move-object v3, v5

    .line 220
    move-object v2, v6

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const/16 p8, 0x0

    .line 223
    .line 224
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 228
    .line 229
    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    if-eqz v6, :cond_7

    .line 238
    .line 239
    iget-object v1, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 240
    .line 241
    iput-object v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$0:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$1:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$2:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$3:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$4:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$5:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$6:Ljava/lang/Object;

    .line 270
    .line 271
    iput-wide v8, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->J$0:J

    .line 272
    .line 273
    iput v15, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->label:I

    .line 274
    .line 275
    move-object/from16 v4, p3

    .line 276
    .line 277
    move-object/from16 v5, p5

    .line 278
    .line 279
    invoke-virtual/range {v1 .. v7}, Lcom/metrolist/innertubex/InnerTube;->playerWithTvBearerSessionBound$com_github_MetrolistGroup_innertubex(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object v12, v6

    .line 284
    if-ne v1, v11, :cond_6

    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 289
    .line 290
    if-nez v1, :cond_c

    .line 291
    .line 292
    return-object p8

    .line 293
    :cond_7
    move-object v12, v6

    .line 294
    iget-object v1, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 295
    .line 296
    invoke-virtual/range {p5 .. p5}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iput-object v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$0:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$1:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$2:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$3:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$4:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$5:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v12, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$6:Ljava/lang/Object;

    .line 329
    .line 330
    iput-wide v8, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->J$0:J

    .line 331
    .line 332
    iput v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->label:I

    .line 333
    .line 334
    move-object v10, v7

    .line 335
    move-object v7, v4

    .line 336
    const/4 v4, 0x0

    .line 337
    move-object/from16 v5, p3

    .line 338
    .line 339
    move-object/from16 v6, p4

    .line 340
    .line 341
    move-wide/from16 v16, v8

    .line 342
    .line 343
    move-object/from16 v8, p5

    .line 344
    .line 345
    move-object/from16 v9, p6

    .line 346
    .line 347
    invoke-virtual/range {v1 .. v10}, Lcom/metrolist/innertubex/InnerTube;->playerWithSessionBound(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    move-object v7, v10

    .line 352
    if-ne v1, v11, :cond_8

    .line 353
    .line 354
    goto/16 :goto_5

    .line 355
    .line 356
    :cond_8
    move-object/from16 v10, p2

    .line 357
    .line 358
    move-object/from16 v9, p3

    .line 359
    .line 360
    move-object/from16 v8, p4

    .line 361
    .line 362
    move-object/from16 v6, p5

    .line 363
    .line 364
    move-object/from16 v5, p6

    .line 365
    .line 366
    move-object v4, v12

    .line 367
    move-wide/from16 v2, v16

    .line 368
    .line 369
    move-object/from16 v12, p1

    .line 370
    .line 371
    :goto_3
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 372
    .line 373
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    .line 374
    .line 375
    .line 376
    move-result-object v16

    .line 377
    invoke-static/range {v16 .. v16}, Lio/ktor/http/HttpStatusCodeKt;->isSuccess(Lio/ktor/http/HttpStatusCode;)Z

    .line 378
    .line 379
    .line 380
    move-result v16

    .line 381
    const/high16 v15, 0x400000

    .line 382
    .line 383
    if-nez v16, :cond_a

    .line 384
    .line 385
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    iput-object v12, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$0:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    iput-object v10, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$1:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    iput-object v9, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$2:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    iput-object v8, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$3:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$4:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    iput-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$5:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$6:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$7:Ljava/lang/Object;

    .line 432
    .line 433
    iput-wide v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->J$0:J

    .line 434
    .line 435
    iput v14, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->label:I

    .line 436
    .line 437
    invoke-static {v1, v15, v7}, Lcom/metrolist/innertubex/HttpResponseBodyKt;->bodyAsTextLimited(Lio/ktor/client/statement/HttpResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-ne v1, v11, :cond_9

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_9
    :goto_4
    return-object p8

    .line 445
    :cond_a
    iput-object v12, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$0:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v10, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$1:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    iput-object v9, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$2:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    iput-object v8, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$3:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$4:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iput-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$5:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$6:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    iput-object v5, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->L$7:Ljava/lang/Object;

    .line 480
    .line 481
    iput-wide v2, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->J$0:J

    .line 482
    .line 483
    iput v13, v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$requestPlayerWithoutTimeout$1;->label:I

    .line 484
    .line 485
    invoke-static {v1, v15, v7}, Lcom/metrolist/innertubex/HttpResponseBodyKt;->bodyAsTextLimited(Lio/ktor/client/statement/HttpResponse;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-ne v1, v11, :cond_b

    .line 490
    .line 491
    :goto_5
    return-object v11

    .line 492
    :cond_b
    move-object v5, v10

    .line 493
    move-object v6, v12

    .line 494
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 495
    .line 496
    move-wide v8, v2

    .line 497
    move-object v12, v4

    .line 498
    move-object v3, v5

    .line 499
    move-object v2, v6

    .line 500
    :cond_c
    if-eqz v12, :cond_d

    .line 501
    .line 502
    const/16 p7, 0x1

    .line 503
    .line 504
    :goto_7
    move-object/from16 p1, v0

    .line 505
    .line 506
    move-object/from16 p2, v1

    .line 507
    .line 508
    move-object/from16 p4, v2

    .line 509
    .line 510
    move-object/from16 p3, v3

    .line 511
    .line 512
    move-wide/from16 p5, v8

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_d
    const/4 v15, 0x0

    .line 516
    move/from16 p7, v15

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :goto_8
    invoke-direct/range {p1 .. p7}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->parsePlayerResponse(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/YouTubeClient;JZ)Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0
.end method

.method public static synthetic requestPlayerWithoutTimeout$default(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x40

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v8, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object/from16 v8, p7

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-direct/range {v1 .. v9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->requestPlayerWithoutTimeout(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final requiresPoTokens(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenPlan(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->getTokenRequired()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private final responseTransportOutcome(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getAdaptiveFormats()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getFormats()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v2, v1

    .line 32
    :goto_1
    if-nez v2, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v4, "response_shape:adaptive_direct="

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    const-string v5, "absent"

    .line 48
    .line 49
    const-string/jumbo v6, "present"

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_6

    .line 70
    .line 71
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    xor-int/2addr v8, v4

    .line 88
    if-ne v8, v4, :cond_5

    .line 89
    .line 90
    move-object v7, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    :goto_2
    move-object v7, v5

    .line 93
    :goto_3
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v7, ",adaptive_cipher="

    .line 97
    .line 98
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_b

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getSignatureCipher()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-eqz v8, :cond_9

    .line 131
    .line 132
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_a

    .line 137
    .line 138
    :cond_9
    invoke-virtual {v7}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getCipher()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_8

    .line 143
    .line 144
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_a

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_a
    move-object v0, v6

    .line 152
    goto :goto_6

    .line 153
    :cond_b
    :goto_5
    move-object v0, v5

    .line 154
    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, ",progressive_direct="

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_c

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_e

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-eqz v7, :cond_d

    .line 192
    .line 193
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    xor-int/2addr v7, v4

    .line 198
    if-ne v7, v4, :cond_d

    .line 199
    .line 200
    move-object v0, v6

    .line 201
    goto :goto_8

    .line 202
    :cond_e
    :goto_7
    move-object v0, v5

    .line 203
    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v0, ",progressive_cipher="

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_f

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_13

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getSignatureCipher()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-eqz v4, :cond_11

    .line 241
    .line 242
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_12

    .line 247
    .line 248
    :cond_11
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getCipher()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_10

    .line 253
    .line 254
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_12

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_12
    move-object v0, v6

    .line 262
    goto :goto_b

    .line 263
    :cond_13
    :goto_a
    move-object v0, v5

    .line 264
    :goto_b
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v0, ",hls="

    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_14

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getHlsManifestUrl()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto :goto_c

    .line 283
    :cond_14
    move-object v0, v1

    .line 284
    :goto_c
    if-eqz v0, :cond_16

    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_15

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_15
    move-object v0, v6

    .line 294
    goto :goto_e

    .line 295
    :cond_16
    :goto_d
    move-object v0, v5

    .line 296
    :goto_e
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v0, ",dash="

    .line 300
    .line 301
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_17

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getDashManifestUrl()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto :goto_f

    .line 315
    :cond_17
    move-object v0, v1

    .line 316
    :goto_f
    if-eqz v0, :cond_19

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_18

    .line 323
    .line 324
    goto :goto_10

    .line 325
    :cond_18
    move-object v0, v6

    .line 326
    goto :goto_11

    .line 327
    :cond_19
    :goto_10
    move-object v0, v5

    .line 328
    :goto_11
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, ",sabr="

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-eqz p1, :cond_1a

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :cond_1a
    if-eqz v1, :cond_1c

    .line 347
    .line 348
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_1b

    .line 353
    .line 354
    goto :goto_12

    .line 355
    :cond_1b
    move-object v5, v6

    .line 356
    :cond_1c
    :goto_12
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    return-object p1
.end method

.method private final tokenFor(Lcom/metrolist/innertubex/extraction/PoTokenResult;Lcom/metrolist/innertubex/models/PoTokenBinding;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/PoTokenResult;->getPlayerRequestToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    .line 22
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/PoTokenResult;->getStreamingDataToken()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private final tokenPlan(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getPoTokenBinding()Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseWebPoTokens()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p2, v1

    .line 28
    :goto_0
    sget-object v0, Lcom/metrolist/innertubex/models/PoTokenBinding;->VIDEO_ID:Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseWebPoTokens()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getRequirePoToken()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseWebPoTokens()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance v2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 58
    .line 59
    invoke-direct {v2, p2, v1, v0, p1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;-><init>(Lcom/metrolist/innertubex/models/PoTokenBinding;Lcom/metrolist/innertubex/models/PoTokenBinding;ZZ)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    new-instance p1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getPlayer()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p0, v1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenPlan$compatibleBinding(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;)Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getGvs()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {p0, v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenPlan$compatibleBinding(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;)Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getPlayer()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {p0, v3, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->isSatisfiedByPremium(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    xor-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getPoTokens()Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/ClientPoTokenCapabilities;->getGvs()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, v0, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->isSatisfiedByPremium(Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;Z)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    xor-int/lit8 p2, p2, 0x1

    .line 116
    .line 117
    invoke-direct {p1, v1, v2, v3, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;-><init>(Lcom/metrolist/innertubex/models/PoTokenBinding;Lcom/metrolist/innertubex/models/PoTokenBinding;ZZ)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

.method private static final tokenPlan$compatibleBinding(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;)Lcom/metrolist/innertubex/models/PoTokenBinding;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getBinding()Lcom/metrolist/innertubex/models/PoTokenBinding;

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
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getRequirement()Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;->NONE:Lcom/metrolist/innertubex/extraction/strategy/PoTokenRequirement;

    .line 13
    .line 14
    if-eq v2, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/strategy/PoTokenRule;->getProviders()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    instance-of v2, p1, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/metrolist/innertubex/extraction/strategy/PoTokenProviderKind;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenProvider:Lcom/metrolist/innertubex/extraction/TokenProvider;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/metrolist/innertubex/extraction/TokenProvider;->getCapabilities()Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;->getProviders()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static synthetic tokenPlan$default(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;ZILjava/lang/Object;)Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenPlan(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final tryPlayer(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/extraction/ContentHints;ZZZLcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;ZLkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "ZZZ",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;",
            "Z",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    move/from16 v13, p6

    .line 8
    .line 9
    move/from16 v14, p7

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    move-object/from16 v3, p12

    .line 14
    .line 15
    instance-of v4, v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;

    .line 21
    .line 22
    iget v5, v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->label:I

    .line 23
    .line 24
    const/high16 v6, -0x80000000

    .line 25
    .line 26
    and-int v7, v5, v6

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    sub-int/2addr v5, v6

    .line 31
    iput v5, v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->label:I

    .line 32
    .line 33
    :goto_0
    move-object v12, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;

    .line 36
    .line 37
    invoke-direct {v4, v1, v3}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v3, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->result:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    iget v4, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->label:I

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    const/4 v6, 0x2

    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const-string v7, "client"

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    if-eq v4, v8, :cond_3

    .line 61
    .line 62
    if-eq v4, v6, :cond_2

    .line 63
    .line 64
    if-ne v4, v5, :cond_1

    .line 65
    .line 66
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$11:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 69
    .line 70
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$10:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$9:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 77
    .line 78
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$8:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 81
    .line 82
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$7:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 85
    .line 86
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$6:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 89
    .line 90
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$5:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 93
    .line 94
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$4:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 97
    .line 98
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$3:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 101
    .line 102
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 105
    .line 106
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v2, v0

    .line 113
    check-cast v2, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 114
    .line 115
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    move-object/from16 v19, v2

    .line 119
    .line 120
    move-object v13, v7

    .line 121
    move/from16 v18, v8

    .line 122
    .line 123
    goto/16 :goto_11

    .line 124
    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object v13, v7

    .line 127
    move/from16 v18, v8

    .line 128
    .line 129
    goto/16 :goto_15

    .line 130
    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto/16 :goto_16

    .line 133
    .line 134
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 137
    .line 138
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_2
    iget-boolean v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$3:Z

    .line 143
    .line 144
    iget-boolean v2, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$2:Z

    .line 145
    .line 146
    iget-boolean v4, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$1:Z

    .line 147
    .line 148
    iget-boolean v6, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$0:Z

    .line 149
    .line 150
    iget-object v9, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$8:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 153
    .line 154
    iget-object v10, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$7:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 157
    .line 158
    iget-object v11, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$6:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 161
    .line 162
    iget-object v13, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$5:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v13, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 165
    .line 166
    iget-object v14, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$4:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v14, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 169
    .line 170
    iget-object v5, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$3:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 173
    .line 174
    iget-object v8, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$2:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v8, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 177
    .line 178
    move/from16 p1, v0

    .line 179
    .line 180
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    move-object/from16 p2, v0

    .line 185
    .line 186
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    move-object/from16 v19, v0

    .line 189
    .line 190
    check-cast v19, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 191
    .line 192
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 193
    .line 194
    .line 195
    move-object/from16 v20, v9

    .line 196
    .line 197
    move-object v0, v10

    .line 198
    move-object v10, v12

    .line 199
    move-object v9, v13

    .line 200
    const/16 v18, 0x1

    .line 201
    .line 202
    move-object v13, v7

    .line 203
    move-object v12, v11

    .line 204
    move-object v7, v14

    .line 205
    move/from16 v11, p1

    .line 206
    .line 207
    move v14, v2

    .line 208
    move-object/from16 v2, v19

    .line 209
    .line 210
    move-object/from16 v19, v3

    .line 211
    .line 212
    :goto_2
    move-object/from16 p4, p2

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :catch_2
    move-exception v0

    .line 217
    move-object v13, v7

    .line 218
    move-object/from16 v2, v19

    .line 219
    .line 220
    :goto_3
    const/16 v18, 0x1

    .line 221
    .line 222
    goto/16 :goto_15

    .line 223
    .line 224
    :cond_3
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$8:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 227
    .line 228
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$7:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 231
    .line 232
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$6:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 235
    .line 236
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$5:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 239
    .line 240
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$4:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 243
    .line 244
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$3:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 247
    .line 248
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$2:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 251
    .line 252
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$1:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v2, v0

    .line 259
    check-cast v2, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 260
    .line 261
    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 262
    .line 263
    .line 264
    return-object v3

    .line 265
    :catch_3
    move-exception v0

    .line 266
    move-object v13, v7

    .line 267
    goto :goto_3

    .line 268
    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :try_start_3
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move-object v4, v3

    .line 276
    invoke-direct {v1, v2, v13}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenPlan(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 277
    .line 278
    .line 279
    move-result-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_12

    .line 280
    if-eqz v10, :cond_5

    .line 281
    .line 282
    :try_start_4
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->getTokenRequired()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_5

    .line 287
    .line 288
    if-nez v0, :cond_5

    .line 289
    .line 290
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 291
    .line 292
    const/16 v3, 0x24

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    const/4 v5, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v9, 0x1

    .line 299
    const/4 v10, 0x1

    .line 300
    const/4 v11, 0x0

    .line 301
    move-object/from16 p2, v0

    .line 302
    .line 303
    move/from16 p9, v3

    .line 304
    .line 305
    move-object/from16 p10, v4

    .line 306
    .line 307
    move-object/from16 p3, v5

    .line 308
    .line 309
    move-object/from16 p4, v6

    .line 310
    .line 311
    move-object/from16 p5, v8

    .line 312
    .line 313
    move/from16 p6, v9

    .line 314
    .line 315
    move/from16 p7, v10

    .line 316
    .line 317
    move-object/from16 p8, v11

    .line 318
    .line 319
    invoke-direct/range {p2 .. p10}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_5
    if-nez v14, :cond_7

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->getPlayerRequired()Z

    .line 326
    .line 327
    .line 328
    move-result v5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 329
    if-eqz v5, :cond_6

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_6
    move-object v1, v2

    .line 333
    move-object v2, v3

    .line 334
    move-object v5, v7

    .line 335
    move v3, v10

    .line 336
    move-object v10, v12

    .line 337
    const/16 v18, 0x1

    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :cond_7
    :goto_4
    :try_start_5
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->getCanMint()Z

    .line 342
    .line 343
    .line 344
    move-result v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12

    .line 345
    if-eqz v5, :cond_6

    .line 346
    .line 347
    :try_start_6
    iget-object v5, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 348
    .line 349
    const-string v20, "PlayerClientDirector"

    .line 350
    .line 351
    const-string/jumbo v21, "tokenized request selected"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v23

    .line 366
    const/16 v24, 0x4

    .line 367
    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    move-object/from16 v19, v5

    .line 373
    .line 374
    invoke-static/range {v19 .. v25}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iput-object v2, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$0:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iput-object v5, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$1:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    iput-object v5, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$2:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iput-object v5, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$3:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iput-object v5, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$4:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iput-object v5, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$5:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iput-object v5, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$6:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    iput-object v4, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$7:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    iput-object v4, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$8:Ljava/lang/Object;

    .line 426
    .line 427
    iput-boolean v0, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$0:Z

    .line 428
    .line 429
    iput-boolean v13, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$1:Z

    .line 430
    .line 431
    iput-boolean v14, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$2:Z

    .line 432
    .line 433
    iput-boolean v10, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$3:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 434
    .line 435
    const/4 v4, 0x1

    .line 436
    :try_start_7
    iput v4, v12, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->label:I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 437
    .line 438
    move-object v5, v7

    .line 439
    const/4 v7, 0x0

    .line 440
    const/4 v8, 0x0

    .line 441
    move-object/from16 v6, p8

    .line 442
    .line 443
    move-object/from16 v9, p9

    .line 444
    .line 445
    move-object/from16 v11, p11

    .line 446
    .line 447
    move/from16 v18, v4

    .line 448
    .line 449
    move-object v13, v5

    .line 450
    move-object/from16 v4, p2

    .line 451
    .line 452
    move-object/from16 v5, p3

    .line 453
    .line 454
    :try_start_8
    invoke-direct/range {v1 .. v12}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tryTokenizedPlayer(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;ZLkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 458
    if-ne v0, v15, :cond_8

    .line 459
    .line 460
    move-object/from16 v1, p0

    .line 461
    .line 462
    goto/16 :goto_10

    .line 463
    .line 464
    :cond_8
    return-object v0

    .line 465
    :catch_4
    move-exception v0

    .line 466
    move-object v1, v2

    .line 467
    :goto_5
    move-object/from16 v1, p0

    .line 468
    .line 469
    goto/16 :goto_15

    .line 470
    .line 471
    :catch_5
    move-exception v0

    .line 472
    move-object/from16 v1, p0

    .line 473
    .line 474
    goto/16 :goto_16

    .line 475
    .line 476
    :catch_6
    move-exception v0

    .line 477
    move-object v1, v2

    .line 478
    move/from16 v18, v4

    .line 479
    .line 480
    move-object v13, v7

    .line 481
    goto :goto_5

    .line 482
    :catch_7
    move-exception v0

    .line 483
    move-object v1, v2

    .line 484
    move-object v13, v7

    .line 485
    const/16 v18, 0x1

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :goto_6
    :try_start_9
    invoke-virtual/range {p3 .. p3}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getSignatureTimestamp()Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    move-object v8, v7

    .line 493
    invoke-virtual/range {p3 .. p3}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getEncryptedHostFlags()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    iput-object v1, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$0:Ljava/lang/Object;

    .line 498
    .line 499
    move-object/from16 v9, p2

    .line 500
    .line 501
    iput-object v9, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$1:Ljava/lang/Object;

    .line 502
    .line 503
    move-object/from16 v11, p3

    .line 504
    .line 505
    iput-object v11, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$2:Ljava/lang/Object;

    .line 506
    .line 507
    move-object/from16 v12, p4

    .line 508
    .line 509
    iput-object v12, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$3:Ljava/lang/Object;

    .line 510
    .line 511
    move-object/from16 v6, p8

    .line 512
    .line 513
    iput-object v6, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$4:Ljava/lang/Object;

    .line 514
    .line 515
    move-object/from16 v1, p9

    .line 516
    .line 517
    iput-object v1, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$5:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11

    .line 518
    .line 519
    move-object/from16 v20, v5

    .line 520
    .line 521
    move-object/from16 v5, p11

    .line 522
    .line 523
    :try_start_a
    iput-object v5, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$6:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v4, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$7:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v2, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$8:Ljava/lang/Object;

    .line 528
    .line 529
    iput-boolean v0, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$0:Z

    .line 530
    .line 531
    iput-boolean v13, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$1:Z

    .line 532
    .line 533
    iput-boolean v14, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$2:Z

    .line 534
    .line 535
    iput-boolean v3, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$3:Z

    .line 536
    .line 537
    const/4 v0, 0x2

    .line 538
    iput v0, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->label:I
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_10

    .line 539
    .line 540
    const/4 v5, 0x0

    .line 541
    const/4 v9, 0x0

    .line 542
    const/16 v11, 0x80

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    move-object/from16 v3, p2

    .line 546
    .line 547
    move-object/from16 p12, v2

    .line 548
    .line 549
    move-object v2, v4

    .line 550
    move-object v4, v8

    .line 551
    move-object/from16 v13, v20

    .line 552
    .line 553
    const/4 v0, 0x3

    .line 554
    move-object v8, v1

    .line 555
    move-object/from16 v1, p0

    .line 556
    .line 557
    :try_start_b
    invoke-static/range {v1 .. v12}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->requestPlayer$default(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f

    .line 561
    if-ne v4, v15, :cond_9

    .line 562
    .line 563
    goto/16 :goto_10

    .line 564
    .line 565
    :cond_9
    move-object/from16 v8, p3

    .line 566
    .line 567
    move-object/from16 v5, p4

    .line 568
    .line 569
    move/from16 v6, p5

    .line 570
    .line 571
    move-object/from16 v7, p8

    .line 572
    .line 573
    move-object/from16 v9, p9

    .line 574
    .line 575
    move/from16 v11, p10

    .line 576
    .line 577
    move-object/from16 v12, p11

    .line 578
    .line 579
    move-object/from16 v20, p12

    .line 580
    .line 581
    move-object v0, v2

    .line 582
    move-object/from16 v19, v4

    .line 583
    .line 584
    move-object/from16 v2, p1

    .line 585
    .line 586
    move/from16 v4, p6

    .line 587
    .line 588
    goto/16 :goto_2

    .line 589
    .line 590
    :goto_7
    :try_start_c
    move-object/from16 v3, v19

    .line 591
    .line 592
    check-cast v3, Lcom/metrolist/innertubex/models/response/PlayerResponse;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e

    .line 593
    .line 594
    if-nez v3, :cond_a

    .line 595
    .line 596
    :try_start_d
    new-instance v21, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 597
    .line 598
    const/16 v28, 0x3c

    .line 599
    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    const/16 v22, 0x0

    .line 603
    .line 604
    const/16 v23, 0x0

    .line 605
    .line 606
    const/16 v24, 0x0

    .line 607
    .line 608
    const/16 v25, 0x0

    .line 609
    .line 610
    const/16 v26, 0x0

    .line 611
    .line 612
    const/16 v27, 0x0

    .line 613
    .line 614
    invoke-direct/range {v21 .. v29}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 615
    .line 616
    .line 617
    return-object v21

    .line 618
    :catch_8
    move-exception v0

    .line 619
    goto/16 :goto_15

    .line 620
    .line 621
    :cond_a
    :try_start_e
    invoke-direct {v1, v3, v0}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->isPlayable(Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/models/YouTubeClient;)Z

    .line 622
    .line 623
    .line 624
    move-result v19

    .line 625
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayabilityStatus()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 626
    .line 627
    .line 628
    move-result-object v21

    .line 629
    invoke-virtual/range {v21 .. v21}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;->getStatus()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v21

    .line 633
    new-instance v22, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 634
    .line 635
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayabilityStatus()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 636
    .line 637
    .line 638
    move-result-object v23

    .line 639
    invoke-virtual/range {v23 .. v23}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;->getReason()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v23

    .line 643
    const/16 v24, 0x4

    .line 644
    .line 645
    const/16 v25, 0x0

    .line 646
    .line 647
    const/16 v26, 0x0

    .line 648
    .line 649
    move-object/from16 p6, v21

    .line 650
    .line 651
    move-object/from16 p5, v22

    .line 652
    .line 653
    move-object/from16 p7, v23

    .line 654
    .line 655
    move/from16 p9, v24

    .line 656
    .line 657
    move-object/from16 p10, v25

    .line 658
    .line 659
    move-object/from16 p8, v26

    .line 660
    .line 661
    invoke-direct/range {p5 .. p10}, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 662
    .line 663
    .line 664
    if-eqz v19, :cond_e

    .line 665
    .line 666
    :try_start_f
    invoke-virtual/range {v20 .. v20}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->getTokenRequired()Z

    .line 667
    .line 668
    .line 669
    move-result v23

    .line 670
    if-eqz v23, :cond_b

    .line 671
    .line 672
    if-eqz v6, :cond_c

    .line 673
    .line 674
    :cond_b
    move-object/from16 v23, v0

    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_c
    move-object/from16 v23, v0

    .line 678
    .line 679
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 680
    .line 681
    const-string v24, "PlayerClientDirector"

    .line 682
    .line 683
    const-string/jumbo v25, "token required for playback stability"

    .line 684
    .line 685
    .line 686
    move-object/from16 p5, v0

    .line 687
    .line 688
    invoke-virtual/range {v23 .. v23}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/16 v26, 0x4

    .line 701
    .line 702
    const/16 v27, 0x0

    .line 703
    .line 704
    const/16 v28, 0x0

    .line 705
    .line 706
    move-object/from16 p9, v0

    .line 707
    .line 708
    move-object/from16 p6, v24

    .line 709
    .line 710
    move-object/from16 p7, v25

    .line 711
    .line 712
    move/from16 p10, v26

    .line 713
    .line 714
    move-object/from16 p11, v27

    .line 715
    .line 716
    move-object/from16 p8, v28

    .line 717
    .line 718
    invoke-static/range {p5 .. p11}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_8
    move-object v0, v3

    .line 722
    goto/16 :goto_a

    .line 723
    .line 724
    :goto_9
    invoke-virtual/range {v20 .. v20}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->getCanMint()Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_d

    .line 729
    .line 730
    if-eqz v6, :cond_d

    .line 731
    .line 732
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 733
    .line 734
    const-string v4, "PlayerClientDirector"

    .line 735
    .line 736
    const-string/jumbo v5, "untokenized response accepted"

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v23 .. v23}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-static {v13, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    const/4 v7, 0x4

    .line 752
    const/4 v8, 0x0

    .line 753
    const/4 v9, 0x0

    .line 754
    move-object/from16 p1, v0

    .line 755
    .line 756
    move-object/from16 p2, v4

    .line 757
    .line 758
    move-object/from16 p3, v5

    .line 759
    .line 760
    move-object/from16 p5, v6

    .line 761
    .line 762
    move/from16 p6, v7

    .line 763
    .line 764
    move-object/from16 p7, v8

    .line 765
    .line 766
    move-object/from16 p4, v9

    .line 767
    .line 768
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_d
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 772
    .line 773
    new-instance v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 774
    .line 775
    const/4 v5, 0x4

    .line 776
    const/4 v6, 0x0

    .line 777
    const/4 v7, 0x0

    .line 778
    const/4 v8, 0x0

    .line 779
    move-object/from16 p2, v3

    .line 780
    .line 781
    move-object/from16 p1, v4

    .line 782
    .line 783
    move/from16 p5, v5

    .line 784
    .line 785
    move-object/from16 p6, v6

    .line 786
    .line 787
    move/from16 p3, v7

    .line 788
    .line 789
    move-object/from16 p4, v8

    .line 790
    .line 791
    invoke-direct/range {p1 .. p6}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;-><init>(Lcom/metrolist/innertubex/models/response/PlayerResponse;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v3, p1

    .line 795
    .line 796
    const/16 v4, 0x3c

    .line 797
    .line 798
    const/4 v5, 0x0

    .line 799
    const/4 v6, 0x0

    .line 800
    const/4 v7, 0x0

    .line 801
    const/4 v8, 0x0

    .line 802
    const/4 v9, 0x0

    .line 803
    const/4 v10, 0x0

    .line 804
    move-object/from16 p1, v0

    .line 805
    .line 806
    move-object/from16 p2, v3

    .line 807
    .line 808
    move/from16 p8, v4

    .line 809
    .line 810
    move-object/from16 p9, v5

    .line 811
    .line 812
    move-object/from16 p3, v6

    .line 813
    .line 814
    move-object/from16 p4, v7

    .line 815
    .line 816
    move/from16 p5, v8

    .line 817
    .line 818
    move/from16 p6, v9

    .line 819
    .line 820
    move-object/from16 p7, v10

    .line 821
    .line 822
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 823
    .line 824
    .line 825
    return-object v0

    .line 826
    :cond_e
    move-object/from16 v23, v0

    .line 827
    .line 828
    goto :goto_8

    .line 829
    :goto_a
    :try_start_10
    invoke-virtual/range {v20 .. v20}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->getCanMint()Z

    .line 830
    .line 831
    .line 832
    move-result v3
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    .line 833
    if-nez v3, :cond_10

    .line 834
    .line 835
    if-nez v19, :cond_f

    .line 836
    .line 837
    goto :goto_b

    .line 838
    :cond_f
    move-object/from16 v22, v17

    .line 839
    .line 840
    :goto_b
    :try_start_11
    new-instance v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 841
    .line 842
    const/4 v4, 0x0

    .line 843
    const/4 v5, 0x0

    .line 844
    const/4 v6, 0x0

    .line 845
    const/16 v7, 0x14

    .line 846
    .line 847
    const/4 v8, 0x0

    .line 848
    move-object/from16 p7, v0

    .line 849
    .line 850
    move-object/from16 p1, v3

    .line 851
    .line 852
    move/from16 p6, v4

    .line 853
    .line 854
    move-object/from16 p2, v5

    .line 855
    .line 856
    move-object/from16 p4, v6

    .line 857
    .line 858
    move/from16 p8, v7

    .line 859
    .line 860
    move-object/from16 p9, v8

    .line 861
    .line 862
    move/from16 p5, v19

    .line 863
    .line 864
    move-object/from16 p3, v22

    .line 865
    .line 866
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v0, p1

    .line 870
    .line 871
    return-object v0

    .line 872
    :cond_10
    move/from16 v3, v19

    .line 873
    .line 874
    if-nez v3, :cond_12

    .line 875
    .line 876
    move-object/from16 p2, v0

    .line 877
    .line 878
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->isUploaded()Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    move-object/from16 p1, v5

    .line 883
    .line 884
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_11

    .line 893
    .line 894
    invoke-virtual/range {p1 .. p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isAgeRestricted()Ljava/lang/Boolean;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_13

    .line 907
    .line 908
    :cond_11
    move/from16 v0, v18

    .line 909
    .line 910
    goto :goto_c

    .line 911
    :cond_12
    move-object/from16 p2, v0

    .line 912
    .line 913
    move-object/from16 p1, v5

    .line 914
    .line 915
    :cond_13
    move/from16 v0, v16

    .line 916
    .line 917
    :goto_c
    if-nez v3, :cond_14

    .line 918
    .line 919
    if-nez v0, :cond_14

    .line 920
    .line 921
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 922
    .line 923
    const-string v3, "PlayerClientDirector"

    .line 924
    .line 925
    const-string/jumbo v4, "token fetch skipped"

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v23 .. v23}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    invoke-static {v13, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    const-string/jumbo v6, "playable"

    .line 937
    .line 938
    .line 939
    const-string v7, "false"

    .line 940
    .line 941
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    filled-new-array {v5, v6}, [Lkotlin/Pair;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    const/4 v6, 0x4

    .line 954
    const/4 v7, 0x0

    .line 955
    const/4 v8, 0x0

    .line 956
    move-object/from16 p5, v0

    .line 957
    .line 958
    move-object/from16 p6, v3

    .line 959
    .line 960
    move-object/from16 p7, v4

    .line 961
    .line 962
    move-object/from16 p9, v5

    .line 963
    .line 964
    move/from16 p10, v6

    .line 965
    .line 966
    move-object/from16 p11, v7

    .line 967
    .line 968
    move-object/from16 p8, v8

    .line 969
    .line 970
    invoke-static/range {p5 .. p11}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 974
    .line 975
    const/16 v3, 0x1c

    .line 976
    .line 977
    const/4 v4, 0x0

    .line 978
    const/4 v5, 0x0

    .line 979
    const/4 v6, 0x0

    .line 980
    const/4 v7, 0x0

    .line 981
    const/4 v8, 0x0

    .line 982
    move-object/from16 p7, p2

    .line 983
    .line 984
    move-object/from16 p1, v0

    .line 985
    .line 986
    move/from16 p8, v3

    .line 987
    .line 988
    move-object/from16 p9, v4

    .line 989
    .line 990
    move-object/from16 p2, v5

    .line 991
    .line 992
    move-object/from16 p4, v6

    .line 993
    .line 994
    move/from16 p5, v7

    .line 995
    .line 996
    move/from16 p6, v8

    .line 997
    .line 998
    move-object/from16 p3, v22

    .line 999
    .line 1000
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 1001
    .line 1002
    .line 1003
    return-object v0

    .line 1004
    :cond_14
    move-object/from16 v5, p2

    .line 1005
    .line 1006
    if-eqz v0, :cond_15

    .line 1007
    .line 1008
    move-object/from16 p2, v5

    .line 1009
    .line 1010
    :try_start_12
    iget-object v5, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 1011
    .line 1012
    const-string v19, "PlayerClientDirector"

    .line 1013
    .line 1014
    const-string/jumbo v24, "token fetch retried"

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual/range {v23 .. v23}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    move-object/from16 p5, v5

    .line 1026
    .line 1027
    const-string/jumbo v5, "restrictedContent"

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 p3, v7

    .line 1031
    .line 1032
    const-string/jumbo v7, "true"

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    filled-new-array {v1, v5}, [Lkotlin/Pair;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    const/4 v5, 0x4

    .line 1048
    const/4 v7, 0x0

    .line 1049
    const/16 v25, 0x0

    .line 1050
    .line 1051
    move-object/from16 p9, v1

    .line 1052
    .line 1053
    move/from16 p10, v5

    .line 1054
    .line 1055
    move-object/from16 p11, v7

    .line 1056
    .line 1057
    move-object/from16 p6, v19

    .line 1058
    .line 1059
    move-object/from16 p7, v24

    .line 1060
    .line 1061
    move-object/from16 p8, v25

    .line 1062
    .line 1063
    invoke-static/range {p5 .. p11}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    .line 1064
    .line 1065
    .line 1066
    goto :goto_d

    .line 1067
    :catch_9
    move-exception v0

    .line 1068
    goto/16 :goto_5

    .line 1069
    .line 1070
    :cond_15
    move-object/from16 p2, v5

    .line 1071
    .line 1072
    move-object/from16 p3, v7

    .line 1073
    .line 1074
    :goto_d
    if-nez v3, :cond_16

    .line 1075
    .line 1076
    move-object/from16 v1, v22

    .line 1077
    .line 1078
    goto :goto_e

    .line 1079
    :cond_16
    move-object/from16 v1, v17

    .line 1080
    .line 1081
    :goto_e
    if-eqz v3, :cond_17

    .line 1082
    .line 1083
    move-object/from16 v5, p2

    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :cond_17
    move-object/from16 v5, v17

    .line 1087
    .line 1088
    :goto_f
    :try_start_13
    iput-object v2, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$0:Ljava/lang/Object;

    .line 1089
    .line 1090
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    iput-object v7, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$1:Ljava/lang/Object;

    .line 1095
    .line 1096
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    iput-object v7, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$2:Ljava/lang/Object;

    .line 1101
    .line 1102
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    iput-object v7, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$3:Ljava/lang/Object;

    .line 1107
    .line 1108
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    iput-object v7, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$4:Ljava/lang/Object;

    .line 1113
    .line 1114
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    iput-object v7, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$5:Ljava/lang/Object;

    .line 1119
    .line 1120
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    iput-object v7, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$6:Ljava/lang/Object;

    .line 1125
    .line 1126
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    iput-object v7, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$7:Ljava/lang/Object;

    .line 1131
    .line 1132
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    iput-object v7, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$8:Ljava/lang/Object;

    .line 1137
    .line 1138
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    iput-object v7, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$9:Ljava/lang/Object;

    .line 1143
    .line 1144
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    iput-object v7, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$10:Ljava/lang/Object;

    .line 1149
    .line 1150
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    iput-object v7, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->L$11:Ljava/lang/Object;

    .line 1155
    .line 1156
    iput-boolean v6, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$0:Z

    .line 1157
    .line 1158
    iput-boolean v4, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$1:Z

    .line 1159
    .line 1160
    iput-boolean v14, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$2:Z

    .line 1161
    .line 1162
    iput-boolean v11, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$3:Z

    .line 1163
    .line 1164
    iput-boolean v3, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->Z$4:Z

    .line 1165
    .line 1166
    iput v0, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->I$0:I

    .line 1167
    .line 1168
    const/4 v0, 0x3

    .line 1169
    iput v0, v10, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryPlayer$1;->label:I
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    .line 1170
    .line 1171
    move-object/from16 p1, p0

    .line 1172
    .line 1173
    move-object/from16 p6, p3

    .line 1174
    .line 1175
    move-object/from16 p7, v1

    .line 1176
    .line 1177
    move-object/from16 p2, v2

    .line 1178
    .line 1179
    move-object/from16 p8, v5

    .line 1180
    .line 1181
    move-object/from16 p5, v8

    .line 1182
    .line 1183
    move-object/from16 p9, v9

    .line 1184
    .line 1185
    move-object/from16 p12, v10

    .line 1186
    .line 1187
    move/from16 p10, v11

    .line 1188
    .line 1189
    move-object/from16 p11, v12

    .line 1190
    .line 1191
    move-object/from16 p3, v20

    .line 1192
    .line 1193
    :try_start_14
    invoke-direct/range {p1 .. p12}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tryTokenizedPlayer(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;ZLkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    .line 1197
    move-object/from16 v1, p1

    .line 1198
    .line 1199
    move-object/from16 v19, p2

    .line 1200
    .line 1201
    if-ne v3, v15, :cond_18

    .line 1202
    .line 1203
    :goto_10
    return-object v15

    .line 1204
    :cond_18
    :goto_11
    :try_start_15
    check-cast v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a

    .line 1205
    .line 1206
    return-object v3

    .line 1207
    :catch_a
    move-exception v0

    .line 1208
    :goto_12
    move-object/from16 v2, v19

    .line 1209
    .line 1210
    goto :goto_15

    .line 1211
    :catch_b
    move-exception v0

    .line 1212
    move-object/from16 v1, p1

    .line 1213
    .line 1214
    move-object/from16 v19, p2

    .line 1215
    .line 1216
    goto :goto_12

    .line 1217
    :catch_c
    move-exception v0

    .line 1218
    move-object/from16 v1, p1

    .line 1219
    .line 1220
    goto/16 :goto_16

    .line 1221
    .line 1222
    :catch_d
    move-exception v0

    .line 1223
    move-object/from16 v1, p0

    .line 1224
    .line 1225
    :goto_13
    move-object/from16 v19, v2

    .line 1226
    .line 1227
    goto :goto_15

    .line 1228
    :catch_e
    move-exception v0

    .line 1229
    goto :goto_13

    .line 1230
    :catch_f
    move-exception v0

    .line 1231
    :goto_14
    move-object/from16 v2, p1

    .line 1232
    .line 1233
    goto :goto_15

    .line 1234
    :catch_10
    move-exception v0

    .line 1235
    move-object/from16 v1, p0

    .line 1236
    .line 1237
    move-object/from16 v13, v20

    .line 1238
    .line 1239
    goto :goto_14

    .line 1240
    :catch_11
    move-exception v0

    .line 1241
    move-object/from16 v1, p0

    .line 1242
    .line 1243
    move-object v13, v5

    .line 1244
    goto :goto_14

    .line 1245
    :catch_12
    move-exception v0

    .line 1246
    move-object v13, v7

    .line 1247
    const/16 v18, 0x1

    .line 1248
    .line 1249
    goto :goto_14

    .line 1250
    :goto_15
    iget-object v3, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 1251
    .line 1252
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    if-eqz v2, :cond_19

    .line 1269
    .line 1270
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getId()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v17

    .line 1274
    :cond_19
    if-eqz v17, :cond_1a

    .line 1275
    .line 1276
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    if-eqz v2, :cond_1b

    .line 1281
    .line 1282
    :cond_1a
    move/from16 v16, v18

    .line 1283
    .line 1284
    :cond_1b
    xor-int/lit8 v2, v16, 0x1

    .line 1285
    .line 1286
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    const-string/jumbo v5, "profilePresent"

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-interface {v5}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    if-nez v5, :cond_1c

    .line 1310
    .line 1311
    const-string/jumbo v5, "unknown"

    .line 1312
    .line 1313
    .line 1314
    :cond_1c
    const-string v6, "exceptionType"

    .line 1315
    .line 1316
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    filled-new-array {v4, v2, v5}, [Lkotlin/Pair;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    const/4 v4, 0x4

    .line 1329
    const/4 v5, 0x0

    .line 1330
    const-string v6, "PlayerClientDirector"

    .line 1331
    .line 1332
    const-string/jumbo v7, "player request failed"

    .line 1333
    .line 1334
    .line 1335
    const/4 v8, 0x0

    .line 1336
    move-object/from16 p5, v2

    .line 1337
    .line 1338
    move-object/from16 p1, v3

    .line 1339
    .line 1340
    move/from16 p6, v4

    .line 1341
    .line 1342
    move-object/from16 p7, v5

    .line 1343
    .line 1344
    move-object/from16 p2, v6

    .line 1345
    .line 1346
    move-object/from16 p3, v7

    .line 1347
    .line 1348
    move-object/from16 p4, v8

    .line 1349
    .line 1350
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    new-instance v2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 1354
    .line 1355
    const/16 v3, 0x38

    .line 1356
    .line 1357
    const/4 v4, 0x0

    .line 1358
    const/4 v6, 0x0

    .line 1359
    const/4 v7, 0x0

    .line 1360
    const/4 v8, 0x0

    .line 1361
    const/4 v9, 0x0

    .line 1362
    move-object/from16 p4, v0

    .line 1363
    .line 1364
    move-object/from16 p1, v2

    .line 1365
    .line 1366
    move/from16 p8, v3

    .line 1367
    .line 1368
    move-object/from16 p9, v4

    .line 1369
    .line 1370
    move-object/from16 p2, v5

    .line 1371
    .line 1372
    move-object/from16 p3, v6

    .line 1373
    .line 1374
    move/from16 p5, v7

    .line 1375
    .line 1376
    move/from16 p6, v8

    .line 1377
    .line 1378
    move-object/from16 p7, v9

    .line 1379
    .line 1380
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v0, p1

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :goto_16
    throw v0
.end method

.method private final tryTokenizedPlayer(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;ZLkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;",
            "Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Lcom/metrolist/innertubex/extraction/PlayabilityFailure;",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse;",
            "Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;",
            "Z",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p11

    .line 8
    .line 9
    instance-of v4, v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->label:I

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
    iput v5, v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget v4, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->label:I

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    const/4 v6, 0x2

    .line 45
    const-string v14, "client"

    .line 46
    .line 47
    const/4 v15, 0x1

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    if-eq v4, v15, :cond_3

    .line 51
    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    iget-object v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$14:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$13:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$12:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lcom/metrolist/innertubex/extraction/PoTokenResult;

    .line 67
    .line 68
    iget-object v4, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$11:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$10:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 75
    .line 76
    iget-object v4, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$9:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 79
    .line 80
    iget-object v5, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$8:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 83
    .line 84
    iget-object v5, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$7:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 87
    .line 88
    iget-object v5, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$6:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 91
    .line 92
    iget-object v5, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$5:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 95
    .line 96
    iget-object v6, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$4:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 99
    .line 100
    iget-object v6, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$3:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 103
    .line 104
    iget-object v6, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$2:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 111
    .line 112
    iget-object v6, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move/from16 v16, v15

    .line 120
    .line 121
    goto/16 :goto_13

    .line 122
    .line 123
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_2
    iget-wide v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->J$0:J

    .line 132
    .line 133
    iget-boolean v4, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->Z$0:Z

    .line 134
    .line 135
    iget-object v6, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$11:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$10:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 142
    .line 143
    iget-object v10, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$9:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v10, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 146
    .line 147
    iget-object v11, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$8:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 150
    .line 151
    iget-object v13, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$7:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v13, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 154
    .line 155
    iget-object v5, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$6:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 158
    .line 159
    iget-object v15, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$5:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v15, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 162
    .line 163
    iget-object v7, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$4:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 166
    .line 167
    move-wide/from16 p1, v1

    .line 168
    .line 169
    iget-object v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$3:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 172
    .line 173
    iget-object v2, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 p3, v1

    .line 178
    .line 179
    iget-object v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 182
    .line 183
    move-object/from16 p4, v1

    .line 184
    .line 185
    iget-object v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 188
    .line 189
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v1

    .line 193
    move-object/from16 v20, v11

    .line 194
    .line 195
    move-object/from16 v19, v14

    .line 196
    .line 197
    move-object/from16 v18, v15

    .line 198
    .line 199
    move-object v11, v6

    .line 200
    move-object v15, v10

    .line 201
    move-object v14, v13

    .line 202
    move-object/from16 v10, p3

    .line 203
    .line 204
    move-object/from16 v13, p4

    .line 205
    .line 206
    move-object v6, v3

    .line 207
    move-object v3, v2

    .line 208
    move-wide/from16 v1, p1

    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_3
    iget-wide v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->J$0:J

    .line 213
    .line 214
    iget-boolean v4, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->Z$0:Z

    .line 215
    .line 216
    iget-object v5, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$9:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 219
    .line 220
    iget-object v7, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$8:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 223
    .line 224
    iget-object v8, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$7:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 227
    .line 228
    iget-object v10, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$6:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v10, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 231
    .line 232
    iget-object v11, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$5:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v11, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 235
    .line 236
    iget-object v13, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$4:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v13, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 239
    .line 240
    iget-object v15, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$3:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v15, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 243
    .line 244
    iget-object v6, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$2:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, Ljava/lang/String;

    .line 247
    .line 248
    move-wide/from16 p1, v1

    .line 249
    .line 250
    iget-object v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;

    .line 253
    .line 254
    iget-object v2, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 257
    .line 258
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v19, v13

    .line 262
    .line 263
    move-object v13, v1

    .line 264
    move-object/from16 v1, v19

    .line 265
    .line 266
    move-object/from16 v19, v11

    .line 267
    .line 268
    move-object v11, v2

    .line 269
    move-object/from16 v2, v19

    .line 270
    .line 271
    move-object/from16 v19, v5

    .line 272
    .line 273
    move-object v5, v3

    .line 274
    move-object v3, v10

    .line 275
    move-object v10, v15

    .line 276
    move-object/from16 v15, v19

    .line 277
    .line 278
    move-wide/from16 v19, p1

    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    if-eqz v2, :cond_5

    .line 286
    .line 287
    new-instance v19, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 288
    .line 289
    const/16 v26, 0x24

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/16 v23, 0x1

    .line 298
    .line 299
    const/16 v24, 0x1

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    move-object/from16 v21, p6

    .line 304
    .line 305
    invoke-direct/range {v19 .. v27}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    return-object v19

    .line 309
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 314
    .line 315
    invoke-virtual {v3}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    invoke-virtual {v1}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-eqz v6, :cond_7

    .line 328
    .line 329
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_6

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_6
    move-object/from16 v11, p1

    .line 337
    .line 338
    move-object/from16 v13, p2

    .line 339
    .line 340
    move-object/from16 v6, p3

    .line 341
    .line 342
    move-object/from16 v10, p4

    .line 343
    .line 344
    move-object/from16 v8, p8

    .line 345
    .line 346
    move-object/from16 v7, p10

    .line 347
    .line 348
    move-object v15, v5

    .line 349
    move-object/from16 v5, p6

    .line 350
    .line 351
    move-object/from16 p6, v1

    .line 352
    .line 353
    move-wide v0, v3

    .line 354
    move-object/from16 v3, p7

    .line 355
    .line 356
    move v4, v2

    .line 357
    move-object/from16 v2, p6

    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :cond_7
    :goto_2
    iget-object v6, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-static {v14, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 372
    .line 373
    .line 374
    move-result-object v23

    .line 375
    const/16 v24, 0x4

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const-string v20, "PlayerClientDirector"

    .line 380
    .line 381
    const-string/jumbo v21, "visitor data requested"

    .line 382
    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    move-object/from16 v19, v6

    .line 387
    .line 388
    invoke-static/range {v19 .. v25}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 392
    .line 393
    iget-wide v6, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->visitorDataFetchTimeoutMs:J

    .line 394
    .line 395
    sget-object v8, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 396
    .line 397
    invoke-static {v6, v7, v8}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    new-instance v8, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$tokenRequestSession$visitorData$1;

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    invoke-direct {v8, v0, v1, v10}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$tokenRequestSession$visitorData$1;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lkotlin/coroutines/Continuation;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v11, p1

    .line 408
    .line 409
    iput-object v11, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$0:Ljava/lang/Object;

    .line 410
    .line 411
    move-object/from16 v13, p2

    .line 412
    .line 413
    iput-object v13, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$1:Ljava/lang/Object;

    .line 414
    .line 415
    move-object/from16 v15, p3

    .line 416
    .line 417
    iput-object v15, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$2:Ljava/lang/Object;

    .line 418
    .line 419
    move-object/from16 v10, p4

    .line 420
    .line 421
    iput-object v10, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$3:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$4:Ljava/lang/Object;

    .line 424
    .line 425
    move-object/from16 v1, p6

    .line 426
    .line 427
    iput-object v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$5:Ljava/lang/Object;

    .line 428
    .line 429
    move-object/from16 v1, p7

    .line 430
    .line 431
    iput-object v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$6:Ljava/lang/Object;

    .line 432
    .line 433
    move-object/from16 v1, p8

    .line 434
    .line 435
    iput-object v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$7:Ljava/lang/Object;

    .line 436
    .line 437
    move-object/from16 v1, p10

    .line 438
    .line 439
    iput-object v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$8:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v5, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$9:Ljava/lang/Object;

    .line 442
    .line 443
    iput-boolean v2, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->Z$0:Z

    .line 444
    .line 445
    iput-wide v3, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->J$0:J

    .line 446
    .line 447
    const/4 v1, 0x1

    .line 448
    iput v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->label:I

    .line 449
    .line 450
    invoke-static {v6, v7, v8, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-ne v1, v12, :cond_8

    .line 455
    .line 456
    :goto_3
    move-object v2, v12

    .line 457
    goto/16 :goto_12

    .line 458
    .line 459
    :cond_8
    move-object/from16 v8, p8

    .line 460
    .line 461
    move-object/from16 v7, p10

    .line 462
    .line 463
    move-wide/from16 v19, v3

    .line 464
    .line 465
    move-object v6, v15

    .line 466
    move-object/from16 v3, p7

    .line 467
    .line 468
    move v4, v2

    .line 469
    move-object v15, v5

    .line 470
    move-object/from16 v2, p6

    .line 471
    .line 472
    move-object v5, v1

    .line 473
    move-object/from16 v1, p5

    .line 474
    .line 475
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 476
    .line 477
    if-eqz v5, :cond_9

    .line 478
    .line 479
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v21

    .line 483
    if-eqz v21, :cond_a

    .line 484
    .line 485
    :cond_9
    move-object v5, v2

    .line 486
    goto/16 :goto_17

    .line 487
    .line 488
    :cond_a
    move-object/from16 p3, v2

    .line 489
    .line 490
    iget-object v2, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 491
    .line 492
    invoke-virtual {v2, v1, v5}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshotWithVisitorData(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;)Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-nez v2, :cond_b

    .line 497
    .line 498
    new-instance v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 499
    .line 500
    const/16 v2, 0x34

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    const/4 v4, 0x0

    .line 504
    const/4 v5, 0x0

    .line 505
    const/4 v6, 0x1

    .line 506
    const/4 v7, 0x0

    .line 507
    const/4 v8, 0x0

    .line 508
    move-object/from16 p1, v1

    .line 509
    .line 510
    move/from16 p8, v2

    .line 511
    .line 512
    move-object/from16 p9, v3

    .line 513
    .line 514
    move-object/from16 p2, v4

    .line 515
    .line 516
    move-object/from16 p4, v5

    .line 517
    .line 518
    move/from16 p5, v6

    .line 519
    .line 520
    move/from16 p6, v7

    .line 521
    .line 522
    move-object/from16 p7, v8

    .line 523
    .line 524
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :cond_b
    move-object/from16 v5, p3

    .line 529
    .line 530
    move-object/from16 p6, v2

    .line 531
    .line 532
    move-object v2, v1

    .line 533
    move-wide/from16 v0, v19

    .line 534
    .line 535
    :goto_5
    invoke-virtual/range {p6 .. p6}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v19

    .line 539
    if-eqz v19, :cond_22

    .line 540
    .line 541
    sget-object v20, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 542
    .line 543
    move-object/from16 p4, v6

    .line 544
    .line 545
    move-object/from16 p2, v7

    .line 546
    .line 547
    const-wide/16 v6, 0x4650

    .line 548
    .line 549
    move-object/from16 p9, v2

    .line 550
    .line 551
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 552
    .line 553
    invoke-static {v6, v7, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v6

    .line 557
    new-instance v2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    move-object/from16 p3, p0

    .line 562
    .line 563
    move-object/from16 p1, v2

    .line 564
    .line 565
    move-object/from16 p7, v11

    .line 566
    .line 567
    move-object/from16 p5, v19

    .line 568
    .line 569
    move-object/from16 p8, v20

    .line 570
    .line 571
    invoke-direct/range {p1 .. p8}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$token$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lkotlin/coroutines/Continuation;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v20, p2

    .line 575
    .line 576
    move-object/from16 v2, p4

    .line 577
    .line 578
    move-object/from16 v11, p5

    .line 579
    .line 580
    move-object/from16 v21, v12

    .line 581
    .line 582
    move-object/from16 v19, v14

    .line 583
    .line 584
    move-object/from16 v12, p1

    .line 585
    .line 586
    move-object/from16 v14, p6

    .line 587
    .line 588
    move-wide/from16 p1, v6

    .line 589
    .line 590
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    iput-object v6, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$0:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v13, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$1:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v2, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$2:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v10, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$3:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    iput-object v6, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$4:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v5, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$5:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v3, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$6:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v8, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$7:Ljava/lang/Object;

    .line 613
    .line 614
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    iput-object v6, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$8:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v15, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$9:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v14, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$10:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v11, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$11:Ljava/lang/Object;

    .line 625
    .line 626
    iput-boolean v4, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->Z$0:Z

    .line 627
    .line 628
    iput-wide v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->J$0:J

    .line 629
    .line 630
    const/4 v6, 0x2

    .line 631
    iput v6, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->label:I

    .line 632
    .line 633
    move-wide/from16 v6, p1

    .line 634
    .line 635
    invoke-static {v6, v7, v12, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    move-object/from16 v12, v21

    .line 640
    .line 641
    if-ne v6, v12, :cond_c

    .line 642
    .line 643
    move-object/from16 v0, p0

    .line 644
    .line 645
    goto/16 :goto_3

    .line 646
    .line 647
    :cond_c
    move-object v7, v14

    .line 648
    move-object v14, v8

    .line 649
    move-object v8, v7

    .line 650
    move-object/from16 v7, p9

    .line 651
    .line 652
    move-object/from16 v18, v5

    .line 653
    .line 654
    move-object v5, v3

    .line 655
    move-object v3, v2

    .line 656
    move-wide v1, v0

    .line 657
    move-object/from16 v0, p7

    .line 658
    .line 659
    :goto_6
    check-cast v6, Lcom/metrolist/innertubex/extraction/PoTokenResult;

    .line 660
    .line 661
    sget-object v21, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 662
    .line 663
    invoke-virtual/range {v21 .. v21}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 664
    .line 665
    .line 666
    move-result-object v21

    .line 667
    invoke-virtual/range {v21 .. v21}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 668
    .line 669
    .line 670
    move-result-wide v21

    .line 671
    move-object/from16 p1, v7

    .line 672
    .line 673
    move-object/from16 p2, v8

    .line 674
    .line 675
    sub-long v7, v21, v1

    .line 676
    .line 677
    move-object/from16 p3, v0

    .line 678
    .line 679
    move-object/from16 v21, v3

    .line 680
    .line 681
    move-object/from16 v0, p0

    .line 682
    .line 683
    iget-object v3, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 684
    .line 685
    move-object/from16 p4, v3

    .line 686
    .line 687
    invoke-virtual {v15}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    move-object/from16 v22, v10

    .line 692
    .line 693
    move-object/from16 v10, v19

    .line 694
    .line 695
    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    if-eqz v6, :cond_d

    .line 700
    .line 701
    const/16 v19, 0x1

    .line 702
    .line 703
    :goto_7
    move-object/from16 v23, v10

    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_d
    const/16 v19, 0x0

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :goto_8
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    move-object/from16 v19, v13

    .line 714
    .line 715
    const-string/jumbo v13, "tokenPresent"

    .line 716
    .line 717
    .line 718
    invoke-static {v13, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    const-string v13, "elapsedMs"

    .line 723
    .line 724
    move-object/from16 v24, v14

    .line 725
    .line 726
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    filled-new-array {v3, v10, v13}, [Lkotlin/Pair;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    const/4 v10, 0x4

    .line 743
    const/4 v13, 0x0

    .line 744
    const-string v14, "PlayerClientDirector"

    .line 745
    .line 746
    const-string/jumbo v25, "token fetch completed"

    .line 747
    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    move-object/from16 p8, v3

    .line 752
    .line 753
    move/from16 p9, v10

    .line 754
    .line 755
    move-object/from16 p10, v13

    .line 756
    .line 757
    move-object/from16 p5, v14

    .line 758
    .line 759
    move-object/from16 p6, v25

    .line 760
    .line 761
    move-object/from16 p7, v26

    .line 762
    .line 763
    invoke-static/range {p4 .. p10}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v19 .. v19}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->getPlayerBinding()Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    if-eqz v3, :cond_e

    .line 771
    .line 772
    if-eqz v6, :cond_e

    .line 773
    .line 774
    invoke-direct {v0, v6, v3}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenFor(Lcom/metrolist/innertubex/extraction/PoTokenResult;Lcom/metrolist/innertubex/models/PoTokenBinding;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    goto :goto_9

    .line 779
    :cond_e
    const/4 v3, 0x0

    .line 780
    :goto_9
    invoke-virtual/range {v19 .. v19}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->getGvsBinding()Lcom/metrolist/innertubex/models/PoTokenBinding;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    if-eqz v10, :cond_10

    .line 785
    .line 786
    if-eqz v6, :cond_f

    .line 787
    .line 788
    invoke-direct {v0, v6, v10}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenFor(Lcom/metrolist/innertubex/extraction/PoTokenResult;Lcom/metrolist/innertubex/models/PoTokenBinding;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    goto :goto_a

    .line 793
    :cond_f
    const/4 v10, 0x0

    .line 794
    :goto_a
    move-object v13, v10

    .line 795
    goto :goto_b

    .line 796
    :cond_10
    const/4 v13, 0x0

    .line 797
    :goto_b
    invoke-virtual/range {v19 .. v19}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->getPlayerRequired()Z

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    if-eqz v10, :cond_11

    .line 802
    .line 803
    if-eqz v3, :cond_12

    .line 804
    .line 805
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 806
    .line 807
    .line 808
    move-result v10

    .line 809
    if-eqz v10, :cond_11

    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_11
    invoke-virtual/range {v19 .. v19}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$TokenPlan;->getGvsRequired()Z

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    if-eqz v10, :cond_13

    .line 817
    .line 818
    if-eqz v13, :cond_12

    .line 819
    .line 820
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    if-eqz v10, :cond_13

    .line 825
    .line 826
    :cond_12
    :goto_c
    const/4 v10, 0x1

    .line 827
    goto :goto_d

    .line 828
    :cond_13
    const/4 v10, 0x0

    .line 829
    :goto_d
    if-eqz v3, :cond_14

    .line 830
    .line 831
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 832
    .line 833
    .line 834
    move-result v14

    .line 835
    if-eqz v14, :cond_15

    .line 836
    .line 837
    :cond_14
    if-eqz v13, :cond_16

    .line 838
    .line 839
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 840
    .line 841
    .line 842
    move-result v14

    .line 843
    if-eqz v14, :cond_15

    .line 844
    .line 845
    goto :goto_e

    .line 846
    :cond_15
    const/4 v14, 0x0

    .line 847
    goto :goto_f

    .line 848
    :cond_16
    :goto_e
    const/4 v14, 0x1

    .line 849
    :goto_f
    if-nez v6, :cond_17

    .line 850
    .line 851
    new-instance v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 852
    .line 853
    const/16 v2, 0x24

    .line 854
    .line 855
    const/4 v3, 0x0

    .line 856
    const/4 v4, 0x0

    .line 857
    const/4 v5, 0x0

    .line 858
    const/4 v6, 0x1

    .line 859
    const/4 v7, 0x1

    .line 860
    const/4 v8, 0x0

    .line 861
    move-object/from16 p1, v1

    .line 862
    .line 863
    move/from16 p8, v2

    .line 864
    .line 865
    move-object/from16 p9, v3

    .line 866
    .line 867
    move-object/from16 p2, v4

    .line 868
    .line 869
    move-object/from16 p4, v5

    .line 870
    .line 871
    move/from16 p5, v6

    .line 872
    .line 873
    move/from16 p6, v7

    .line 874
    .line 875
    move-object/from16 p7, v8

    .line 876
    .line 877
    move-object/from16 p3, v18

    .line 878
    .line 879
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 880
    .line 881
    .line 882
    return-object v1

    .line 883
    :cond_17
    move-object/from16 v17, v12

    .line 884
    .line 885
    move-object/from16 v12, v18

    .line 886
    .line 887
    invoke-virtual {v6}, Lcom/metrolist/innertubex/extraction/PoTokenResult;->getVisitorData()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_18

    .line 896
    .line 897
    if-nez v10, :cond_18

    .line 898
    .line 899
    if-eqz v14, :cond_19

    .line 900
    .line 901
    :cond_18
    move-object/from16 v0, p0

    .line 902
    .line 903
    move-object v1, v15

    .line 904
    move-object/from16 v14, v23

    .line 905
    .line 906
    goto/16 :goto_16

    .line 907
    .line 908
    :cond_19
    if-eqz v5, :cond_1a

    .line 909
    .line 910
    if-eqz v3, :cond_1b

    .line 911
    .line 912
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_1a

    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_1a
    const/16 v16, 0x1

    .line 920
    .line 921
    goto :goto_11

    .line 922
    :cond_1b
    :goto_10
    new-instance v25, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 923
    .line 924
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 925
    .line 926
    const/4 v1, 0x1

    .line 927
    invoke-direct {v0, v5, v1, v13}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;-><init>(Lcom/metrolist/innertubex/models/response/PlayerResponse;ZLjava/lang/String;)V

    .line 928
    .line 929
    .line 930
    const/16 v32, 0x3c

    .line 931
    .line 932
    const/16 v33, 0x0

    .line 933
    .line 934
    const/16 v27, 0x0

    .line 935
    .line 936
    const/16 v28, 0x0

    .line 937
    .line 938
    const/16 v29, 0x0

    .line 939
    .line 940
    const/16 v30, 0x0

    .line 941
    .line 942
    const/16 v31, 0x0

    .line 943
    .line 944
    move-object/from16 v26, v0

    .line 945
    .line 946
    invoke-direct/range {v25 .. v33}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 947
    .line 948
    .line 949
    return-object v25

    .line 950
    :goto_11
    invoke-virtual/range {v22 .. v22}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getSignatureTimestamp()Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    move-object/from16 v18, v6

    .line 955
    .line 956
    invoke-virtual/range {v22 .. v22}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getEncryptedHostFlags()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    move-object/from16 p4, v0

    .line 961
    .line 962
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$0:Ljava/lang/Object;

    .line 967
    .line 968
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$1:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$2:Ljava/lang/Object;

    .line 979
    .line 980
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$3:Ljava/lang/Object;

    .line 985
    .line 986
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$4:Ljava/lang/Object;

    .line 991
    .line 992
    iput-object v12, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$5:Ljava/lang/Object;

    .line 993
    .line 994
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$6:Ljava/lang/Object;

    .line 999
    .line 1000
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$7:Ljava/lang/Object;

    .line 1005
    .line 1006
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$8:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v15, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$9:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$10:Ljava/lang/Object;

    .line 1019
    .line 1020
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$11:Ljava/lang/Object;

    .line 1025
    .line 1026
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$12:Ljava/lang/Object;

    .line 1031
    .line 1032
    iput-object v3, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$13:Ljava/lang/Object;

    .line 1033
    .line 1034
    iput-object v13, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->L$14:Ljava/lang/Object;

    .line 1035
    .line 1036
    iput-boolean v4, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->Z$0:Z

    .line 1037
    .line 1038
    iput-wide v1, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->J$0:J

    .line 1039
    .line 1040
    iput-wide v7, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->J$1:J

    .line 1041
    .line 1042
    iput v10, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->I$0:I

    .line 1043
    .line 1044
    iput v14, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->I$1:I

    .line 1045
    .line 1046
    const/4 v0, 0x3

    .line 1047
    iput v0, v9, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTokenizedPlayer$1;->label:I

    .line 1048
    .line 1049
    const/4 v8, 0x0

    .line 1050
    const/16 v10, 0x80

    .line 1051
    .line 1052
    const/4 v11, 0x0

    .line 1053
    move-object/from16 v0, p0

    .line 1054
    .line 1055
    move-object/from16 v5, p2

    .line 1056
    .line 1057
    move-object v4, v3

    .line 1058
    move-object v1, v15

    .line 1059
    move-object/from16 v2, v21

    .line 1060
    .line 1061
    move-object/from16 v14, v23

    .line 1062
    .line 1063
    move-object/from16 v7, v24

    .line 1064
    .line 1065
    move-object/from16 v3, p4

    .line 1066
    .line 1067
    invoke-static/range {v0 .. v11}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->requestPlayer$default(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    move-object/from16 v2, v17

    .line 1072
    .line 1073
    if-ne v3, v2, :cond_1c

    .line 1074
    .line 1075
    :goto_12
    return-object v2

    .line 1076
    :cond_1c
    move-object v2, v4

    .line 1077
    move-object v5, v12

    .line 1078
    move-object v4, v1

    .line 1079
    move-object v1, v13

    .line 1080
    :goto_13
    check-cast v3, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 1081
    .line 1082
    if-nez v3, :cond_1d

    .line 1083
    .line 1084
    new-instance v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 1085
    .line 1086
    const/16 v2, 0x3c

    .line 1087
    .line 1088
    const/4 v3, 0x0

    .line 1089
    const/4 v4, 0x0

    .line 1090
    const/4 v6, 0x0

    .line 1091
    const/4 v7, 0x0

    .line 1092
    const/4 v8, 0x0

    .line 1093
    const/4 v9, 0x0

    .line 1094
    move-object/from16 p1, v1

    .line 1095
    .line 1096
    move/from16 p8, v2

    .line 1097
    .line 1098
    move-object/from16 p9, v3

    .line 1099
    .line 1100
    move-object/from16 p2, v4

    .line 1101
    .line 1102
    move-object/from16 p3, v5

    .line 1103
    .line 1104
    move-object/from16 p4, v6

    .line 1105
    .line 1106
    move/from16 p5, v7

    .line 1107
    .line 1108
    move/from16 p6, v8

    .line 1109
    .line 1110
    move-object/from16 p7, v9

    .line 1111
    .line 1112
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1113
    .line 1114
    .line 1115
    return-object v1

    .line 1116
    :cond_1d
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayabilityStatus()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    invoke-virtual {v5}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;->getStatus()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-direct {v0, v3, v4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->isPlayable(Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/models/YouTubeClient;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    if-eqz v6, :cond_21

    .line 1129
    .line 1130
    new-instance v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 1131
    .line 1132
    new-instance v5, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 1133
    .line 1134
    if-eqz v2, :cond_1e

    .line 1135
    .line 1136
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-eqz v2, :cond_1f

    .line 1141
    .line 1142
    :cond_1e
    if-eqz v1, :cond_20

    .line 1143
    .line 1144
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    if-eqz v2, :cond_1f

    .line 1149
    .line 1150
    goto :goto_14

    .line 1151
    :cond_1f
    move/from16 v13, v16

    .line 1152
    .line 1153
    goto :goto_15

    .line 1154
    :cond_20
    :goto_14
    const/4 v13, 0x0

    .line 1155
    :goto_15
    invoke-direct {v5, v3, v13, v1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;-><init>(Lcom/metrolist/innertubex/models/response/PlayerResponse;ZLjava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    const/16 v1, 0x3c

    .line 1159
    .line 1160
    const/4 v2, 0x0

    .line 1161
    const/4 v3, 0x0

    .line 1162
    const/4 v6, 0x0

    .line 1163
    const/4 v7, 0x0

    .line 1164
    const/4 v8, 0x0

    .line 1165
    const/4 v9, 0x0

    .line 1166
    move/from16 p8, v1

    .line 1167
    .line 1168
    move-object/from16 p9, v2

    .line 1169
    .line 1170
    move-object/from16 p3, v3

    .line 1171
    .line 1172
    move-object/from16 p1, v4

    .line 1173
    .line 1174
    move-object/from16 p2, v5

    .line 1175
    .line 1176
    move-object/from16 p4, v6

    .line 1177
    .line 1178
    move/from16 p5, v7

    .line 1179
    .line 1180
    move/from16 p6, v8

    .line 1181
    .line 1182
    move-object/from16 p7, v9

    .line 1183
    .line 1184
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v1, p1

    .line 1188
    .line 1189
    return-object v1

    .line 1190
    :cond_21
    iget-object v1, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 1191
    .line 1192
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    invoke-static {v14, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    const/4 v4, 0x4

    .line 1205
    const/4 v6, 0x0

    .line 1206
    const-string v7, "PlayerClientDirector"

    .line 1207
    .line 1208
    const-string/jumbo v8, "tokenized response unavailable"

    .line 1209
    .line 1210
    .line 1211
    const/4 v9, 0x0

    .line 1212
    move-object/from16 p1, v1

    .line 1213
    .line 1214
    move-object/from16 p5, v2

    .line 1215
    .line 1216
    move/from16 p6, v4

    .line 1217
    .line 1218
    move-object/from16 p7, v6

    .line 1219
    .line 1220
    move-object/from16 p2, v7

    .line 1221
    .line 1222
    move-object/from16 p3, v8

    .line 1223
    .line 1224
    move-object/from16 p4, v9

    .line 1225
    .line 1226
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 1230
    .line 1231
    new-instance v2, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 1232
    .line 1233
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayabilityStatus()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;->getReason()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    const/4 v7, 0x0

    .line 1242
    move-object/from16 p1, v2

    .line 1243
    .line 1244
    move-object/from16 p3, v3

    .line 1245
    .line 1246
    move/from16 p5, v4

    .line 1247
    .line 1248
    move-object/from16 p2, v5

    .line 1249
    .line 1250
    move-object/from16 p6, v6

    .line 1251
    .line 1252
    move-object/from16 p4, v7

    .line 1253
    .line 1254
    invoke-direct/range {p1 .. p6}, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1255
    .line 1256
    .line 1257
    const/16 v3, 0x3c

    .line 1258
    .line 1259
    const/4 v4, 0x0

    .line 1260
    const/4 v5, 0x0

    .line 1261
    const/4 v7, 0x0

    .line 1262
    const/4 v8, 0x0

    .line 1263
    move-object/from16 p1, v1

    .line 1264
    .line 1265
    move-object/from16 p3, v2

    .line 1266
    .line 1267
    move/from16 p8, v3

    .line 1268
    .line 1269
    move-object/from16 p9, v4

    .line 1270
    .line 1271
    move-object/from16 p2, v5

    .line 1272
    .line 1273
    move-object/from16 p4, v6

    .line 1274
    .line 1275
    move/from16 p5, v7

    .line 1276
    .line 1277
    move/from16 p6, v8

    .line 1278
    .line 1279
    move-object/from16 p7, v9

    .line 1280
    .line 1281
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1282
    .line 1283
    .line 1284
    return-object v1

    .line 1285
    :goto_16
    iget-object v2, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 1286
    .line 1287
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    const/4 v3, 0x4

    .line 1300
    const/4 v4, 0x0

    .line 1301
    const-string v5, "PlayerClientDirector"

    .line 1302
    .line 1303
    const-string/jumbo v6, "token binding rejected"

    .line 1304
    .line 1305
    .line 1306
    const/4 v7, 0x0

    .line 1307
    move-object/from16 p5, v1

    .line 1308
    .line 1309
    move-object/from16 p1, v2

    .line 1310
    .line 1311
    move/from16 p6, v3

    .line 1312
    .line 1313
    move-object/from16 p7, v4

    .line 1314
    .line 1315
    move-object/from16 p2, v5

    .line 1316
    .line 1317
    move-object/from16 p3, v6

    .line 1318
    .line 1319
    move-object/from16 p4, v7

    .line 1320
    .line 1321
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 1325
    .line 1326
    const/16 v2, 0x34

    .line 1327
    .line 1328
    const/4 v3, 0x0

    .line 1329
    const/4 v5, 0x0

    .line 1330
    const/4 v6, 0x1

    .line 1331
    const/4 v7, 0x0

    .line 1332
    const/4 v8, 0x0

    .line 1333
    move-object/from16 p1, v1

    .line 1334
    .line 1335
    move/from16 p8, v2

    .line 1336
    .line 1337
    move-object/from16 p9, v3

    .line 1338
    .line 1339
    move-object/from16 p2, v4

    .line 1340
    .line 1341
    move-object/from16 p4, v5

    .line 1342
    .line 1343
    move/from16 p5, v6

    .line 1344
    .line 1345
    move/from16 p6, v7

    .line 1346
    .line 1347
    move-object/from16 p7, v8

    .line 1348
    .line 1349
    move-object/from16 p3, v12

    .line 1350
    .line 1351
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1352
    .line 1353
    .line 1354
    return-object v1

    .line 1355
    :cond_22
    move-object/from16 v0, p0

    .line 1356
    .line 1357
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1358
    .line 1359
    const-string v2, "Required value was null."

    .line 1360
    .line 1361
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    throw v1

    .line 1365
    :goto_17
    iget-object v1, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 1366
    .line 1367
    invoke-virtual {v15}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    invoke-static {v14, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    const/4 v3, 0x4

    .line 1380
    const/4 v4, 0x0

    .line 1381
    const-string v6, "PlayerClientDirector"

    .line 1382
    .line 1383
    const-string/jumbo v7, "visitor data unavailable"

    .line 1384
    .line 1385
    .line 1386
    const/4 v8, 0x0

    .line 1387
    move-object/from16 p1, v1

    .line 1388
    .line 1389
    move-object/from16 p5, v2

    .line 1390
    .line 1391
    move/from16 p6, v3

    .line 1392
    .line 1393
    move-object/from16 p7, v4

    .line 1394
    .line 1395
    move-object/from16 p2, v6

    .line 1396
    .line 1397
    move-object/from16 p3, v7

    .line 1398
    .line 1399
    move-object/from16 p4, v8

    .line 1400
    .line 1401
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 1405
    .line 1406
    const/16 v2, 0x34

    .line 1407
    .line 1408
    const/4 v3, 0x0

    .line 1409
    const/4 v6, 0x0

    .line 1410
    const/4 v7, 0x1

    .line 1411
    const/4 v8, 0x0

    .line 1412
    const/4 v9, 0x0

    .line 1413
    move-object/from16 p1, v1

    .line 1414
    .line 1415
    move/from16 p8, v2

    .line 1416
    .line 1417
    move-object/from16 p9, v3

    .line 1418
    .line 1419
    move-object/from16 p2, v4

    .line 1420
    .line 1421
    move-object/from16 p3, v5

    .line 1422
    .line 1423
    move-object/from16 p4, v6

    .line 1424
    .line 1425
    move/from16 p5, v7

    .line 1426
    .line 1427
    move/from16 p6, v8

    .line 1428
    .line 1429
    move-object/from16 p7, v9

    .line 1430
    .line 1431
    invoke-direct/range {p1 .. p9}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1432
    .line 1433
    .line 1434
    return-object v1
.end method

.method private final tryTvBearerPlayer(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/models/YouTubeClient;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
            "Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;",
            "Lcom/metrolist/innertubex/extraction/TvBearerCredential;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->label:I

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
    iput v2, v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v11, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->label:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->L$5:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 45
    .line 46
    iget-object p1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->L$4:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 49
    .line 50
    iget-object p1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 53
    .line 54
    iget-object p1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 57
    .line 58
    iget-object p1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getSignatureTimestamp()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual/range {p6 .. p6}, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->bearerValue$com_github_MetrolistGroup_innertubex()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iput-object p1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iput-object p3, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    iput-object p3, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->L$3:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iput-object p3, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->L$4:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iput-object p3, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->L$5:Ljava/lang/Object;

    .line 120
    .line 121
    iput v3, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$tryTvBearerPlayer$1;->label:I

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v2, p0

    .line 126
    move-object v3, p1

    .line 127
    move-object v4, p2

    .line 128
    move-object/from16 v7, p4

    .line 129
    .line 130
    move-object/from16 v9, p5

    .line 131
    .line 132
    invoke-direct/range {v2 .. v11}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->requestPlayer(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v1, :cond_3

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_3
    :goto_2
    move-object p3, v0

    .line 140
    check-cast p3, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 141
    .line 142
    if-nez p3, :cond_4

    .line 143
    .line 144
    new-instance v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 145
    .line 146
    const/16 v10, 0x3c

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct/range {v3 .. v11}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :cond_4
    invoke-direct {p0, p3, p1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->isPlayable(Lcom/metrolist/innertubex/models/response/PlayerResponse;Lcom/metrolist/innertubex/models/YouTubeClient;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    new-instance v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 166
    .line 167
    new-instance p2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 168
    .line 169
    const/4 p1, 0x4

    .line 170
    const/4 v0, 0x0

    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    move/from16 p6, p1

    .line 174
    .line 175
    move-object/from16 p7, v0

    .line 176
    .line 177
    move/from16 p4, v1

    .line 178
    .line 179
    move-object/from16 p5, v4

    .line 180
    .line 181
    invoke-direct/range {p2 .. p7}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;-><init>(Lcom/metrolist/innertubex/models/response/PlayerResponse;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    const/16 v10, 0x3c

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    move-object v4, p2

    .line 193
    invoke-direct/range {v3 .. v11}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    return-object v3

    .line 197
    :cond_5
    new-instance v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 198
    .line 199
    new-instance v4, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 200
    .line 201
    invoke-virtual {p3}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayabilityStatus()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;->getStatus()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {p3}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayabilityStatus()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayabilityStatus;->getReason()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const/4 v8, 0x4

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-direct/range {v4 .. v9}, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    const/16 v10, 0x3c

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    move-object v5, v4

    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    invoke-direct/range {v3 .. v11}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;Lcom/metrolist/innertubex/extraction/PlayabilityFailure;Ljava/lang/Throwable;ZZLcom/metrolist/innertubex/models/response/PlayerResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    return-object v3
.end method

.method private final withPlayerConfigVersion(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lcom/metrolist/innertubex/extraction/PlayerConfig;)Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;
    .locals 36

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getClientVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    :goto_0
    move-object v3, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    sget-object v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->DYNAMIC_WEB_VERSION_CLIENT_NAMES:Ljava/util/Set;

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientVersion()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v27, 0x1fffffd

    .line 56
    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    invoke-static/range {v1 .. v28}, Lcom/metrolist/innertubex/models/YouTubeClient;->copy$default(Lcom/metrolist/innertubex/models/YouTubeClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLcom/metrolist/innertubex/models/PoTokenBinding;ZZZZILjava/lang/Object;)Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 96
    .line 97
    .line 98
    move-result-object v30

    .line 99
    const/16 v34, 0xe

    .line 100
    .line 101
    const/16 v35, 0x0

    .line 102
    .line 103
    const/16 v31, 0x0

    .line 104
    .line 105
    const/16 v32, 0x0

    .line 106
    .line 107
    const/16 v33, 0x0

    .line 108
    .line 109
    move-object/from16 v29, p1

    .line 110
    .line 111
    invoke-static/range {v29 .. v35}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->copy$default(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lcom/metrolist/innertubex/models/YouTubeClient;Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;ILjava/util/List;ILjava/lang/Object;)Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_3
    :goto_2
    return-object p1
.end method


# virtual methods
.method public final fetchPlayerResponses$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;ZZZZLcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZZZ",
            "Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
            ">;",
            "Lcom/metrolist/innertubex/extraction/TvBearerCredential;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p12

    .line 6
    .line 7
    instance-of v3, v2, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->label:I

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
    iput v4, v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v11, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;-><init>(Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    iget v3, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->label:I

    .line 40
    .line 41
    const/4 v14, 0x2

    .line 42
    const-string/jumbo v15, "resultCount"

    .line 43
    .line 44
    .line 45
    const-string v4, "elapsedMs"

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    if-eq v3, v6, :cond_2

    .line 53
    .line 54
    if-ne v3, v14, :cond_1

    .line 55
    .line 56
    iget v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->I$5:I

    .line 57
    .line 58
    iget v3, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->I$3:I

    .line 59
    .line 60
    iget v7, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->I$2:I

    .line 61
    .line 62
    iget v8, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->I$1:I

    .line 63
    .line 64
    iget v9, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->I$0:I

    .line 65
    .line 66
    move-object/from16 v17, v15

    .line 67
    .line 68
    iget-wide v14, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->J$0:J

    .line 69
    .line 70
    iget-boolean v10, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$3:Z

    .line 71
    .line 72
    iget-boolean v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$2:Z

    .line 73
    .line 74
    iget-boolean v5, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$1:Z

    .line 75
    .line 76
    move/from16 v19, v6

    .line 77
    .line 78
    iget-boolean v6, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$0:Z

    .line 79
    .line 80
    move/from16 p1, v1

    .line 81
    .line 82
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$23:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 85
    .line 86
    move-object/from16 p2, v1

    .line 87
    .line 88
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$22:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 91
    .line 92
    move-object/from16 p3, v1

    .line 93
    .line 94
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$21:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 97
    .line 98
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$20:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/util/Iterator;

    .line 101
    .line 102
    move-object/from16 p4, v1

    .line 103
    .line 104
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$19:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljava/util/Set;

    .line 107
    .line 108
    move-object/from16 p5, v1

    .line 109
    .line 110
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$18:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 113
    .line 114
    move-object/from16 p6, v1

    .line 115
    .line 116
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$17:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/util/List;

    .line 119
    .line 120
    move-object/from16 p7, v1

    .line 121
    .line 122
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$16:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/util/List;

    .line 125
    .line 126
    move-object/from16 p8, v1

    .line 127
    .line 128
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$15:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljava/util/List;

    .line 131
    .line 132
    move-object/from16 p9, v1

    .line 133
    .line 134
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$14:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/util/List;

    .line 137
    .line 138
    move-object/from16 p10, v1

    .line 139
    .line 140
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$13:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/util/List;

    .line 143
    .line 144
    move-object/from16 p11, v1

    .line 145
    .line 146
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$12:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;

    .line 149
    .line 150
    move-object/from16 v20, v1

    .line 151
    .line 152
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$11:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 155
    .line 156
    move-object/from16 v21, v1

    .line 157
    .line 158
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$10:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;

    .line 161
    .line 162
    move-object/from16 v22, v1

    .line 163
    .line 164
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$9:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 167
    .line 168
    move-object/from16 v23, v1

    .line 169
    .line 170
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$8:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v24, v1

    .line 175
    .line 176
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$7:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 179
    .line 180
    move-object/from16 v25, v1

    .line 181
    .line 182
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$6:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 185
    .line 186
    move-object/from16 v26, v1

    .line 187
    .line 188
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$5:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 191
    .line 192
    move-object/from16 v27, v1

    .line 193
    .line 194
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$4:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 197
    .line 198
    move-object/from16 v28, v1

    .line 199
    .line 200
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$3:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/util/Set;

    .line 203
    .line 204
    move-object/from16 v29, v1

    .line 205
    .line 206
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$2:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 209
    .line 210
    move-object/from16 v30, v1

    .line 211
    .line 212
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$1:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 215
    .line 216
    move-object/from16 v31, v1

    .line 217
    .line 218
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move/from16 v43, p1

    .line 226
    .line 227
    move-object/from16 v18, p4

    .line 228
    .line 229
    move-object/from16 v36, p5

    .line 230
    .line 231
    move/from16 v41, v3

    .line 232
    .line 233
    move/from16 v33, v5

    .line 234
    .line 235
    move/from16 v35, v6

    .line 236
    .line 237
    move/from16 v34, v9

    .line 238
    .line 239
    move/from16 v39, v10

    .line 240
    .line 241
    move/from16 v32, v12

    .line 242
    .line 243
    move-wide/from16 v37, v14

    .line 244
    .line 245
    move-object/from16 v3, p2

    .line 246
    .line 247
    move-object/from16 v9, p6

    .line 248
    .line 249
    move-object/from16 v14, p7

    .line 250
    .line 251
    move-object/from16 v10, p8

    .line 252
    .line 253
    move-object/from16 v15, p9

    .line 254
    .line 255
    move-object/from16 v12, p11

    .line 256
    .line 257
    move-object v6, v1

    .line 258
    move-object v5, v2

    .line 259
    move/from16 p7, v19

    .line 260
    .line 261
    move-object/from16 v2, v29

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    move-object/from16 v1, p3

    .line 266
    .line 267
    move-object/from16 v29, v20

    .line 268
    .line 269
    move-object/from16 v20, v11

    .line 270
    .line 271
    move-object/from16 v11, v27

    .line 272
    .line 273
    move-object/from16 v27, v21

    .line 274
    .line 275
    move-object/from16 v21, v26

    .line 276
    .line 277
    move-object/from16 v26, v24

    .line 278
    .line 279
    move/from16 v24, v8

    .line 280
    .line 281
    move-object/from16 v8, v22

    .line 282
    .line 283
    move-object/from16 v22, v13

    .line 284
    .line 285
    move-object v13, v4

    .line 286
    move-object/from16 v4, v30

    .line 287
    .line 288
    move-object/from16 v30, p10

    .line 289
    .line 290
    goto/16 :goto_1b

    .line 291
    .line 292
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 295
    .line 296
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_2
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$18:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 303
    .line 304
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$17:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ljava/util/List;

    .line 307
    .line 308
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$16:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Ljava/util/List;

    .line 311
    .line 312
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$15:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Ljava/util/List;

    .line 315
    .line 316
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$14:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Ljava/util/List;

    .line 319
    .line 320
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$13:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Ljava/util/List;

    .line 323
    .line 324
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$12:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;

    .line 327
    .line 328
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$11:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 331
    .line 332
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$10:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;

    .line 335
    .line 336
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$9:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 339
    .line 340
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$8:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$7:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 347
    .line 348
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$6:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 351
    .line 352
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$5:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 355
    .line 356
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$4:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 359
    .line 360
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$3:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Ljava/util/Set;

    .line 363
    .line 364
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$2:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 367
    .line 368
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$1:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 371
    .line 372
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$0:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-object v2

    .line 380
    :cond_3
    move/from16 v19, v6

    .line 381
    .line 382
    move-object/from16 v17, v15

    .line 383
    .line 384
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 388
    .line 389
    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    iget-object v5, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 398
    .line 399
    invoke-virtual {v5}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    invoke-virtual/range {v20 .. v20}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    if-eqz v5, :cond_6

    .line 408
    .line 409
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-nez v6, :cond_4

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_4
    move-object/from16 v5, v16

    .line 417
    .line 418
    :goto_2
    if-nez v5, :cond_5

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_5
    :goto_3
    move-object/from16 v22, v5

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_6
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getVisitorData()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-eqz v5, :cond_7

    .line 429
    .line 430
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-nez v6, :cond_7

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_7
    move-object/from16 v22, v16

    .line 438
    .line 439
    :goto_5
    const/16 v31, 0x1fd

    .line 440
    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    const-wide/16 v29, 0x0

    .line 458
    .line 459
    invoke-static/range {v20 .. v32}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->copy$default(Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/models/YouTubeLocale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJILjava/lang/Object;)Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v6}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getSapisid()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-eqz v5, :cond_9

    .line 468
    .line 469
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_8

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_8
    const/4 v5, 0x0

    .line 477
    goto :goto_7

    .line 478
    :cond_9
    :goto_6
    move/from16 v5, v19

    .line 479
    .line 480
    :goto_7
    xor-int/lit8 v5, v5, 0x1

    .line 481
    .line 482
    sget-object v7, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;->Companion:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope$Companion;

    .line 483
    .line 484
    move-object/from16 v8, p3

    .line 485
    .line 486
    invoke-virtual {v7, v8, v5}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope$Companion;->from(Lcom/metrolist/innertubex/extraction/ContentHints;Z)Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    new-instance v23, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;

    .line 491
    .line 492
    invoke-virtual {v8}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPremium()Z

    .line 493
    .line 494
    .line 495
    move-result v26

    .line 496
    iget-object v9, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenProvider:Lcom/metrolist/innertubex/extraction/TokenProvider;

    .line 497
    .line 498
    invoke-interface {v9}, Lcom/metrolist/innertubex/extraction/TokenProvider;->getCapabilities()Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-virtual {v9}, Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;->getProviders()Ljava/util/Set;

    .line 503
    .line 504
    .line 505
    move-result-object v27

    .line 506
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getPlayerUrl()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    xor-int/lit8 v28, v9, 0x1

    .line 515
    .line 516
    iget-object v9, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tokenProvider:Lcom/metrolist/innertubex/extraction/TokenProvider;

    .line 517
    .line 518
    invoke-interface {v9}, Lcom/metrolist/innertubex/extraction/TokenProvider;->getCapabilities()Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-virtual {v9}, Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;->getUsesWebView()Z

    .line 523
    .line 524
    .line 525
    move-result v29

    .line 526
    invoke-virtual {v8}, Lcom/metrolist/innertubex/extraction/ContentHints;->isLive()Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_a

    .line 539
    .line 540
    sget-object v9, Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;->HLS:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 541
    .line 542
    :goto_8
    move-object/from16 v32, p4

    .line 543
    .line 544
    move/from16 v30, p6

    .line 545
    .line 546
    move/from16 v25, v5

    .line 547
    .line 548
    move-object/from16 v24, v8

    .line 549
    .line 550
    move-object/from16 v31, v9

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_a
    invoke-virtual {v8}, Lcom/metrolist/innertubex/extraction/ContentHints;->getSabrFirst()Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-eqz v9, :cond_b

    .line 558
    .line 559
    sget-object v9, Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;->SABR:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_b
    invoke-virtual {v8}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-eqz v9, :cond_c

    .line 567
    .line 568
    sget-object v9, Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;->DIRECT:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_c
    sget-object v9, Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;->AUTO:Lcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :goto_9
    invoke-direct/range {v23 .. v32}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;-><init>(Lcom/metrolist/innertubex/extraction/ContentHints;ZZLjava/util/Set;ZZZLcom/metrolist/innertubex/extraction/strategy/PlaybackTransportPreference;Ljava/util/Set;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v8, v23

    .line 578
    .line 579
    move/from16 v5, v25

    .line 580
    .line 581
    iget-object v9, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->fallbackStrategy:Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;

    .line 582
    .line 583
    instance-of v10, v9, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;

    .line 584
    .line 585
    if-eqz v10, :cond_d

    .line 586
    .line 587
    check-cast v9, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;

    .line 588
    .line 589
    invoke-virtual {v9, v8, v1}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;->selectClients$com_github_MetrolistGroup_innertubex(Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;Z)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    goto :goto_a

    .line 594
    :cond_d
    invoke-interface {v9, v8}, Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;->selectClients(Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionRequest;)Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    :goto_a
    invoke-virtual {v9}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;->getRejected()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    move-object/from16 v23, v8

    .line 603
    .line 604
    new-instance v8, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    if-eqz v12, :cond_e

    .line 618
    .line 619
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    check-cast v12, Lcom/metrolist/innertubex/extraction/strategy/RejectedClient;

    .line 624
    .line 625
    new-instance v14, Lcom/metrolist/innertubex/extraction/StreamAttemptDiagnostic;

    .line 626
    .line 627
    invoke-virtual {v12}, Lcom/metrolist/innertubex/extraction/strategy/RejectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 628
    .line 629
    .line 630
    move-result-object v15

    .line 631
    invoke-virtual {v15}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 632
    .line 633
    .line 634
    move-result-object v15

    .line 635
    invoke-virtual {v15}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    invoke-virtual {v12}, Lcom/metrolist/innertubex/extraction/strategy/RejectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 640
    .line 641
    .line 642
    move-result-object v21

    .line 643
    move-object/from16 v24, v4

    .line 644
    .line 645
    invoke-virtual/range {v21 .. v21}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getId()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v12}, Lcom/metrolist/innertubex/extraction/strategy/RejectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 650
    .line 651
    .line 652
    move-result-object v21

    .line 653
    invoke-virtual/range {v21 .. v21}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 654
    .line 655
    .line 656
    move-result-object v21

    .line 657
    move-object/from16 v25, v6

    .line 658
    .line 659
    invoke-virtual/range {v21 .. v21}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUserAgent()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v12}, Lcom/metrolist/innertubex/extraction/strategy/RejectedClient;->getReasons()Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v26

    .line 667
    const/16 v30, 0x0

    .line 668
    .line 669
    const/16 v31, 0x3e

    .line 670
    .line 671
    const-string v27, "+"

    .line 672
    .line 673
    const/16 v28, 0x0

    .line 674
    .line 675
    const/16 v29, 0x0

    .line 676
    .line 677
    invoke-static/range {v26 .. v31}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    move-object/from16 v21, v7

    .line 682
    .line 683
    const-string/jumbo v7, "selection:"

    .line 684
    .line 685
    .line 686
    invoke-static {v7, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-direct {v14, v15, v4, v6, v7}, Lcom/metrolist/innertubex/extraction/StreamAttemptDiagnostic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-object/from16 v7, v21

    .line 697
    .line 698
    move-object/from16 v4, v24

    .line 699
    .line 700
    move-object/from16 v6, v25

    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_e
    move-object/from16 v24, v4

    .line 704
    .line 705
    move-object/from16 v25, v6

    .line 706
    .line 707
    move-object/from16 v21, v7

    .line 708
    .line 709
    invoke-virtual {v9}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;->getCandidates()Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    new-instance v6, Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    :cond_f
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    if-eqz v7, :cond_10

    .line 727
    .line 728
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    move-object v10, v7

    .line 733
    check-cast v10, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 734
    .line 735
    invoke-virtual/range {p3 .. p3}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPremium()Z

    .line 736
    .line 737
    .line 738
    move-result v12

    .line 739
    invoke-direct {v0, v10, v5, v12}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasUsablePremiumEntitlement(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;ZZ)Z

    .line 740
    .line 741
    .line 742
    move-result v12

    .line 743
    move-object/from16 v14, p4

    .line 744
    .line 745
    invoke-direct {v0, v10, v14, v12}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->isExcluded(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Ljava/util/Set;Z)Z

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    if-nez v10, :cond_f

    .line 750
    .line 751
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_10
    move-object/from16 v14, p4

    .line 756
    .line 757
    iget-object v4, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 758
    .line 759
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    const-string v10, "candidateCount"

    .line 768
    .line 769
    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    invoke-virtual {v9}, Lcom/metrolist/innertubex/extraction/strategy/ClientSelectionResult;->getRejected()Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 778
    .line 779
    .line 780
    move-result v12

    .line 781
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    const-string/jumbo v15, "rejectedCount"

    .line 786
    .line 787
    .line 788
    invoke-static {v15, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    invoke-virtual/range {p3 .. p3}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    .line 793
    .line 794
    .line 795
    move-result v15

    .line 796
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v15

    .line 800
    move-object/from16 v26, v4

    .line 801
    .line 802
    const-string/jumbo v4, "wantVideo"

    .line 803
    .line 804
    .line 805
    invoke-static {v4, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 806
    .line 807
    .line 808
    move-result-object v15

    .line 809
    filled-new-array {v7, v12, v15}, [Lkotlin/Pair;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 814
    .line 815
    .line 816
    move-result-object v30

    .line 817
    const/16 v31, 0x4

    .line 818
    .line 819
    const/16 v32, 0x0

    .line 820
    .line 821
    const-string v27, "PlayerClientDirector"

    .line 822
    .line 823
    const-string/jumbo v28, "player client selection"

    .line 824
    .line 825
    .line 826
    const/16 v29, 0x0

    .line 827
    .line 828
    invoke-static/range {v26 .. v32}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    iget-object v7, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 832
    .line 833
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 834
    .line 835
    .line 836
    move-result v12

    .line 837
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    invoke-interface {v14}, Ljava/util/Set;->size()I

    .line 846
    .line 847
    .line 848
    move-result v12

    .line 849
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    const-string v15, "excludedCount"

    .line 854
    .line 855
    invoke-static {v15, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 856
    .line 857
    .line 858
    move-result-object v12

    .line 859
    const-string v15, "directAudioOnly"

    .line 860
    .line 861
    move-object/from16 v26, v6

    .line 862
    .line 863
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-static {v15, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v15

    .line 875
    invoke-static {v4, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    filled-new-array {v10, v12, v6, v4}, [Lkotlin/Pair;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 884
    .line 885
    .line 886
    move-result-object v37

    .line 887
    const/16 v38, 0x4

    .line 888
    .line 889
    const/16 v39, 0x0

    .line 890
    .line 891
    const-string v34, "PlayerClientDirector"

    .line 892
    .line 893
    const-string/jumbo v35, "player response batch started"

    .line 894
    .line 895
    .line 896
    const/16 v36, 0x0

    .line 897
    .line 898
    move-object/from16 v33, v7

    .line 899
    .line 900
    invoke-static/range {v33 .. v39}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    new-instance v4, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 906
    .line 907
    .line 908
    move-object v6, v9

    .line 909
    new-instance v9, Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 912
    .line 913
    .line 914
    new-instance v10, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 917
    .line 918
    .line 919
    if-nez p9, :cond_12

    .line 920
    .line 921
    new-instance v7, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 922
    .line 923
    invoke-virtual/range {p3 .. p3}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPlaybackClientOverrideId()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v12

    .line 927
    if-eqz v12, :cond_11

    .line 928
    .line 929
    move/from16 v12, v19

    .line 930
    .line 931
    goto :goto_d

    .line 932
    :cond_11
    iget v12, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->maxPlayerRequests:I

    .line 933
    .line 934
    :goto_d
    invoke-direct {v7, v12}, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;-><init>(I)V

    .line 935
    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_12
    move-object/from16 v7, p9

    .line 939
    .line 940
    :goto_e
    if-eqz p11, :cond_14

    .line 941
    .line 942
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$0:Ljava/lang/Object;

    .line 947
    .line 948
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v12

    .line 952
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$1:Ljava/lang/Object;

    .line 953
    .line 954
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v12

    .line 958
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$2:Ljava/lang/Object;

    .line 959
    .line 960
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$3:Ljava/lang/Object;

    .line 965
    .line 966
    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v12

    .line 970
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$4:Ljava/lang/Object;

    .line 971
    .line 972
    invoke-static/range {p10 .. p10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$5:Ljava/lang/Object;

    .line 977
    .line 978
    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v12

    .line 982
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$6:Ljava/lang/Object;

    .line 983
    .line 984
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v12

    .line 988
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$7:Ljava/lang/Object;

    .line 989
    .line 990
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$8:Ljava/lang/Object;

    .line 995
    .line 996
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v12

    .line 1000
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$9:Ljava/lang/Object;

    .line 1001
    .line 1002
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v12

    .line 1006
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$10:Ljava/lang/Object;

    .line 1007
    .line 1008
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$11:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    iput-object v6, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$12:Ljava/lang/Object;

    .line 1019
    .line 1020
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    iput-object v6, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$13:Ljava/lang/Object;

    .line 1025
    .line 1026
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    iput-object v6, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$14:Ljava/lang/Object;

    .line 1031
    .line 1032
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    iput-object v4, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$15:Ljava/lang/Object;

    .line 1037
    .line 1038
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    iput-object v4, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$16:Ljava/lang/Object;

    .line 1043
    .line 1044
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    iput-object v4, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$17:Ljava/lang/Object;

    .line 1049
    .line 1050
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    iput-object v4, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$18:Ljava/lang/Object;

    .line 1055
    .line 1056
    move/from16 v12, p5

    .line 1057
    .line 1058
    iput-boolean v12, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$0:Z

    .line 1059
    .line 1060
    move/from16 v15, p6

    .line 1061
    .line 1062
    iput-boolean v15, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$1:Z

    .line 1063
    .line 1064
    move/from16 v4, p7

    .line 1065
    .line 1066
    iput-boolean v4, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$2:Z

    .line 1067
    .line 1068
    iput-boolean v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$3:Z

    .line 1069
    .line 1070
    iput-wide v2, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->J$0:J

    .line 1071
    .line 1072
    iput v5, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->I$0:I

    .line 1073
    .line 1074
    move/from16 v1, v19

    .line 1075
    .line 1076
    iput v1, v11, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->label:I

    .line 1077
    .line 1078
    move-object/from16 v1, p1

    .line 1079
    .line 1080
    move-object/from16 v2, p2

    .line 1081
    .line 1082
    move-object v5, v7

    .line 1083
    move-object v3, v14

    .line 1084
    move-object/from16 v6, v25

    .line 1085
    .line 1086
    move-object/from16 v7, p11

    .line 1087
    .line 1088
    invoke-direct/range {v0 .. v11}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->fetchTvBearerResponse(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Ljava/util/Set;ZLcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    if-ne v1, v13, :cond_13

    .line 1093
    .line 1094
    move-object v2, v13

    .line 1095
    goto/16 :goto_1a

    .line 1096
    .line 1097
    :cond_13
    return-object v1

    .line 1098
    :cond_14
    move/from16 v12, p5

    .line 1099
    .line 1100
    move/from16 v15, p6

    .line 1101
    .line 1102
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 1103
    .line 1104
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v27

    .line 1111
    move/from16 v30, p7

    .line 1112
    .line 1113
    move-wide/from16 v40, v2

    .line 1114
    .line 1115
    move-object/from16 v28, v6

    .line 1116
    .line 1117
    move/from16 v32, v12

    .line 1118
    .line 1119
    move/from16 v31, v15

    .line 1120
    .line 1121
    move-object/from16 v6, v21

    .line 1122
    .line 1123
    move-object/from16 v29, v26

    .line 1124
    .line 1125
    move-object/from16 v2, p1

    .line 1126
    .line 1127
    move-object/from16 v3, p2

    .line 1128
    .line 1129
    move-object/from16 v21, p11

    .line 1130
    .line 1131
    move/from16 v26, v1

    .line 1132
    .line 1133
    move-object/from16 p2, v7

    .line 1134
    .line 1135
    move-object v12, v8

    .line 1136
    move-object v15, v11

    .line 1137
    move-object/from16 v7, v27

    .line 1138
    .line 1139
    const/16 p1, 0x0

    .line 1140
    .line 1141
    const/4 v1, 0x0

    .line 1142
    move-object/from16 v11, p10

    .line 1143
    .line 1144
    move-object v8, v4

    .line 1145
    move-object/from16 v27, v23

    .line 1146
    .line 1147
    move-object/from16 v4, p3

    .line 1148
    .line 1149
    move/from16 p3, v5

    .line 1150
    .line 1151
    move-object/from16 v23, v20

    .line 1152
    .line 1153
    move-object/from16 v5, v25

    .line 1154
    .line 1155
    move-object/from16 v20, p9

    .line 1156
    .line 1157
    move-object/from16 v25, v22

    .line 1158
    .line 1159
    move-object/from16 v22, v13

    .line 1160
    .line 1161
    move-object v13, v14

    .line 1162
    move-object/from16 v14, p4

    .line 1163
    .line 1164
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v33

    .line 1168
    if-eqz v33, :cond_49

    .line 1169
    .line 1170
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v33

    .line 1174
    move-object/from16 p4, v7

    .line 1175
    .line 1176
    move-object/from16 v7, v33

    .line 1177
    .line 1178
    check-cast v7, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 1179
    .line 1180
    move-object/from16 v33, v10

    .line 1181
    .line 1182
    iget v10, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->maxPlayerRequests:I

    .line 1183
    .line 1184
    if-ge v1, v10, :cond_15

    .line 1185
    .line 1186
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;->getRemaining()I

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    if-gtz v10, :cond_16

    .line 1191
    .line 1192
    :cond_15
    move-object v15, v8

    .line 1193
    move-object/from16 p1, v9

    .line 1194
    .line 1195
    move-object/from16 v42, v12

    .line 1196
    .line 1197
    move-object/from16 v6, v17

    .line 1198
    .line 1199
    move-object/from16 v13, v24

    .line 1200
    .line 1201
    move-object/from16 v14, v33

    .line 1202
    .line 1203
    :goto_10
    move-wide/from16 v37, v40

    .line 1204
    .line 1205
    goto/16 :goto_31

    .line 1206
    .line 1207
    :cond_16
    invoke-direct {v0, v7, v3}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->withPlayerConfigVersion(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Lcom/metrolist/innertubex/extraction/PlayerConfig;)Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v10

    .line 1211
    move-object/from16 p5, v7

    .line 1212
    .line 1213
    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getClient()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    move/from16 v34, v1

    .line 1218
    .line 1219
    if-eqz p3, :cond_17

    .line 1220
    .line 1221
    const/4 v1, 0x1

    .line 1222
    :goto_11
    move-object/from16 p6, v7

    .line 1223
    .line 1224
    goto :goto_12

    .line 1225
    :cond_17
    const/4 v1, 0x0

    .line 1226
    goto :goto_11

    .line 1227
    :goto_12
    invoke-virtual {v4}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPremium()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    invoke-direct {v0, v10, v1, v7}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasUsablePremiumEntitlement(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;ZZ)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    if-eqz v7, :cond_18

    .line 1240
    .line 1241
    invoke-virtual {v7}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    if-eqz v7, :cond_18

    .line 1246
    .line 1247
    invoke-virtual {v7}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getCookies()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v7

    .line 1251
    if-nez v7, :cond_18

    .line 1252
    .line 1253
    const/16 p7, 0x1

    .line 1254
    .line 1255
    const/16 v19, 0x1

    .line 1256
    .line 1257
    goto :goto_13

    .line 1258
    :cond_18
    const/16 p7, 0x1

    .line 1259
    .line 1260
    const/16 v19, 0x0

    .line 1261
    .line 1262
    :goto_13
    xor-int/lit8 v7, v19, 0x1

    .line 1263
    .line 1264
    invoke-direct {v0, v10}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->canUsePoTokens(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v19

    .line 1268
    move/from16 p8, v7

    .line 1269
    .line 1270
    if-eqz v19, :cond_1b

    .line 1271
    .line 1272
    const/4 v7, 0x0

    .line 1273
    invoke-direct {v0, v10, v7}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->profileIds(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Ljava/util/Set;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v18

    .line 1277
    move-object/from16 v7, v18

    .line 1278
    .line 1279
    check-cast v7, Ljava/lang/Iterable;

    .line 1280
    .line 1281
    move-object/from16 v18, v9

    .line 1282
    .line 1283
    instance-of v9, v7, Ljava/util/Collection;

    .line 1284
    .line 1285
    if-eqz v9, :cond_19

    .line 1286
    .line 1287
    move-object v9, v7

    .line 1288
    check-cast v9, Ljava/util/Collection;

    .line 1289
    .line 1290
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v9

    .line 1294
    if-eqz v9, :cond_19

    .line 1295
    .line 1296
    goto :goto_14

    .line 1297
    :cond_19
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    :cond_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v9

    .line 1305
    if-eqz v9, :cond_1c

    .line 1306
    .line 1307
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v9

    .line 1311
    check-cast v9, Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-interface {v14, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v9

    .line 1317
    if-eqz v9, :cond_1a

    .line 1318
    .line 1319
    move/from16 v7, p7

    .line 1320
    .line 1321
    goto :goto_15

    .line 1322
    :cond_1b
    move-object/from16 v18, v9

    .line 1323
    .line 1324
    :cond_1c
    :goto_14
    const/4 v7, 0x0

    .line 1325
    :goto_15
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;->getRemaining()I

    .line 1326
    .line 1327
    .line 1328
    move-result v9

    .line 1329
    move/from16 p9, v9

    .line 1330
    .line 1331
    if-eqz p3, :cond_1d

    .line 1332
    .line 1333
    move/from16 v9, p7

    .line 1334
    .line 1335
    goto :goto_16

    .line 1336
    :cond_1d
    const/4 v9, 0x0

    .line 1337
    :goto_16
    invoke-direct {v0, v10, v9, v1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->allowsUntokenizedPlayback(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;ZZ)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v9

    .line 1341
    invoke-virtual {v4}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPlaybackClientOverrideId()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v35

    .line 1345
    if-eqz v35, :cond_1f

    .line 1346
    .line 1347
    invoke-direct {v0, v10}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->canUsePoTokens(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v35

    .line 1351
    if-eqz v35, :cond_1f

    .line 1352
    .line 1353
    if-eqz v1, :cond_1e

    .line 1354
    .line 1355
    goto :goto_17

    .line 1356
    :cond_1e
    move/from16 p10, v9

    .line 1357
    .line 1358
    goto :goto_18

    .line 1359
    :cond_1f
    :goto_17
    if-nez v7, :cond_1e

    .line 1360
    .line 1361
    if-eqz p1, :cond_20

    .line 1362
    .line 1363
    invoke-virtual/range {p6 .. p6}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    sget-object v35, Lcom/metrolist/innertubex/models/YouTubeClient;->Companion:Lcom/metrolist/innertubex/models/YouTubeClient$Companion;

    .line 1368
    .line 1369
    invoke-virtual/range {v35 .. v35}, Lcom/metrolist/innertubex/models/YouTubeClient$Companion;->getTVHTML5()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v35

    .line 1373
    move/from16 p10, v9

    .line 1374
    .line 1375
    invoke-virtual/range {v35 .. v35}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    if-eqz v0, :cond_21

    .line 1384
    .line 1385
    goto :goto_18

    .line 1386
    :cond_20
    move/from16 p10, v9

    .line 1387
    .line 1388
    :cond_21
    const/4 v0, 0x0

    .line 1389
    goto :goto_19

    .line 1390
    :goto_18
    move/from16 v0, p7

    .line 1391
    .line 1392
    :goto_19
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v9

    .line 1396
    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v9

    .line 1400
    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$0:Ljava/lang/Object;

    .line 1401
    .line 1402
    iput-object v3, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$1:Ljava/lang/Object;

    .line 1403
    .line 1404
    iput-object v4, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$2:Ljava/lang/Object;

    .line 1405
    .line 1406
    iput-object v14, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$3:Ljava/lang/Object;

    .line 1407
    .line 1408
    move/from16 p11, v0

    .line 1409
    .line 1410
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$4:Ljava/lang/Object;

    .line 1415
    .line 1416
    iput-object v11, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$5:Ljava/lang/Object;

    .line 1417
    .line 1418
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$6:Ljava/lang/Object;

    .line 1423
    .line 1424
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$7:Ljava/lang/Object;

    .line 1429
    .line 1430
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$8:Ljava/lang/Object;

    .line 1435
    .line 1436
    iput-object v5, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$9:Ljava/lang/Object;

    .line 1437
    .line 1438
    iput-object v6, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$10:Ljava/lang/Object;

    .line 1439
    .line 1440
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$11:Ljava/lang/Object;

    .line 1445
    .line 1446
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$12:Ljava/lang/Object;

    .line 1451
    .line 1452
    iput-object v12, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$13:Ljava/lang/Object;

    .line 1453
    .line 1454
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$14:Ljava/lang/Object;

    .line 1459
    .line 1460
    iput-object v8, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$15:Ljava/lang/Object;

    .line 1461
    .line 1462
    move-object/from16 v0, v18

    .line 1463
    .line 1464
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$16:Ljava/lang/Object;

    .line 1465
    .line 1466
    move-object/from16 v0, v33

    .line 1467
    .line 1468
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$17:Ljava/lang/Object;

    .line 1469
    .line 1470
    move-object/from16 v0, p2

    .line 1471
    .line 1472
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$18:Ljava/lang/Object;

    .line 1473
    .line 1474
    iput-object v13, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$19:Ljava/lang/Object;

    .line 1475
    .line 1476
    move-object/from16 v35, v0

    .line 1477
    .line 1478
    move-object/from16 v0, p4

    .line 1479
    .line 1480
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$20:Ljava/lang/Object;

    .line 1481
    .line 1482
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$21:Ljava/lang/Object;

    .line 1487
    .line 1488
    iput-object v10, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$22:Ljava/lang/Object;

    .line 1489
    .line 1490
    move-object/from16 v0, p6

    .line 1491
    .line 1492
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->L$23:Ljava/lang/Object;

    .line 1493
    .line 1494
    move-object/from16 v36, v13

    .line 1495
    .line 1496
    move/from16 v13, v32

    .line 1497
    .line 1498
    iput-boolean v13, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$0:Z

    .line 1499
    .line 1500
    move/from16 v0, v31

    .line 1501
    .line 1502
    iput-boolean v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$1:Z

    .line 1503
    .line 1504
    move/from16 v0, v30

    .line 1505
    .line 1506
    iput-boolean v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$2:Z

    .line 1507
    .line 1508
    move/from16 v0, v26

    .line 1509
    .line 1510
    iput-boolean v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$3:Z

    .line 1511
    .line 1512
    move-object/from16 v26, v14

    .line 1513
    .line 1514
    move-wide/from16 v13, v40

    .line 1515
    .line 1516
    iput-wide v13, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->J$0:J

    .line 1517
    .line 1518
    move-wide/from16 v37, v13

    .line 1519
    .line 1520
    move/from16 v13, p3

    .line 1521
    .line 1522
    iput v13, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->I$0:I

    .line 1523
    .line 1524
    move/from16 v14, v34

    .line 1525
    .line 1526
    iput v14, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->I$1:I

    .line 1527
    .line 1528
    move/from16 v34, v13

    .line 1529
    .line 1530
    move/from16 v13, p1

    .line 1531
    .line 1532
    iput v13, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->I$2:I

    .line 1533
    .line 1534
    iput-boolean v1, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->Z$4:Z

    .line 1535
    .line 1536
    move/from16 v39, v0

    .line 1537
    .line 1538
    move/from16 v0, p8

    .line 1539
    .line 1540
    iput v0, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->I$3:I

    .line 1541
    .line 1542
    iput v7, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->I$4:I

    .line 1543
    .line 1544
    move/from16 v7, p9

    .line 1545
    .line 1546
    iput v7, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->I$5:I

    .line 1547
    .line 1548
    move/from16 v40, v13

    .line 1549
    .line 1550
    const/4 v13, 0x2

    .line 1551
    iput v13, v15, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$1;->label:I

    .line 1552
    .line 1553
    const/16 v19, 0x0

    .line 1554
    .line 1555
    move/from16 v41, v0

    .line 1556
    .line 1557
    move/from16 v43, v7

    .line 1558
    .line 1559
    move-object/from16 v42, v12

    .line 1560
    .line 1561
    move-object v12, v15

    .line 1562
    move-object/from16 p1, v18

    .line 1563
    .line 1564
    move-object/from16 v13, v24

    .line 1565
    .line 1566
    move-object/from16 v0, p0

    .line 1567
    .line 1568
    move-object/from16 v18, p4

    .line 1569
    .line 1570
    move/from16 v7, p11

    .line 1571
    .line 1572
    move-object v15, v8

    .line 1573
    move/from16 v24, v14

    .line 1574
    .line 1575
    move-object/from16 v14, v33

    .line 1576
    .line 1577
    move-object v8, v5

    .line 1578
    move/from16 v33, v31

    .line 1579
    .line 1580
    move/from16 v5, p10

    .line 1581
    .line 1582
    move-object/from16 v31, v6

    .line 1583
    .line 1584
    move v6, v1

    .line 1585
    move-object v1, v10

    .line 1586
    move v10, v9

    .line 1587
    move-object/from16 v9, v35

    .line 1588
    .line 1589
    move-object/from16 v35, p6

    .line 1590
    .line 1591
    invoke-direct/range {v0 .. v12}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->tryPlayer(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/extraction/ContentHints;ZZZLcom/metrolist/innertubex/InnerTube$SessionSnapshot;Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;ZLkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v5

    .line 1595
    move-object v6, v2

    .line 1596
    move-object/from16 v2, v22

    .line 1597
    .line 1598
    if-ne v5, v2, :cond_22

    .line 1599
    .line 1600
    :goto_1a
    return-object v2

    .line 1601
    :cond_22
    move-object/from16 v10, p1

    .line 1602
    .line 1603
    move-object/from16 v22, v2

    .line 1604
    .line 1605
    move-object/from16 v2, v26

    .line 1606
    .line 1607
    move/from16 v7, v40

    .line 1608
    .line 1609
    move-object/from16 v26, v25

    .line 1610
    .line 1611
    move-object/from16 v25, v23

    .line 1612
    .line 1613
    move-object/from16 v23, v8

    .line 1614
    .line 1615
    move-object/from16 v8, v31

    .line 1616
    .line 1617
    move-object/from16 v31, v3

    .line 1618
    .line 1619
    move-object/from16 v3, v35

    .line 1620
    .line 1621
    move/from16 v35, v32

    .line 1622
    .line 1623
    move/from16 v32, v30

    .line 1624
    .line 1625
    move-object/from16 v30, v29

    .line 1626
    .line 1627
    move-object/from16 v29, v28

    .line 1628
    .line 1629
    move-object/from16 v28, v20

    .line 1630
    .line 1631
    move-object/from16 v20, v12

    .line 1632
    .line 1633
    move-object/from16 v12, v42

    .line 1634
    .line 1635
    :goto_1b
    check-cast v5, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;

    .line 1636
    .line 1637
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getTokenFetchUnavailable()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v40

    .line 1641
    move-object/from16 p1, v4

    .line 1642
    .line 1643
    if-eqz v40, :cond_24

    .line 1644
    .line 1645
    move-object/from16 v4, v36

    .line 1646
    .line 1647
    check-cast v4, Ljava/util/Collection;

    .line 1648
    .line 1649
    if-eqz v41, :cond_23

    .line 1650
    .line 1651
    move/from16 v40, p7

    .line 1652
    .line 1653
    :goto_1c
    move-object/from16 p2, v5

    .line 1654
    .line 1655
    goto :goto_1d

    .line 1656
    :cond_23
    move/from16 v40, v19

    .line 1657
    .line 1658
    goto :goto_1c

    .line 1659
    :goto_1d
    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v5

    .line 1663
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    goto :goto_1e

    .line 1667
    :cond_24
    move-object/from16 p2, v5

    .line 1668
    .line 1669
    :goto_1e
    invoke-virtual {v9}, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;->getRemaining()I

    .line 1670
    .line 1671
    .line 1672
    move-result v4

    .line 1673
    sub-int v43, v43, v4

    .line 1674
    .line 1675
    add-int v4, v43, v24

    .line 1676
    .line 1677
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getAttempt()Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v5

    .line 1681
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v24

    .line 1685
    move/from16 p3, v4

    .line 1686
    .line 1687
    if-eqz v24, :cond_27

    .line 1688
    .line 1689
    invoke-virtual/range {v24 .. v24}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getId()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    if-eqz v4, :cond_27

    .line 1694
    .line 1695
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getRequestFailure()Ljava/lang/Throwable;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v24

    .line 1699
    if-eqz v24, :cond_25

    .line 1700
    .line 1701
    move-object/from16 p4, v5

    .line 1702
    .line 1703
    iget-object v5, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->clientHealthMonitor:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;

    .line 1704
    .line 1705
    move-object/from16 p5, v6

    .line 1706
    .line 1707
    sget-object v6, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->PLAYER_REQUEST:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 1708
    .line 1709
    invoke-interface {v5, v4, v6, v8}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->recordFailure(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_1f

    .line 1713
    :cond_25
    move-object/from16 p4, v5

    .line 1714
    .line 1715
    move-object/from16 p5, v6

    .line 1716
    .line 1717
    if-nez p4, :cond_26

    .line 1718
    .line 1719
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getTokenUnavailable()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    if-nez v5, :cond_26

    .line 1724
    .line 1725
    iget-object v5, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->clientHealthMonitor:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;

    .line 1726
    .line 1727
    sget-object v6, Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;->PLAYABILITY:Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;

    .line 1728
    .line 1729
    invoke-interface {v5, v4, v6, v8}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->recordFailure(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/strategy/ClientFailureKind;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthScope;)V

    .line 1730
    .line 1731
    .line 1732
    :cond_26
    :goto_1f
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1733
    .line 1734
    goto :goto_20

    .line 1735
    :cond_27
    move-object/from16 p4, v5

    .line 1736
    .line 1737
    move-object/from16 p5, v6

    .line 1738
    .line 1739
    :goto_20
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v4

    .line 1743
    if-eqz p4, :cond_28

    .line 1744
    .line 1745
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getUsedPoToken()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v5

    .line 1749
    invoke-direct {v0, v1, v5}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->profileId(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v5

    .line 1753
    goto :goto_21

    .line 1754
    :cond_28
    move-object/from16 v5, v16

    .line 1755
    .line 1756
    :goto_21
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUserAgent()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    move/from16 p6, v7

    .line 1761
    .line 1762
    if-eqz p4, :cond_29

    .line 1763
    .line 1764
    sget-object v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->TRANSPORT_PROBE_CLIENT_NAMES:Ljava/util/Set;

    .line 1765
    .line 1766
    move-object/from16 v24, v8

    .line 1767
    .line 1768
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v8

    .line 1772
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v7

    .line 1776
    if-eqz v7, :cond_2a

    .line 1777
    .line 1778
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v7

    .line 1782
    invoke-direct {v0, v7}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->responseTransportOutcome(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v7

    .line 1786
    goto/16 :goto_23

    .line 1787
    .line 1788
    :cond_29
    move-object/from16 v24, v8

    .line 1789
    .line 1790
    :cond_2a
    if-eqz p4, :cond_2b

    .line 1791
    .line 1792
    const-string/jumbo v7, "playable_response"

    .line 1793
    .line 1794
    .line 1795
    goto :goto_23

    .line 1796
    :cond_2b
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getObservedResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v7

    .line 1800
    if-eqz v7, :cond_2c

    .line 1801
    .line 1802
    sget-object v7, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->TRANSPORT_PROBE_CLIENT_NAMES:Ljava/util/Set;

    .line 1803
    .line 1804
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v8

    .line 1808
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v7

    .line 1812
    if-eqz v7, :cond_2c

    .line 1813
    .line 1814
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getObservedResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v7

    .line 1818
    invoke-direct {v0, v7}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->responseTransportOutcome(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v7

    .line 1822
    goto :goto_23

    .line 1823
    :cond_2c
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getTokenUnavailable()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v7

    .line 1827
    if-eqz v7, :cond_2d

    .line 1828
    .line 1829
    const-string/jumbo v7, "po_token_unavailable"

    .line 1830
    .line 1831
    .line 1832
    goto :goto_23

    .line 1833
    :cond_2d
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getFailure()Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v7

    .line 1837
    if-eqz v7, :cond_2e

    .line 1838
    .line 1839
    invoke-virtual {v7}, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;->getStatus()Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v7

    .line 1843
    goto :goto_22

    .line 1844
    :cond_2e
    move-object/from16 v7, v16

    .line 1845
    .line 1846
    :goto_22
    if-eqz v7, :cond_2f

    .line 1847
    .line 1848
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getFailure()Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v7

    .line 1852
    invoke-virtual {v7}, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;->getStatus()Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v7

    .line 1856
    const-string/jumbo v8, "playability:"

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v8, v7}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v7

    .line 1863
    goto :goto_23

    .line 1864
    :cond_2f
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getRequestFailure()Ljava/lang/Throwable;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    if-eqz v7, :cond_31

    .line 1869
    .line 1870
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getRequestFailure()Ljava/lang/Throwable;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v7

    .line 1874
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v7

    .line 1878
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v7

    .line 1882
    invoke-interface {v7}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v7

    .line 1886
    if-nez v7, :cond_30

    .line 1887
    .line 1888
    const-string/jumbo v7, "unknown"

    .line 1889
    .line 1890
    .line 1891
    :cond_30
    const-string/jumbo v8, "request:"

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v7

    .line 1898
    goto :goto_23

    .line 1899
    :cond_31
    const-string v7, "no_playable_response"

    .line 1900
    .line 1901
    :goto_23
    new-instance v8, Lcom/metrolist/innertubex/extraction/StreamAttemptDiagnostic;

    .line 1902
    .line 1903
    invoke-direct {v8, v4, v5, v6, v7}, Lcom/metrolist/innertubex/extraction/StreamAttemptDiagnostic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-interface {v12, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    const-string v4, "client"

    .line 1910
    .line 1911
    if-eqz p4, :cond_3f

    .line 1912
    .line 1913
    new-instance v40, Lcom/metrolist/innertubex/extraction/ClientResult;

    .line 1914
    .line 1915
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v41

    .line 1919
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getUsedPoToken()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v5

    .line 1923
    invoke-direct {v0, v1, v5}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->profileId(Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;Z)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v42

    .line 1927
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUserAgent()Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v43

    .line 1931
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v44

    .line 1935
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getUsedPoToken()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v45

    .line 1939
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getStreamingDataPoToken()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v46

    .line 1943
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientId()Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    if-eqz v1, :cond_32

    .line 1952
    .line 1953
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1954
    .line 1955
    .line 1956
    move-result v5

    .line 1957
    move/from16 v47, v5

    .line 1958
    .line 1959
    goto :goto_24

    .line 1960
    :cond_32
    move/from16 v47, v19

    .line 1961
    .line 1962
    :goto_24
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientVersion()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v48

    .line 1966
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSabr()Z

    .line 1967
    .line 1968
    .line 1969
    move-result v49

    .line 1970
    const/16 v51, 0x200

    .line 1971
    .line 1972
    const/16 v52, 0x0

    .line 1973
    .line 1974
    const/16 v50, 0x0

    .line 1975
    .line 1976
    invoke-direct/range {v40 .. v52}, Lcom/metrolist/innertubex/extraction/ClientResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse;ZLjava/lang/String;ILjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1977
    .line 1978
    .line 1979
    move-object/from16 v1, v40

    .line 1980
    .line 1981
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v5

    .line 1985
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v5

    .line 1989
    const-string/jumbo v6, "profile"

    .line 1990
    .line 1991
    .line 1992
    if-eqz v5, :cond_33

    .line 1993
    .line 1994
    iget-object v5, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 1995
    .line 1996
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v3

    .line 2000
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v1

    .line 2008
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    filled-new-array {v3, v1}, [Lkotlin/Pair;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v1

    .line 2016
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v44

    .line 2020
    const/16 v45, 0x4

    .line 2021
    .line 2022
    const/16 v46, 0x0

    .line 2023
    .line 2024
    const-string v41, "PlayerClientDirector"

    .line 2025
    .line 2026
    const-string v42, "client response skipped"

    .line 2027
    .line 2028
    const/16 v43, 0x0

    .line 2029
    .line 2030
    move-object/from16 v40, v5

    .line 2031
    .line 2032
    invoke-static/range {v40 .. v46}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    move-object/from16 v6, v17

    .line 2036
    .line 2037
    goto/16 :goto_30

    .line 2038
    .line 2039
    :cond_33
    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2040
    .line 2041
    .line 2042
    if-eqz v35, :cond_35

    .line 2043
    .line 2044
    if-eqz v32, :cond_34

    .line 2045
    .line 2046
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v5

    .line 2050
    invoke-direct {v0, v5}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasUsableVideoTransport(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v5

    .line 2054
    if-eqz v5, :cond_35

    .line 2055
    .line 2056
    :cond_34
    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 2057
    .line 2058
    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v2

    .line 2066
    sub-long v2, v2, v37

    .line 2067
    .line 2068
    iget-object v4, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2069
    .line 2070
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    const/4 v3, 0x4

    .line 2083
    const/4 v5, 0x0

    .line 2084
    const-string v6, "PlayerClientDirector"

    .line 2085
    .line 2086
    const-string/jumbo v7, "player response selected"

    .line 2087
    .line 2088
    .line 2089
    const/4 v8, 0x0

    .line 2090
    move-object/from16 p5, v2

    .line 2091
    .line 2092
    move/from16 p6, v3

    .line 2093
    .line 2094
    move-object/from16 p1, v4

    .line 2095
    .line 2096
    move-object/from16 p7, v5

    .line 2097
    .line 2098
    move-object/from16 p2, v6

    .line 2099
    .line 2100
    move-object/from16 p3, v7

    .line 2101
    .line 2102
    move-object/from16 p4, v8

    .line 2103
    .line 2104
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v2, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    .line 2108
    .line 2109
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    invoke-direct {v2, v1, v10, v14, v12}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2114
    .line 2115
    .line 2116
    return-object v2

    .line 2117
    :cond_35
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSabr()Z

    .line 2118
    .line 2119
    .line 2120
    move-result v5

    .line 2121
    if-eqz v5, :cond_36

    .line 2122
    .line 2123
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v5

    .line 2127
    invoke-direct {v0, v5}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasUsableSabrAudio(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v5

    .line 2131
    if-nez v5, :cond_37

    .line 2132
    .line 2133
    :cond_36
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSabr()Z

    .line 2134
    .line 2135
    .line 2136
    move-result v5

    .line 2137
    if-nez v5, :cond_3a

    .line 2138
    .line 2139
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v5

    .line 2143
    invoke-direct {v0, v5}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasPlaybackReadyDirectAudioUrl(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v5

    .line 2147
    if-eqz v5, :cond_3a

    .line 2148
    .line 2149
    if-eqz v32, :cond_37

    .line 2150
    .line 2151
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v5

    .line 2155
    invoke-direct {v0, v5}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->hasPlaybackReadyDirectVideoUrl(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v5

    .line 2159
    if-eqz v5, :cond_3a

    .line 2160
    .line 2161
    :cond_37
    const-string/jumbo v5, "tokenPresent"

    .line 2162
    .line 2163
    .line 2164
    if-eqz v32, :cond_3b

    .line 2165
    .line 2166
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getUsedPoToken()Z

    .line 2167
    .line 2168
    .line 2169
    move-result v7

    .line 2170
    if-nez v7, :cond_3b

    .line 2171
    .line 2172
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v7

    .line 2176
    if-eqz v7, :cond_38

    .line 2177
    .line 2178
    goto :goto_25

    .line 2179
    :cond_38
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v7

    .line 2183
    :cond_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2184
    .line 2185
    .line 2186
    move-result v8

    .line 2187
    if-eqz v8, :cond_3b

    .line 2188
    .line 2189
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v8

    .line 2193
    check-cast v8, Lcom/metrolist/innertubex/extraction/ClientResult;

    .line 2194
    .line 2195
    invoke-virtual {v8}, Lcom/metrolist/innertubex/extraction/ClientResult;->getUsedPoToken()Z

    .line 2196
    .line 2197
    .line 2198
    move-result v8

    .line 2199
    if-eqz v8, :cond_39

    .line 2200
    .line 2201
    iget-object v1, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2202
    .line 2203
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v6

    .line 2207
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v6

    .line 2211
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getUsedPoToken()Z

    .line 2212
    .line 2213
    .line 2214
    move-result v7

    .line 2215
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v7

    .line 2219
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v5

    .line 2223
    filled-new-array {v6, v5}, [Lkotlin/Pair;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v5

    .line 2227
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v44

    .line 2231
    const/16 v45, 0x4

    .line 2232
    .line 2233
    const/16 v46, 0x0

    .line 2234
    .line 2235
    const-string v41, "PlayerClientDirector"

    .line 2236
    .line 2237
    const-string v42, "client response deferred"

    .line 2238
    .line 2239
    const/16 v43, 0x0

    .line 2240
    .line 2241
    move-object/from16 v40, v1

    .line 2242
    .line 2243
    invoke-static/range {v40 .. v46}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    :cond_3a
    move-object/from16 v6, v17

    .line 2247
    .line 2248
    goto/16 :goto_28

    .line 2249
    .line 2250
    :cond_3b
    :goto_25
    iget-object v2, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2251
    .line 2252
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v7

    .line 2256
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v4

    .line 2260
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v7

    .line 2264
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v6

    .line 2268
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getUseSabr()Z

    .line 2269
    .line 2270
    .line 2271
    move-result v3

    .line 2272
    if-eqz v3, :cond_3c

    .line 2273
    .line 2274
    const-string v3, "SABR"

    .line 2275
    .line 2276
    goto :goto_26

    .line 2277
    :cond_3c
    const-string v3, "Direct"

    .line 2278
    .line 2279
    :goto_26
    const-string/jumbo v7, "transport"

    .line 2280
    .line 2281
    .line 2282
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v3

    .line 2286
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttempt;->getUsedPoToken()Z

    .line 2287
    .line 2288
    .line 2289
    move-result v7

    .line 2290
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v7

    .line 2294
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v5

    .line 2298
    filled-new-array {v4, v6, v3, v5}, [Lkotlin/Pair;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v3

    .line 2302
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v51

    .line 2306
    const/16 v52, 0x4

    .line 2307
    .line 2308
    const/16 v53, 0x0

    .line 2309
    .line 2310
    const-string v48, "PlayerClientDirector"

    .line 2311
    .line 2312
    const-string/jumbo v49, "playback-ready client response"

    .line 2313
    .line 2314
    .line 2315
    const/16 v50, 0x0

    .line 2316
    .line 2317
    move-object/from16 v47, v2

    .line 2318
    .line 2319
    invoke-static/range {v47 .. v53}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->i$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2320
    .line 2321
    .line 2322
    if-eqz v35, :cond_3e

    .line 2323
    .line 2324
    if-eqz v32, :cond_3d

    .line 2325
    .line 2326
    new-instance v1, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$$inlined$sortedByDescending$1;

    .line 2327
    .line 2328
    invoke-direct {v1}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$$inlined$sortedByDescending$1;-><init>()V

    .line 2329
    .line 2330
    .line 2331
    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v1

    .line 2335
    goto :goto_27

    .line 2336
    :cond_3d
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v1

    .line 2340
    goto :goto_27

    .line 2341
    :cond_3e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v1

    .line 2345
    :goto_27
    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 2346
    .line 2347
    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 2352
    .line 2353
    .line 2354
    move-result-wide v2

    .line 2355
    sub-long v2, v2, v37

    .line 2356
    .line 2357
    iget-object v4, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2358
    .line 2359
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2360
    .line 2361
    .line 2362
    move-result v5

    .line 2363
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v5

    .line 2367
    move-object/from16 v6, v17

    .line 2368
    .line 2369
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v5

    .line 2373
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v2

    .line 2377
    invoke-static {v13, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v2

    .line 2381
    filled-new-array {v5, v2}, [Lkotlin/Pair;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v2

    .line 2385
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v2

    .line 2389
    const/4 v3, 0x4

    .line 2390
    const/4 v5, 0x0

    .line 2391
    const-string v6, "PlayerClientDirector"

    .line 2392
    .line 2393
    const-string/jumbo v7, "player response batch completed"

    .line 2394
    .line 2395
    .line 2396
    const/4 v8, 0x0

    .line 2397
    move-object/from16 p5, v2

    .line 2398
    .line 2399
    move/from16 p6, v3

    .line 2400
    .line 2401
    move-object/from16 p1, v4

    .line 2402
    .line 2403
    move-object/from16 p7, v5

    .line 2404
    .line 2405
    move-object/from16 p2, v6

    .line 2406
    .line 2407
    move-object/from16 p3, v7

    .line 2408
    .line 2409
    move-object/from16 p4, v8

    .line 2410
    .line 2411
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    new-instance v2, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    .line 2415
    .line 2416
    invoke-direct {v2, v1, v10, v14, v12}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2417
    .line 2418
    .line 2419
    return-object v2

    .line 2420
    :goto_28
    iget-object v1, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2421
    .line 2422
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v3

    .line 2426
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v3

    .line 2430
    const-string v4, "cipherOnly"

    .line 2431
    .line 2432
    invoke-static/range {v35 .. v35}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v5

    .line 2436
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v4

    .line 2440
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v3

    .line 2444
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v44

    .line 2448
    const/16 v45, 0x4

    .line 2449
    .line 2450
    const/16 v46, 0x0

    .line 2451
    .line 2452
    const-string v41, "PlayerClientDirector"

    .line 2453
    .line 2454
    const-string v42, "client response requires processing"

    .line 2455
    .line 2456
    const/16 v43, 0x0

    .line 2457
    .line 2458
    move-object/from16 v40, v1

    .line 2459
    .line 2460
    invoke-static/range {v40 .. v46}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2461
    .line 2462
    .line 2463
    goto/16 :goto_30

    .line 2464
    .line 2465
    :cond_3f
    move-object/from16 v6, v17

    .line 2466
    .line 2467
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getFailure()Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v5

    .line 2471
    if-eqz v5, :cond_40

    .line 2472
    .line 2473
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2474
    .line 2475
    .line 2476
    move-result v5

    .line 2477
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2478
    .line 2479
    .line 2480
    :cond_40
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getRequestFailure()Ljava/lang/Throwable;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v5

    .line 2484
    if-eqz v5, :cond_41

    .line 2485
    .line 2486
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2487
    .line 2488
    .line 2489
    move-result v5

    .line 2490
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2491
    .line 2492
    .line 2493
    :cond_41
    iget-object v5, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2494
    .line 2495
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v7

    .line 2499
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v8

    .line 2503
    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/SelectedClient;->getManifest()Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v1

    .line 2510
    if-eqz v1, :cond_42

    .line 2511
    .line 2512
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getId()Ljava/lang/String;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v1

    .line 2516
    goto :goto_29

    .line 2517
    :cond_42
    move-object/from16 v1, v16

    .line 2518
    .line 2519
    :goto_29
    if-eqz v1, :cond_44

    .line 2520
    .line 2521
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2522
    .line 2523
    .line 2524
    move-result v1

    .line 2525
    if-eqz v1, :cond_43

    .line 2526
    .line 2527
    goto :goto_2a

    .line 2528
    :cond_43
    move/from16 v1, v19

    .line 2529
    .line 2530
    goto :goto_2b

    .line 2531
    :cond_44
    :goto_2a
    move/from16 v1, p7

    .line 2532
    .line 2533
    :goto_2b
    xor-int/lit8 v1, v1, 0x1

    .line 2534
    .line 2535
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    const-string/jumbo v8, "profilePresent"

    .line 2540
    .line 2541
    .line 2542
    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getTokenUnavailable()Z

    .line 2546
    .line 2547
    .line 2548
    move-result v1

    .line 2549
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v1

    .line 2553
    const-string/jumbo v8, "tokenUnavailable"

    .line 2554
    .line 2555
    .line 2556
    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getRequestFailure()Ljava/lang/Throwable;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v1

    .line 2563
    if-eqz v1, :cond_45

    .line 2564
    .line 2565
    move/from16 v1, p7

    .line 2566
    .line 2567
    goto :goto_2c

    .line 2568
    :cond_45
    move/from16 v1, v19

    .line 2569
    .line 2570
    :goto_2c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v1

    .line 2574
    const-string/jumbo v8, "requestFailure"

    .line 2575
    .line 2576
    .line 2577
    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getFailure()Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v1

    .line 2584
    if-eqz v1, :cond_46

    .line 2585
    .line 2586
    move/from16 v1, p7

    .line 2587
    .line 2588
    goto :goto_2d

    .line 2589
    :cond_46
    move/from16 v1, v19

    .line 2590
    .line 2591
    :goto_2d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v1

    .line 2595
    const-string v8, "failurePresent"

    .line 2596
    .line 2597
    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2601
    .line 2602
    invoke-static {v7}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v44

    .line 2606
    const/16 v45, 0x4

    .line 2607
    .line 2608
    const/16 v46, 0x0

    .line 2609
    .line 2610
    const-string v41, "PlayerClientDirector"

    .line 2611
    .line 2612
    const-string v42, "client response unavailable"

    .line 2613
    .line 2614
    const/16 v43, 0x0

    .line 2615
    .line 2616
    move-object/from16 v40, v5

    .line 2617
    .line 2618
    invoke-static/range {v40 .. v46}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2619
    .line 2620
    .line 2621
    sget-object v1, Lcom/metrolist/innertubex/models/YouTubeClient;->Companion:Lcom/metrolist/innertubex/models/YouTubeClient$Companion;

    .line 2622
    .line 2623
    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/YouTubeClient$Companion;->getANDROID_VR_1_43_32()Lcom/metrolist/innertubex/models/YouTubeClient;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v1

    .line 2627
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2628
    .line 2629
    .line 2630
    move-result v1

    .line 2631
    if-eqz v1, :cond_48

    .line 2632
    .line 2633
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$ClientAttemptResult;->getFailure()Lcom/metrolist/innertubex/extraction/PlayabilityFailure;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    if-eqz v1, :cond_47

    .line 2638
    .line 2639
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/PlayabilityFailure;->getStatus()Ljava/lang/String;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v1

    .line 2643
    goto :goto_2e

    .line 2644
    :cond_47
    move-object/from16 v1, v16

    .line 2645
    .line 2646
    :goto_2e
    const-string v5, "UNPLAYABLE"

    .line 2647
    .line 2648
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2649
    .line 2650
    .line 2651
    move-result v1

    .line 2652
    if-eqz v1, :cond_48

    .line 2653
    .line 2654
    iget-object v1, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2655
    .line 2656
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/YouTubeClient;->getClientName()Ljava/lang/String;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v3

    .line 2660
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v3

    .line 2664
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v44

    .line 2668
    const/16 v45, 0x4

    .line 2669
    .line 2670
    const/16 v46, 0x0

    .line 2671
    .line 2672
    const-string v41, "PlayerClientDirector"

    .line 2673
    .line 2674
    const-string/jumbo v42, "tokenized fallback required"

    .line 2675
    .line 2676
    .line 2677
    const/16 v43, 0x0

    .line 2678
    .line 2679
    move-object/from16 v40, v1

    .line 2680
    .line 2681
    invoke-static/range {v40 .. v46}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2682
    .line 2683
    .line 2684
    move-object/from16 v4, p1

    .line 2685
    .line 2686
    move/from16 v1, p3

    .line 2687
    .line 2688
    move/from16 p1, p7

    .line 2689
    .line 2690
    :goto_2f
    move-object/from16 v17, v6

    .line 2691
    .line 2692
    move-object/from16 p2, v9

    .line 2693
    .line 2694
    move-object v9, v10

    .line 2695
    move-object v10, v14

    .line 2696
    move-object v8, v15

    .line 2697
    move-object/from16 v7, v18

    .line 2698
    .line 2699
    move-object/from16 v15, v20

    .line 2700
    .line 2701
    move-object/from16 v5, v23

    .line 2702
    .line 2703
    move-object/from16 v6, v24

    .line 2704
    .line 2705
    move-object/from16 v23, v25

    .line 2706
    .line 2707
    move-object/from16 v25, v26

    .line 2708
    .line 2709
    move-object/from16 v20, v28

    .line 2710
    .line 2711
    move-object/from16 v28, v29

    .line 2712
    .line 2713
    move-object/from16 v29, v30

    .line 2714
    .line 2715
    move-object/from16 v3, v31

    .line 2716
    .line 2717
    move/from16 v30, v32

    .line 2718
    .line 2719
    move/from16 v31, v33

    .line 2720
    .line 2721
    move/from16 p3, v34

    .line 2722
    .line 2723
    move/from16 v32, v35

    .line 2724
    .line 2725
    move-wide/from16 v40, v37

    .line 2726
    .line 2727
    move/from16 v26, v39

    .line 2728
    .line 2729
    move-object v14, v2

    .line 2730
    move-object/from16 v24, v13

    .line 2731
    .line 2732
    move-object/from16 v13, v36

    .line 2733
    .line 2734
    move-object/from16 v2, p5

    .line 2735
    .line 2736
    goto/16 :goto_f

    .line 2737
    .line 2738
    :cond_48
    :goto_30
    move-object/from16 v4, p1

    .line 2739
    .line 2740
    move/from16 v1, p3

    .line 2741
    .line 2742
    move/from16 p1, p6

    .line 2743
    .line 2744
    goto :goto_2f

    .line 2745
    :cond_49
    move-object v15, v8

    .line 2746
    move-object/from16 p1, v9

    .line 2747
    .line 2748
    move-object v14, v10

    .line 2749
    move-object/from16 v42, v12

    .line 2750
    .line 2751
    move-object/from16 v6, v17

    .line 2752
    .line 2753
    move-object/from16 v13, v24

    .line 2754
    .line 2755
    goto/16 :goto_10

    .line 2756
    .line 2757
    :goto_31
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 2758
    .line 2759
    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v1

    .line 2763
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 2764
    .line 2765
    .line 2766
    move-result-wide v1

    .line 2767
    sub-long v1, v1, v37

    .line 2768
    .line 2769
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2770
    .line 2771
    .line 2772
    move-result v3

    .line 2773
    if-nez v3, :cond_4b

    .line 2774
    .line 2775
    if-eqz v30, :cond_4a

    .line 2776
    .line 2777
    new-instance v3, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$$inlined$sortedByDescending$2;

    .line 2778
    .line 2779
    invoke-direct {v3}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector$fetchPlayerResponses$$inlined$sortedByDescending$2;-><init>()V

    .line 2780
    .line 2781
    .line 2782
    invoke-static {v15, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v8

    .line 2786
    goto :goto_32

    .line 2787
    :cond_4a
    move-object v8, v15

    .line 2788
    :goto_32
    iget-object v3, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2789
    .line 2790
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 2791
    .line 2792
    .line 2793
    move-result v4

    .line 2794
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v4

    .line 2798
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v4

    .line 2802
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v1

    .line 2806
    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v1

    .line 2810
    filled-new-array {v4, v1}, [Lkotlin/Pair;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v1

    .line 2814
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v1

    .line 2818
    const/4 v2, 0x4

    .line 2819
    const/4 v4, 0x0

    .line 2820
    const-string v5, "PlayerClientDirector"

    .line 2821
    .line 2822
    const-string/jumbo v6, "player response batch completed"

    .line 2823
    .line 2824
    .line 2825
    const/4 v7, 0x0

    .line 2826
    move-object/from16 p6, v1

    .line 2827
    .line 2828
    move/from16 p7, v2

    .line 2829
    .line 2830
    move-object/from16 p2, v3

    .line 2831
    .line 2832
    move-object/from16 p8, v4

    .line 2833
    .line 2834
    move-object/from16 p3, v5

    .line 2835
    .line 2836
    move-object/from16 p4, v6

    .line 2837
    .line 2838
    move-object/from16 p5, v7

    .line 2839
    .line 2840
    invoke-static/range {p2 .. p8}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2841
    .line 2842
    .line 2843
    new-instance v1, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    .line 2844
    .line 2845
    move-object/from16 v10, p1

    .line 2846
    .line 2847
    move-object/from16 v12, v42

    .line 2848
    .line 2849
    invoke-direct {v1, v8, v10, v14, v12}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2850
    .line 2851
    .line 2852
    return-object v1

    .line 2853
    :cond_4b
    move-object/from16 v10, p1

    .line 2854
    .line 2855
    move-object/from16 v12, v42

    .line 2856
    .line 2857
    iget-object v3, v0, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2858
    .line 2859
    const-string v4, "0"

    .line 2860
    .line 2861
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v4

    .line 2865
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v1

    .line 2869
    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v1

    .line 2873
    filled-new-array {v4, v1}, [Lkotlin/Pair;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v1

    .line 2877
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v1

    .line 2881
    const/4 v2, 0x4

    .line 2882
    const/4 v4, 0x0

    .line 2883
    const-string v5, "PlayerClientDirector"

    .line 2884
    .line 2885
    const-string/jumbo v6, "player response batch completed"

    .line 2886
    .line 2887
    .line 2888
    const/4 v7, 0x0

    .line 2889
    move-object/from16 p5, v1

    .line 2890
    .line 2891
    move/from16 p6, v2

    .line 2892
    .line 2893
    move-object/from16 p1, v3

    .line 2894
    .line 2895
    move-object/from16 p7, v4

    .line 2896
    .line 2897
    move-object/from16 p2, v5

    .line 2898
    .line 2899
    move-object/from16 p3, v6

    .line 2900
    .line 2901
    move-object/from16 p4, v7

    .line 2902
    .line 2903
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2904
    .line 2905
    .line 2906
    new-instance v1, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    .line 2907
    .line 2908
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v2

    .line 2912
    invoke-direct {v1, v2, v10, v14, v12}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2913
    .line 2914
    .line 2915
    return-object v1
.end method
