.class public final Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/metrolist/innertubex/extraction/StreamExtractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;,
        Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$Companion;,
        Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;,
        Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0001\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010$\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u0090\u00012\u00020\u0001:\u0006\u0090\u0001\u0091\u0001\u0092\u0001BW\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014BK\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0015\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u001aJV\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\'2\u0008\u0008\u0002\u0010(\u001a\u00020)2\u000e\u0008\u0002\u0010*\u001a\u0008\u0012\u0004\u0012\u00020$0+2\u0008\u0008\u0002\u0010,\u001a\u00020-2\u0008\u0008\u0002\u0010.\u001a\u00020$H\u0086@\u00a2\u0006\u0002\u0010/J$\u00100\u001a\u0004\u0018\u00010\"2\u0008\u00101\u001a\u0004\u0018\u00010\"2\u000e\u00102\u001a\n\u0018\u000103j\u0004\u0018\u0001`4H\u0002J\u001e\u00105\u001a\u00020\u001d2\u0006\u00106\u001a\u00020\'2\u0006\u00107\u001a\u000208H\u0082@\u00a2\u0006\u0002\u00109J4\u0010:\u001a\u0004\u0018\u0001H;\"\u0004\u0008\u0000\u0010;2\u001c\u0010<\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H;0>\u0012\u0006\u0012\u0004\u0018\u00010?0=H\u0082@\u00a2\u0006\u0002\u0010@J\u0010\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020\u000fH\u0002J\u0016\u0010D\u001a\u00020\u001d*\u00020\"2\u0008\u00101\u001a\u0004\u0018\u00010\"H\u0002J\u000e\u0010E\u001a\u00020BH\u0096@\u00a2\u0006\u0002\u0010FJ>\u0010G\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010(\u001a\u00020)2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020$0+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u0010HJb\u0010I\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010(\u001a\u00020)2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020$0+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020$2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020L2\u0012\u0008\u0002\u0010M\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010O\u0018\u00010NH\u0082@\u00a2\u0006\u0002\u0010PJ\u001a\u0010Q\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020)2\u0008\u0010R\u001a\u0004\u0018\u00010SH\u0002JN\u0010T\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010(\u001a\u00020)2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020$0+2\u0006\u0010.\u001a\u00020$2\u0006\u0010U\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020-2\u0006\u0010K\u001a\u00020LH\u0082@\u00a2\u0006\u0002\u0010VJN\u0010W\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010(\u001a\u00020)2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020$0+2\u0006\u0010.\u001a\u00020$2\u0006\u0010U\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020-2\u0006\u0010K\u001a\u00020LH\u0082@\u00a2\u0006\u0002\u0010VJ\u0018\u0010X\u001a\u00020Y2\u0006\u0010(\u001a\u00020)2\u0006\u0010K\u001a\u00020LH\u0002Jx\u0010Z\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010(\u001a\u00020)2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020$0+2\u0006\u0010.\u001a\u00020$2\u0006\u0010[\u001a\u00020\u001d2\u0006\u0010U\u001a\u00020\u000f2\u0008\u0008\u0002\u0010,\u001a\u00020-2\u0006\u0010K\u001a\u00020L2\u0012\u0008\u0002\u0010M\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010O\u0018\u00010N2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u000108H\u0082@\u00a2\u0006\u0002\u0010]J \u0010^\u001a\u0004\u0018\u00010\u001e2\u0006\u0010[\u001a\u00020\u001d2\u0006\u0010_\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010`J\u001a\u0010a\u001a\u0004\u0018\u00010\u001e2\u0006\u0010[\u001a\u00020\u001d2\u0006\u0010_\u001a\u00020\u000fH\u0002J\"\u0010b\u001a\u00020\u001e2\u0006\u0010[\u001a\u00020\u001d2\u0006\u0010c\u001a\u00020d2\u0008\u0008\u0002\u0010e\u001a\u00020fH\u0002J\u0082\u0001\u0010g\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010(\u001a\u00020)2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020$0+2\u0006\u0010.\u001a\u00020$2\u0006\u0010h\u001a\u00020d2\u0006\u0010U\u001a\u00020\u000f2\u0008\u0008\u0002\u0010i\u001a\u00020\u001d2\u0008\u0008\u0002\u0010,\u001a\u00020-2\u0006\u0010K\u001a\u00020L2\u0012\u0008\u0002\u0010M\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010O\u0018\u00010N2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u000108H\u0082@\u00a2\u0006\u0002\u0010jJ\u0017\u0010k\u001a\u0004\u0018\u00010\u000f2\u0006\u0010l\u001a\u00020$H\u0002\u00a2\u0006\u0002\u0010mJ\u000c\u0010n\u001a\u00020\u001d*\u00020$H\u0002J>\u0010o\u001a\u0004\u0018\u00010\u000f2\u0008\u0010p\u001a\u0004\u0018\u00010\u000f2\u0006\u0010l\u001a\u00020$2\u0012\u0010q\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020$0r2\u0006\u0010s\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010tJ:\u0010u\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020$0r2\u0006\u0010v\u001a\u00020$2\u0006\u0010w\u001a\u00020$2\n\u0008\u0002\u0010x\u001a\u0004\u0018\u00010$2\u0008\u0008\u0002\u0010y\u001a\u00020\u001dH\u0002J\u0016\u0010z\u001a\u00020$*\u00020$2\u0008\u0010{\u001a\u0004\u0018\u00010$H\u0002J\u000c\u0010|\u001a\u00020$*\u00020$H\u0002J\u0016\u0010}\u001a\u00020~*\u0004\u0018\u00010\u007f2\u0006\u0010.\u001a\u00020$H\u0002J\u0017\u0010\u0080\u0001\u001a\u00020\"*\u00020\"2\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u0001H\u0002J\u0011\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0084\u0001*\u00030\u0082\u0001H\u0002J$\u0010\u0085\u0001\u001a\n\u0012\u0005\u0012\u00030\u0087\u00010\u0086\u00012\u0008\u0010\u0088\u0001\u001a\u00030\u0089\u00012\u0007\u0010\u008a\u0001\u001a\u00020\u001dH\u0002J\u000f\u0010\u008b\u0001\u001a\u0004\u0018\u00010$*\u00020$H\u0002J\u000e\u0010\u008c\u0001\u001a\u00020\u001d*\u00030\u0087\u0001H\u0002J\u0012\u0010\u008d\u0001\u001a\u00020\u001d2\u0007\u0010\u008e\u0001\u001a\u00020$H\u0002J\u0012\u0010\u008f\u0001\u001a\u00020\u001d2\u0007\u0010\u008e\u0001\u001a\u00020$H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;",
        "Lcom/metrolist/innertubex/extraction/StreamExtractor;",
        "configParser",
        "Lcom/metrolist/innertubex/extraction/YtConfigParser;",
        "clientDirector",
        "Lcom/metrolist/innertubex/extraction/PlayerClientDirector;",
        "cipherService",
        "Lcom/metrolist/innertubex/extraction/ExtractionCipherService;",
        "innerTube",
        "Lcom/metrolist/innertubex/InnerTube;",
        "tokenProvider",
        "Lcom/metrolist/innertubex/extraction/TokenProvider;",
        "logger",
        "Lcom/metrolist/innertubex/InnerTubeLogger;",
        "tvBearerProviderTimeoutMs",
        "",
        "now",
        "Lkotlin/Function0;",
        "Lkotlin/time/Instant;",
        "<init>",
        "(Lcom/metrolist/innertubex/extraction/YtConfigParser;Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/extraction/ExtractionCipherService;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/InnerTubeLogger;JLkotlin/jvm/functions/Function0;)V",
        "Lcom/metrolist/innertubex/cipher/YouTubeCipherService;",
        "fallbackStrategy",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;",
        "clientHealthMonitor",
        "Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;",
        "(Lcom/metrolist/innertubex/extraction/YtConfigParser;Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/InnerTubeLogger;)V",
        "playerConfigCache",
        "",
        "",
        "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;",
        "playerConfigFetchMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "extractWithAuthenticatedTvDiscovery",
        "Lcom/metrolist/innertubex/extraction/ExtractedStream;",
        "videoId",
        "",
        "confirmedPremium",
        "credentialProvider",
        "Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;",
        "hints",
        "Lcom/metrolist/innertubex/extraction/ContentHints;",
        "excludedClients",
        "",
        "audioQuality",
        "Lcom/metrolist/innertubex/extraction/AudioQuality;",
        "clientPlaybackNonce",
        "(Ljava/lang/String;ZLcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "baselineOrThrow",
        "baseline",
        "failure",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "isCredentialCurrent",
        "provider",
        "credential",
        "Lcom/metrolist/innertubex/extraction/TvBearerCredential;",
        "(Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "withTvBearerProviderTimeout",
        "T",
        "block",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ensureSessionGeneration",
        "",
        "generation",
        "isStrictlyHigherQualityThan",
        "prewarm",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "extract",
        "(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "extractWithDiagnostics",
        "totalStart",
        "diagnostics",
        "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;",
        "prefetchedPoToken",
        "Lkotlinx/coroutines/Deferred;",
        "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
        "(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "shouldTryUnknownKidsFallback",
        "classifiedFailure",
        "Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;",
        "extractWithWebKidsFallback",
        "totalStartMs",
        "(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "extractWithEmbeddedConfig",
        "throwExtractionFailure",
        "",
        "extractWithCachedConfig",
        "useLoginCookies",
        "tvBearerCredential",
        "(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;ZJLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCachedPlayerConfig",
        "nowMs",
        "(ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCachedPlayerConfigLocked",
        "cachePlayerConfig",
        "config",
        "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
        "sessionIdentity",
        "Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;",
        "extractWithConfig",
        "playerConfig",
        "allowCipherProcessing",
        "(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "extractExpire",
        "url",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "hasNParameter",
        "resolveBoundedContentLength",
        "contentLength",
        "headers",
        "",
        "requireBoundedRange",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildHeaders",
        "clientName",
        "userAgent",
        "mediaUrl",
        "includeLoginCookies",
        "withPoToken",
        "poToken",
        "encodeQueryComponent",
        "toPlaybackTrackingData",
        "Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;",
        "withResponseMetadata",
        "response",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse;",
        "toExtractedMediaMetadata",
        "Lcom/metrolist/innertubex/extraction/ExtractedMediaMetadata;",
        "preferredVideoFormats",
        "",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
        "streamingData",
        "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;",
        "requireUrl",
        "extractCodecs",
        "hasReadyVideoUrl",
        "isAllowedMediaUrl",
        "value",
        "isAllowedHlsUrl",
        "Companion",
        "CachedPlayerConfig",
        "ExtractionDiagnostics",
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
        "SMAP\nInnerTubeExtractor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerTubeExtractor.kt\ncom/metrolist/innertubex/extraction/InnerTubeExtractor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1629:1\n1#2:1630\n1#2:1662\n117#3,10:1631\n117#3,10:1641\n117#3,10:1728\n1795#4,10:1651\n2068#4:1661\n2069#4:1663\n1805#4:1664\n777#4:1665\n873#4,2:1666\n1960#4,3:1668\n777#4:1671\n873#4,2:1672\n777#4:1674\n873#4,2:1675\n777#4:1677\n873#4,2:1678\n777#4:1680\n873#4,2:1681\n777#4:1683\n873#4,2:1684\n296#4,2:1686\n777#4:1688\n873#4,2:1689\n777#4:1691\n873#4,2:1692\n777#4:1694\n873#4,2:1695\n777#4:1697\n873#4,2:1698\n777#4:1700\n873#4,2:1701\n296#4,2:1703\n1544#4:1705\n1633#4,5:1706\n777#4:1711\n873#4,2:1712\n777#4:1716\n873#4,2:1717\n777#4:1719\n873#4,2:1720\n1814#4,3:1722\n777#4:1725\n873#4,2:1726\n15108#5,2:1714\n*S KotlinDebug\n*F\n+ 1 InnerTubeExtractor.kt\ncom/metrolist/innertubex/extraction/InnerTubeExtractor\n*L\n855#1:1662\n697#1:1631,10\n743#1:1641,10\n224#1:1728,10\n855#1:1651,10\n855#1:1661\n855#1:1663\n855#1:1664\n868#1:1665\n868#1:1666,2\n991#1:1668,3\n1040#1:1671\n1040#1:1672,2\n1048#1:1674\n1048#1:1675,2\n1068#1:1677\n1068#1:1678,2\n1175#1:1680\n1175#1:1681,2\n1190#1:1683\n1190#1:1684,2\n1207#1:1686,2\n1223#1:1688\n1223#1:1689,2\n1224#1:1691\n1224#1:1692,2\n1225#1:1694\n1225#1:1695,2\n1248#1:1697\n1248#1:1698,2\n1249#1:1700\n1249#1:1701,2\n1373#1:1703,2\n1420#1:1705\n1420#1:1706,5\n1421#1:1711\n1421#1:1712,2\n1589#1:1716\n1589#1:1717,2\n1590#1:1719\n1590#1:1720,2\n1590#1:1722,3\n1592#1:1725\n1592#1:1726,2\n1538#1:1714,2\n*E\n"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$Companion;

.field private static final DEFAULT_BOUNDED_RANGE_CHUNK_BYTES:J = 0x100000L

.field private static final MAX_PLAYER_REQUESTS_PER_EXTRACTION:I

.field private static final PLAYER_CONFIG_CACHE_TTL_MS:J = 0x1b7740L

.field private static final PO_TOKEN_PREFETCH_TIMEOUT:J

.field private static final PREWARM_VIDEO_ID:Ljava/lang/String; = "dQw4w9WgXcQ"

.field private static final TAG:Ljava/lang/String; = "InnerTubeExtractor"

.field private static final TV_BEARER_PROVIDER_TIMEOUT_MS:J = 0x1f40L

.field private static final WEB_EMBEDDED_PLAYER_ID:Ljava/lang/String; = "WEB_EMBEDDED_PLAYER"

.field private static final WEB_KIDS_ID:Ljava/lang/String; = "WEB_KIDS"


# instance fields
.field private final cipherService:Lcom/metrolist/innertubex/extraction/ExtractionCipherService;

.field private final clientDirector:Lcom/metrolist/innertubex/extraction/PlayerClientDirector;

.field private final configParser:Lcom/metrolist/innertubex/extraction/YtConfigParser;

.field private final innerTube:Lcom/metrolist/innertubex/InnerTube;

.field private final logger:Lcom/metrolist/innertubex/InnerTubeLogger;

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/time/Instant;",
            ">;"
        }
    .end annotation
.end field

.field private final playerConfigCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Boolean;",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final playerConfigFetchMutex:Lkotlinx/coroutines/sync/Mutex;

.field private final tokenProvider:Lcom/metrolist/innertubex/extraction/TokenProvider;

.field private final tvBearerProviderTimeoutMs:J


# direct methods
.method public static synthetic $r8$lambda$5oeMKiS_AT-m1GsCVo35X1BuCk4(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithConfig$lambda$12(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$DP1b8fjR7zlW2cPFDt47NKrt9YA()Lkotlin/time/Instant;
    .locals 1

    .line 1
    invoke-static {}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->_init_$lambda$0()Lkotlin/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic $r8$lambda$ytGsthWdd9QV-OPA94w9e0foZt0(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithConfig$lambda$13(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->Companion:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->PO_TOKEN_PREFETCH_TIMEOUT:J

    .line 20
    .line 21
    sget-object v0, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->INSTANCE:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->getAutomaticManifests()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    mul-int/lit8 v0, v0, 0x4

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    sput v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->MAX_PLAYER_REQUESTS_PER_EXTRACTION:I

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/metrolist/innertubex/extraction/YtConfigParser;Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/InnerTubeLogger;)V
    .locals 17

    move-object/from16 v0, p2

    const-string v1, "configParser"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cipherService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "innerTube"

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fallbackStrategy"

    move-object/from16 v6, p4

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clientHealthMonitor"

    move-object/from16 v8, p6

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logger"

    move-object/from16 v9, p7

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v4, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;

    if-nez p5, :cond_0

    .line 21
    sget-object v1, Lcom/metrolist/innertubex/extraction/UnavailableTokenProvider;->INSTANCE:Lcom/metrolist/innertubex/extraction/UnavailableTokenProvider;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    const/16 v15, 0xe0

    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    .line 22
    invoke-direct/range {v4 .. v16}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;-><init>(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/InnerTubeLogger;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    new-instance v5, Lcom/metrolist/innertubex/extraction/DefaultExtractionCipherService;

    invoke-direct {v5, v0}, Lcom/metrolist/innertubex/extraction/DefaultExtractionCipherService;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;)V

    if-nez p5, :cond_1

    .line 24
    sget-object v0, Lcom/metrolist/innertubex/extraction/UnavailableTokenProvider;->INSTANCE:Lcom/metrolist/innertubex/extraction/UnavailableTokenProvider;

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    const/16 v12, 0xc0

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object/from16 v6, p3

    move-object/from16 v8, p7

    .line 25
    invoke-direct/range {v2 .. v13}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;-><init>(Lcom/metrolist/innertubex/extraction/YtConfigParser;Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/extraction/ExtractionCipherService;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/InnerTubeLogger;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/metrolist/innertubex/extraction/YtConfigParser;Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/InnerTubeLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 16
    new-instance p4, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;

    const/4 v0, 0x3

    invoke-direct {p4, v1, v1, v0, v1}, Lcom/metrolist/innertubex/extraction/strategy/ContentAwareFallbackStrategy;-><init>(Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalogView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v6, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    move-object v7, v1

    goto :goto_0

    :cond_1
    move-object v7, p5

    :goto_0
    and-int/lit8 p4, p8, 0x20

    if-eqz p4, :cond_2

    .line 17
    sget-object p4, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;->Companion:Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion;

    invoke-virtual {p4}, Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor$Companion;->getNONE()Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;

    move-result-object p4

    move-object v8, p4

    goto :goto_1

    :cond_2
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_3

    .line 18
    sget-object p4, Lcom/metrolist/innertubex/InnerTubeLogger;->Companion:Lcom/metrolist/innertubex/InnerTubeLogger$Companion;

    invoke-virtual {p4}, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;->getNONE()Lcom/metrolist/innertubex/InnerTubeLogger;

    move-result-object p4

    move-object v9, p4

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    goto :goto_2

    .line 19
    :goto_3
    invoke-direct/range {v2 .. v9}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;-><init>(Lcom/metrolist/innertubex/extraction/YtConfigParser;Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/strategy/ClientFallbackStrategy;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/extraction/strategy/ClientHealthMonitor;Lcom/metrolist/innertubex/InnerTubeLogger;)V

    return-void
.end method

.method public constructor <init>(Lcom/metrolist/innertubex/extraction/YtConfigParser;Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/extraction/ExtractionCipherService;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/InnerTubeLogger;JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/YtConfigParser;",
            "Lcom/metrolist/innertubex/extraction/PlayerClientDirector;",
            "Lcom/metrolist/innertubex/extraction/ExtractionCipherService;",
            "Lcom/metrolist/innertubex/InnerTube;",
            "Lcom/metrolist/innertubex/extraction/TokenProvider;",
            "Lcom/metrolist/innertubex/InnerTubeLogger;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/time/Instant;",
            ">;)V"
        }
    .end annotation

    const-string v0, "configParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientDirector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cipherService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerTube"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tokenProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->configParser:Lcom/metrolist/innertubex/extraction/YtConfigParser;

    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->clientDirector:Lcom/metrolist/innertubex/extraction/PlayerClientDirector;

    .line 4
    iput-object p3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->cipherService:Lcom/metrolist/innertubex/extraction/ExtractionCipherService;

    .line 5
    iput-object p4, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 6
    iput-object p5, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->tokenProvider:Lcom/metrolist/innertubex/extraction/TokenProvider;

    .line 7
    iput-object p6, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 8
    iput-wide p7, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->tvBearerProviderTimeoutMs:J

    .line 9
    iput-object p9, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->now:Lkotlin/jvm/functions/Function0;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->playerConfigCache:Ljava/util/Map;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 11
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->playerConfigFetchMutex:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/metrolist/innertubex/extraction/YtConfigParser;Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/extraction/ExtractionCipherService;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/InnerTubeLogger;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 12
    sget-object v1, Lcom/metrolist/innertubex/extraction/UnavailableTokenProvider;->INSTANCE:Lcom/metrolist/innertubex/extraction/UnavailableTokenProvider;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    .line 13
    sget-object v1, Lcom/metrolist/innertubex/InnerTubeLogger;->Companion:Lcom/metrolist/innertubex/InnerTubeLogger$Companion;

    invoke-virtual {v1}, Lcom/metrolist/innertubex/InnerTubeLogger$Companion;->getNONE()Lcom/metrolist/innertubex/InnerTubeLogger;

    move-result-object v1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x1f40

    move-wide v9, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    .line 14
    new-instance v0, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    move-object v11, v0

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    goto :goto_4

    :cond_3
    move-object/from16 v11, p9

    goto :goto_3

    .line 15
    :goto_4
    invoke-direct/range {v2 .. v11}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;-><init>(Lcom/metrolist/innertubex/extraction/YtConfigParser;Lcom/metrolist/innertubex/extraction/PlayerClientDirector;Lcom/metrolist/innertubex/extraction/ExtractionCipherService;Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/extraction/TokenProvider;Lcom/metrolist/innertubex/InnerTubeLogger;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/time/Instant;
    .locals 1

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
    return-object v0
.end method

.method public static final synthetic access$extractWithCachedConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;ZJLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithCachedConfig(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;ZJLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractWithConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithConfig(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractWithDiagnostics(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithDiagnostics(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractWithDiagnostics$extractWithWatchConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithDiagnostics$extractWithWatchConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractWithEmbeddedConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithEmbeddedConfig(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractWithWebKidsFallback(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithWebKidsFallback(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCachedPlayerConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->getCachedPlayerConfig(ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCipherService$p(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;)Lcom/metrolist/innertubex/extraction/ExtractionCipherService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->cipherService:Lcom/metrolist/innertubex/extraction/ExtractionCipherService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInnerTube$p(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;)Lcom/metrolist/innertubex/InnerTube;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;)Lcom/metrolist/innertubex/InnerTubeLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPO_TOKEN_PREFETCH_TIMEOUT$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->PO_TOKEN_PREFETCH_TIMEOUT:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getTokenProvider$p(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;)Lcom/metrolist/innertubex/extraction/TokenProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->tokenProvider:Lcom/metrolist/innertubex/extraction/TokenProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isCredentialCurrent(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isCredentialCurrent(Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$prewarm$fetchConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->prewarm$fetchConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveBoundedContentLength(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->resolveBoundedContentLength(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$withTvBearerProviderTimeout(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withTvBearerProviderTimeout(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final baselineOrThrow(Lcom/metrolist/innertubex/extraction/ExtractedStream;Ljava/lang/Exception;)Lcom/metrolist/innertubex/extraction/ExtractedStream;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_1
    throw p2
.end method

.method private final buildHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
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
    const-string v1, "ANDROID_VR"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    const-string v1, "VISIONOS"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    const-string v1, "TVHTML5_SIMPLY"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    const-string v1, "User-Agent"

    .line 31
    .line 32
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string p2, "Accept"

    .line 36
    .line 37
    const-string v1, "*/*"

    .line 38
    .line 39
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/metrolist/innertubex/InnerTube;->getLocale()Lcom/metrolist/innertubex/models/YouTubeLocale;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/metrolist/innertubex/models/YouTubeLocale;->acceptLanguageHeader$com_github_MetrolistGroup_innertubex()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v1, "Accept-Language"

    .line 53
    .line 54
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const-string v1, "Origin"

    .line 62
    .line 63
    const-string v2, "Referer"

    .line 64
    .line 65
    sparse-switch p2, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :sswitch_0
    const-string p2, "WEB_EMBEDDED_PLAYER"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_1
    const-string p2, "MWEB"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string p1, "https://m.youtube.com/"

    .line 88
    .line 89
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string p1, "https://m.youtube.com"

    .line 93
    .line 94
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :sswitch_2
    const-string p2, "WEB"

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-string p1, "https://www.youtube.com/"

    .line 108
    .line 109
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string p1, "https://www.youtube.com"

    .line 113
    .line 114
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_3
    const-string p2, "WEB_REMIX"

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const-string p1, "https://music.youtube.com/"

    .line 128
    .line 129
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string p1, "https://music.youtube.com"

    .line 133
    .line 134
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :sswitch_4
    const-string p2, "WEB_CREATOR"

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    const-string p1, "https://studio.youtube.com/"

    .line 148
    .line 149
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string p1, "https://studio.youtube.com"

    .line 153
    .line 154
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_0
    if-eqz p4, :cond_6

    .line 158
    .line 159
    if-eqz p3, :cond_6

    .line 160
    .line 161
    invoke-direct {p0, p3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isAllowedMediaUrl(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const/4 p2, 0x1

    .line 166
    if-ne p1, p2, :cond_6

    .line 167
    .line 168
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getCookie()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_5

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    const/4 p1, 0x0

    .line 188
    :goto_1
    if-eqz p1, :cond_6

    .line 189
    .line 190
    const-string p2, "Cookie"

    .line 191
    .line 192
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_6
    return-object v0

    .line 196
    nop

    .line 197
    :sswitch_data_0
    .sparse-switch
        -0x602d71ff -> :sswitch_4
        -0x52f175a2 -> :sswitch_3
        0x14f34 -> :sswitch_2
        0x244fc7 -> :sswitch_1
        0x466d2f2b -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic buildHeaders$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->buildHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final cachePlayerConfig(ZLcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;)Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;
    .locals 6

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 2
    .line 3
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    move v5, p1

    .line 14
    move-object v1, p2

    .line 15
    move-object v4, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;-><init>(Lcom/metrolist/innertubex/extraction/PlayerConfig;JLcom/metrolist/innertubex/InnerTube$SessionSnapshot;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->playerConfigCache:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static synthetic cachePlayerConfig$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;ZLcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ILjava/lang/Object;)Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->cachePlayerConfig(ZLcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;)Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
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

.method private final ensureSessionGeneration(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getGeneration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long p1, v0, p1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    const-string p2, "InnerTube session changed during TV discovery"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method private final extractCodecs(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "codecs=\"([^\"]+)\""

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
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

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

.method private final extractExpire(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[?&]expire=([0-9]+)"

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
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    return-object v3
.end method

.method public static synthetic extractWithAuthenticatedTvDiscovery$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;ZLcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    and-int/lit8 v0, p9, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 6
    .line 7
    const/16 v13, 0x7ff

    .line 8
    .line 9
    const/4 v14, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    invoke-direct/range {v1 .. v14}, Lcom/metrolist/innertubex/extraction/ContentHints;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    move-object v6, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 v6, p4

    .line 27
    .line 28
    :goto_0
    and-int/lit8 v0, p9, 0x10

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v7, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v7, p5

    .line 39
    .line 40
    :goto_1
    and-int/lit8 v0, p9, 0x20

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/metrolist/innertubex/extraction/AudioQuality;->HIGH:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 45
    .line 46
    move-object v8, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object/from16 v8, p6

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v0, p9, 0x40

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/metrolist/innertubex/extraction/PlaybackNonceKt;->generateClientPlaybackNonce()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v9, v0

    .line 59
    :goto_3
    move-object v2, p0

    .line 60
    move-object/from16 v3, p1

    .line 61
    .line 62
    move/from16 v4, p2

    .line 63
    .line 64
    move-object/from16 v5, p3

    .line 65
    .line 66
    move-object/from16 v10, p8

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    move-object/from16 v9, p7

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    invoke-virtual/range {v2 .. v10}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithAuthenticatedTvDiscovery(Ljava/lang/String;ZLcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method private final extractWithCachedConfig(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;ZJLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/metrolist/innertubex/extraction/AudioQuality;",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
            ">;",
            "Lcom/metrolist/innertubex/extraction/TvBearerCredential;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/ExtractedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    move-object/from16 v1, p12

    .line 6
    .line 7
    instance-of v3, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->label:I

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
    iput v4, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v15, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;

    .line 28
    .line 29
    invoke-direct {v3, v2, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->label:I

    .line 40
    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/4 v5, 0x5

    .line 44
    const/4 v6, 0x4

    .line 45
    const/4 v7, 0x3

    .line 46
    const/4 v8, 0x2

    .line 47
    const-string v9, "authenticated"

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    if-eq v4, v10, :cond_5

    .line 53
    .line 54
    if-eq v4, v8, :cond_4

    .line 55
    .line 56
    if-eq v4, v7, :cond_3

    .line 57
    .line 58
    if-eq v4, v6, :cond_2

    .line 59
    .line 60
    if-ne v4, v5, :cond_1

    .line 61
    .line 62
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$10:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 65
    .line 66
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$9:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69
    .line 70
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$8:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 73
    .line 74
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$7:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 77
    .line 78
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$6:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 81
    .line 82
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$5:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 85
    .line 86
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$4:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 89
    .line 90
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/util/Set;

    .line 97
    .line 98
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 101
    .line 102
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_2
    iget-wide v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$2:J

    .line 119
    .line 120
    iget-wide v12, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$1:J

    .line 121
    .line 122
    move-wide/from16 v16, v6

    .line 123
    .line 124
    iget-wide v5, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$0:J

    .line 125
    .line 126
    iget-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->Z$0:Z

    .line 127
    .line 128
    iget-object v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$12:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 131
    .line 132
    iget-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$11:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 135
    .line 136
    iget-object v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$10:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 139
    .line 140
    iget-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$9:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 143
    .line 144
    iget-object v11, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$8:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 147
    .line 148
    iget-object v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$7:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v10, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 151
    .line 152
    move/from16 p1, v0

    .line 153
    .line 154
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$6:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 157
    .line 158
    move-object/from16 p2, v0

    .line 159
    .line 160
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$5:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 163
    .line 164
    move-object/from16 p3, v0

    .line 165
    .line 166
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$4:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 169
    .line 170
    move-object/from16 p4, v0

    .line 171
    .line 172
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$3:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 p5, v0

    .line 177
    .line 178
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/util/Set;

    .line 181
    .line 182
    move-object/from16 p6, v0

    .line 183
    .line 184
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 187
    .line 188
    move-object/from16 p7, v0

    .line 189
    .line 190
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    move-object/from16 v20, p2

    .line 198
    .line 199
    move-object/from16 v25, v9

    .line 200
    .line 201
    move-wide/from16 v23, v12

    .line 202
    .line 203
    move-wide/from16 v21, v16

    .line 204
    .line 205
    move-object/from16 v9, p4

    .line 206
    .line 207
    move-object v12, v3

    .line 208
    move-wide/from16 v16, v5

    .line 209
    .line 210
    move-object v5, v7

    .line 211
    move-object v13, v8

    .line 212
    move-object v6, v11

    .line 213
    move-object/from16 v8, p5

    .line 214
    .line 215
    move-object/from16 v7, p6

    .line 216
    .line 217
    move-object v3, v0

    .line 218
    move-object v11, v4

    .line 219
    move/from16 v0, p1

    .line 220
    .line 221
    move-object/from16 p1, p7

    .line 222
    .line 223
    move-object v4, v1

    .line 224
    move-object v1, v14

    .line 225
    move-object/from16 v14, p3

    .line 226
    .line 227
    goto/16 :goto_c

    .line 228
    .line 229
    :catchall_0
    move-exception v0

    .line 230
    :goto_2
    const/4 v1, 0x0

    .line 231
    goto/16 :goto_11

    .line 232
    .line 233
    :cond_3
    iget-wide v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$2:J

    .line 234
    .line 235
    iget-wide v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$1:J

    .line 236
    .line 237
    iget-wide v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$0:J

    .line 238
    .line 239
    iget-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->Z$0:Z

    .line 240
    .line 241
    iget-object v12, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$10:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 244
    .line 245
    iget-object v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$9:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 248
    .line 249
    iget-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$8:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 252
    .line 253
    iget-object v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$7:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v6, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 256
    .line 257
    move/from16 v17, v0

    .line 258
    .line 259
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$6:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 262
    .line 263
    move-object/from16 p1, v0

    .line 264
    .line 265
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$5:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 268
    .line 269
    move-object/from16 p2, v0

    .line 270
    .line 271
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$4:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 274
    .line 275
    move-object/from16 p3, v0

    .line 276
    .line 277
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$3:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljava/lang/String;

    .line 280
    .line 281
    move-object/from16 p4, v0

    .line 282
    .line 283
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$2:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ljava/util/Set;

    .line 286
    .line 287
    move-object/from16 p5, v0

    .line 288
    .line 289
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$1:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 292
    .line 293
    move-object/from16 p6, v0

    .line 294
    .line 295
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$0:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v1, v13

    .line 303
    move-object v13, v12

    .line 304
    move-wide v11, v10

    .line 305
    move-object v10, v1

    .line 306
    move-object/from16 v22, v3

    .line 307
    .line 308
    move-wide/from16 v31, v4

    .line 309
    .line 310
    move-wide/from16 v33, v7

    .line 311
    .line 312
    move-object/from16 v25, v9

    .line 313
    .line 314
    move-object v1, v14

    .line 315
    move-object/from16 v4, p1

    .line 316
    .line 317
    move-object/from16 v14, p2

    .line 318
    .line 319
    move-object/from16 v9, p3

    .line 320
    .line 321
    move-object/from16 v8, p4

    .line 322
    .line 323
    move-object/from16 v7, p5

    .line 324
    .line 325
    move-object/from16 v5, p6

    .line 326
    .line 327
    move-object v3, v0

    .line 328
    move/from16 v0, v17

    .line 329
    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :cond_4
    iget-wide v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$1:J

    .line 333
    .line 334
    iget-wide v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$0:J

    .line 335
    .line 336
    iget-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->Z$0:Z

    .line 337
    .line 338
    iget-object v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$8:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 341
    .line 342
    iget-object v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$7:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v8, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 345
    .line 346
    iget-object v12, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$6:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v12, Lkotlinx/coroutines/Deferred;

    .line 349
    .line 350
    iget-object v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$5:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 353
    .line 354
    iget-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$4:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v14, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 357
    .line 358
    iget-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$3:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v7, Ljava/lang/String;

    .line 361
    .line 362
    move/from16 p1, v0

    .line 363
    .line 364
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$2:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Ljava/util/Set;

    .line 367
    .line 368
    move-object/from16 p2, v0

    .line 369
    .line 370
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$1:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 373
    .line 374
    move-object/from16 p3, v0

    .line 375
    .line 376
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$0:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v19, v3

    .line 384
    .line 385
    move-object v3, v0

    .line 386
    move-object v0, v9

    .line 387
    move-object v9, v14

    .line 388
    move-object v14, v8

    .line 389
    move-object v8, v7

    .line 390
    move-object v7, v1

    .line 391
    move-object/from16 v1, v19

    .line 392
    .line 393
    move/from16 v27, p1

    .line 394
    .line 395
    move-wide/from16 v19, v4

    .line 396
    .line 397
    move-object/from16 v5, p2

    .line 398
    .line 399
    move-object/from16 v4, p3

    .line 400
    .line 401
    goto/16 :goto_7

    .line 402
    .line 403
    :cond_5
    iget-wide v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$1:J

    .line 404
    .line 405
    iget-wide v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$0:J

    .line 406
    .line 407
    iget-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->Z$0:Z

    .line 408
    .line 409
    iget-object v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$7:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v10, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 412
    .line 413
    iget-object v11, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$6:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v11, Lkotlinx/coroutines/Deferred;

    .line 416
    .line 417
    iget-object v12, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$5:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v12, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 420
    .line 421
    iget-object v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$4:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v13, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 424
    .line 425
    iget-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$3:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v14, Ljava/lang/String;

    .line 428
    .line 429
    iget-object v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$2:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v8, Ljava/util/Set;

    .line 432
    .line 433
    move/from16 p1, v0

    .line 434
    .line 435
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$1:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 438
    .line 439
    move-object/from16 p2, v0

    .line 440
    .line 441
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$0:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v35, v1

    .line 449
    .line 450
    move/from16 v1, p1

    .line 451
    .line 452
    move-object/from16 p1, v13

    .line 453
    .line 454
    move-object v13, v11

    .line 455
    move-wide/from16 v36, v4

    .line 456
    .line 457
    move-object/from16 v4, p2

    .line 458
    .line 459
    move-object/from16 p2, v35

    .line 460
    .line 461
    move-object v5, v8

    .line 462
    move-wide v7, v6

    .line 463
    move-object v6, v14

    .line 464
    move-object v14, v10

    .line 465
    move-wide/from16 v10, v36

    .line 466
    .line 467
    :goto_3
    move-object/from16 v22, v3

    .line 468
    .line 469
    goto/16 :goto_4

    .line 470
    .line 471
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 475
    .line 476
    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 481
    .line 482
    .line 483
    move-result-wide v4

    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$0:Ljava/lang/Object;

    .line 487
    .line 488
    move-object/from16 v6, p2

    .line 489
    .line 490
    iput-object v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$1:Ljava/lang/Object;

    .line 491
    .line 492
    move-object/from16 v7, p3

    .line 493
    .line 494
    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$2:Ljava/lang/Object;

    .line 495
    .line 496
    move-object/from16 v8, p4

    .line 497
    .line 498
    iput-object v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$3:Ljava/lang/Object;

    .line 499
    .line 500
    move-object/from16 v10, p8

    .line 501
    .line 502
    iput-object v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$4:Ljava/lang/Object;

    .line 503
    .line 504
    move-object/from16 v11, p9

    .line 505
    .line 506
    iput-object v11, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$5:Ljava/lang/Object;

    .line 507
    .line 508
    move-object/from16 v12, p10

    .line 509
    .line 510
    iput-object v12, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$6:Ljava/lang/Object;

    .line 511
    .line 512
    move-object/from16 v13, p11

    .line 513
    .line 514
    iput-object v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$7:Ljava/lang/Object;

    .line 515
    .line 516
    iput-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->Z$0:Z

    .line 517
    .line 518
    move-wide/from16 v6, p6

    .line 519
    .line 520
    iput-wide v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$0:J

    .line 521
    .line 522
    iput-wide v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$1:J

    .line 523
    .line 524
    const/4 v14, 0x1

    .line 525
    iput v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->label:I

    .line 526
    .line 527
    invoke-direct {v2, v0, v4, v5, v15}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->getCachedPlayerConfig(ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    if-ne v14, v3, :cond_7

    .line 532
    .line 533
    move-object v1, v3

    .line 534
    goto/16 :goto_10

    .line 535
    .line 536
    :cond_7
    move-object/from16 p1, v1

    .line 537
    .line 538
    move v1, v0

    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    move-wide/from16 v35, v6

    .line 542
    .line 543
    move-object v6, v8

    .line 544
    move-wide/from16 v7, v35

    .line 545
    .line 546
    move-object/from16 p1, v10

    .line 547
    .line 548
    move-wide/from16 v35, v4

    .line 549
    .line 550
    move-object/from16 v4, p2

    .line 551
    .line 552
    move-object/from16 v5, p3

    .line 553
    .line 554
    move-object/from16 p2, v14

    .line 555
    .line 556
    move-object v14, v13

    .line 557
    move-object v13, v12

    .line 558
    move-object v12, v11

    .line 559
    move-wide/from16 v10, v35

    .line 560
    .line 561
    goto :goto_3

    .line 562
    :goto_4
    move-object/from16 v3, p2

    .line 563
    .line 564
    check-cast v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 565
    .line 566
    if-eqz v3, :cond_c

    .line 567
    .line 568
    invoke-virtual {v12}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getUsedAuthenticatedWatchPage()Z

    .line 569
    .line 570
    .line 571
    move-result v23

    .line 572
    if-nez v23, :cond_9

    .line 573
    .line 574
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->getUsedLoginCookies()Z

    .line 575
    .line 576
    .line 577
    move-result v23

    .line 578
    if-eqz v23, :cond_8

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_8
    move-wide/from16 p2, v10

    .line 582
    .line 583
    move/from16 v10, v18

    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_9
    :goto_5
    move-wide/from16 p2, v10

    .line 587
    .line 588
    const/4 v10, 0x1

    .line 589
    :goto_6
    invoke-virtual {v12, v10}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->setUsedAuthenticatedWatchPage(Z)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->getCachedAtMs()J

    .line 593
    .line 594
    .line 595
    move-result-wide v10

    .line 596
    sub-long v10, p2, v10

    .line 597
    .line 598
    move-wide/from16 v23, v10

    .line 599
    .line 600
    iget-object v10, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 601
    .line 602
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->getUsedLoginCookies()Z

    .line 603
    .line 604
    .line 605
    move-result v11

    .line 606
    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    const-string v2, "ageMs"

    .line 615
    .line 616
    move-object/from16 v25, v9

    .line 617
    .line 618
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    filled-new-array {v11, v2}, [Lkotlin/Pair;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const/4 v9, 0x4

    .line 635
    const/4 v11, 0x0

    .line 636
    const-string v26, "InnerTubeExtractor"

    .line 637
    .line 638
    const-string/jumbo v27, "watch page cache hit"

    .line 639
    .line 640
    .line 641
    const/16 v28, 0x0

    .line 642
    .line 643
    move-object/from16 p8, v2

    .line 644
    .line 645
    move/from16 p9, v9

    .line 646
    .line 647
    move-object/from16 p4, v10

    .line 648
    .line 649
    move-object/from16 p10, v11

    .line 650
    .line 651
    move-object/from16 p5, v26

    .line 652
    .line 653
    move-object/from16 p6, v27

    .line 654
    .line 655
    move-object/from16 p7, v28

    .line 656
    .line 657
    invoke-static/range {p4 .. p10}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->getConfig()Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$0:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$1:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v5, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$2:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$3:Ljava/lang/Object;

    .line 671
    .line 672
    move-object/from16 v11, p1

    .line 673
    .line 674
    iput-object v11, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$4:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v12, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$5:Ljava/lang/Object;

    .line 677
    .line 678
    iput-object v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$6:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$7:Ljava/lang/Object;

    .line 681
    .line 682
    iput-object v3, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$8:Ljava/lang/Object;

    .line 683
    .line 684
    iput-boolean v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->Z$0:Z

    .line 685
    .line 686
    iput-wide v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$0:J

    .line 687
    .line 688
    move-wide/from16 v9, p2

    .line 689
    .line 690
    iput-wide v9, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$1:J

    .line 691
    .line 692
    move-object/from16 v26, v0

    .line 693
    .line 694
    move/from16 v27, v1

    .line 695
    .line 696
    move-wide/from16 v0, v23

    .line 697
    .line 698
    iput-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$2:J

    .line 699
    .line 700
    const/4 v0, 0x2

    .line 701
    iput v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->label:I

    .line 702
    .line 703
    move-wide v0, v9

    .line 704
    const/4 v10, 0x0

    .line 705
    const/4 v9, 0x4

    .line 706
    const/16 v16, 0x40

    .line 707
    .line 708
    const/16 v21, 0x3

    .line 709
    .line 710
    const/16 v17, 0x0

    .line 711
    .line 712
    move-wide/from16 v19, v0

    .line 713
    .line 714
    move-object/from16 p1, v3

    .line 715
    .line 716
    move-wide v8, v7

    .line 717
    move-object/from16 v1, v22

    .line 718
    .line 719
    move-object/from16 v0, v25

    .line 720
    .line 721
    move-object/from16 v3, v26

    .line 722
    .line 723
    move-object v7, v2

    .line 724
    move-object/from16 v2, p0

    .line 725
    .line 726
    invoke-static/range {v2 .. v17}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithConfig$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    if-ne v7, v1, :cond_a

    .line 731
    .line 732
    goto/16 :goto_10

    .line 733
    .line 734
    :cond_a
    move-wide/from16 v35, v8

    .line 735
    .line 736
    move-object v9, v11

    .line 737
    move-wide/from16 v10, v35

    .line 738
    .line 739
    move-object/from16 v35, v13

    .line 740
    .line 741
    move-object v13, v12

    .line 742
    move-object/from16 v12, v35

    .line 743
    .line 744
    move-object v8, v6

    .line 745
    move-object/from16 v6, p1

    .line 746
    .line 747
    :goto_7
    check-cast v7, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 748
    .line 749
    if-eqz v7, :cond_b

    .line 750
    .line 751
    return-object v7

    .line 752
    :cond_b
    iget-object v7, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 753
    .line 754
    move-object/from16 p8, v3

    .line 755
    .line 756
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    const/16 v16, 0x4

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    const-string v23, "InnerTubeExtractor"

    .line 773
    .line 774
    const-string/jumbo v24, "watch page cache unusable"

    .line 775
    .line 776
    .line 777
    const/16 v25, 0x0

    .line 778
    .line 779
    move-object/from16 p5, v3

    .line 780
    .line 781
    move-object/from16 p1, v7

    .line 782
    .line 783
    move/from16 p6, v16

    .line 784
    .line 785
    move-object/from16 p7, v17

    .line 786
    .line 787
    move-object/from16 p2, v23

    .line 788
    .line 789
    move-object/from16 p3, v24

    .line 790
    .line 791
    move-object/from16 p4, v25

    .line 792
    .line 793
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v3, p8

    .line 797
    .line 798
    move-object/from16 v25, v0

    .line 799
    .line 800
    move-object v0, v12

    .line 801
    move-wide/from16 v35, v19

    .line 802
    .line 803
    move-object/from16 v19, v1

    .line 804
    .line 805
    move-object v1, v14

    .line 806
    move-object v14, v13

    .line 807
    :goto_8
    move-object v7, v5

    .line 808
    move-object v5, v4

    .line 809
    move/from16 v4, v27

    .line 810
    .line 811
    move-wide/from16 v12, v35

    .line 812
    .line 813
    goto :goto_9

    .line 814
    :cond_c
    move/from16 v27, v1

    .line 815
    .line 816
    move-wide/from16 v19, v10

    .line 817
    .line 818
    move-object/from16 v1, v22

    .line 819
    .line 820
    move-object/from16 v11, p1

    .line 821
    .line 822
    move-object/from16 p1, v3

    .line 823
    .line 824
    move-object v3, v0

    .line 825
    move-object v0, v9

    .line 826
    move-wide v8, v7

    .line 827
    move-wide/from16 v35, v8

    .line 828
    .line 829
    move-object v9, v11

    .line 830
    move-wide/from16 v10, v35

    .line 831
    .line 832
    move-object/from16 v25, v0

    .line 833
    .line 834
    move-object v8, v6

    .line 835
    move-object v0, v13

    .line 836
    move-object/from16 v6, p1

    .line 837
    .line 838
    move-wide/from16 v35, v19

    .line 839
    .line 840
    move-object/from16 v19, v1

    .line 841
    .line 842
    move-object v1, v14

    .line 843
    move-object v14, v12

    .line 844
    goto :goto_8

    .line 845
    :goto_9
    sget-object v16, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 846
    .line 847
    invoke-virtual/range {v16 .. v16}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 848
    .line 849
    .line 850
    move-result-object v16

    .line 851
    move-wide/from16 v23, v12

    .line 852
    .line 853
    invoke-virtual/range {v16 .. v16}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 854
    .line 855
    .line 856
    move-result-wide v12

    .line 857
    move-wide/from16 p1, v12

    .line 858
    .line 859
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 860
    .line 861
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 862
    .line 863
    .line 864
    iget-object v13, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->playerConfigFetchMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 865
    .line 866
    iput-object v3, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$0:Ljava/lang/Object;

    .line 867
    .line 868
    iput-object v5, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$1:Ljava/lang/Object;

    .line 869
    .line 870
    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$2:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$3:Ljava/lang/Object;

    .line 873
    .line 874
    iput-object v9, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$4:Ljava/lang/Object;

    .line 875
    .line 876
    iput-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$5:Ljava/lang/Object;

    .line 877
    .line 878
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$6:Ljava/lang/Object;

    .line 879
    .line 880
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$7:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$8:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v12, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$9:Ljava/lang/Object;

    .line 885
    .line 886
    iput-object v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$10:Ljava/lang/Object;

    .line 887
    .line 888
    iput-boolean v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->Z$0:Z

    .line 889
    .line 890
    iput-wide v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$0:J

    .line 891
    .line 892
    move-object/from16 v16, v0

    .line 893
    .line 894
    move-object/from16 v17, v1

    .line 895
    .line 896
    move-wide/from16 v0, v23

    .line 897
    .line 898
    iput-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$1:J

    .line 899
    .line 900
    move-wide/from16 v0, p1

    .line 901
    .line 902
    iput-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$2:J

    .line 903
    .line 904
    const/4 v0, 0x3

    .line 905
    iput v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->label:I

    .line 906
    .line 907
    const/4 v1, 0x0

    .line 908
    invoke-interface {v13, v1, v15}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    move-wide/from16 v26, v10

    .line 913
    .line 914
    move-object/from16 v10, v19

    .line 915
    .line 916
    if-ne v0, v10, :cond_d

    .line 917
    .line 918
    move-object v1, v10

    .line 919
    goto/16 :goto_10

    .line 920
    .line 921
    :cond_d
    move-wide/from16 v31, p1

    .line 922
    .line 923
    move v0, v4

    .line 924
    move-object v1, v6

    .line 925
    move-object/from16 v22, v10

    .line 926
    .line 927
    move-object v10, v12

    .line 928
    move-object/from16 v4, v16

    .line 929
    .line 930
    move-object/from16 v6, v17

    .line 931
    .line 932
    move-wide/from16 v33, v23

    .line 933
    .line 934
    move-wide/from16 v11, v26

    .line 935
    .line 936
    :goto_a
    if-eqz v1, :cond_e

    .line 937
    .line 938
    move-wide/from16 v16, v11

    .line 939
    .line 940
    :try_start_1
    iget-object v11, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->playerConfigCache:Ljava/util/Map;

    .line 941
    .line 942
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v11

    .line 950
    if-ne v11, v1, :cond_f

    .line 951
    .line 952
    iget-object v11, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->playerConfigCache:Ljava/util/Map;

    .line 953
    .line 954
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 955
    .line 956
    .line 957
    move-result-object v12

    .line 958
    invoke-interface {v11, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    goto :goto_b

    .line 962
    :catchall_1
    move-exception v0

    .line 963
    move-object v8, v13

    .line 964
    goto/16 :goto_2

    .line 965
    .line 966
    :cond_e
    move-wide/from16 v16, v11

    .line 967
    .line 968
    :cond_f
    :goto_b
    invoke-virtual {v14}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getRequestBudget()Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    .line 969
    .line 970
    .line 971
    move-result-object v11

    .line 972
    invoke-virtual {v11}, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;->getRemaining()I

    .line 973
    .line 974
    .line 975
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 976
    if-gtz v11, :cond_10

    .line 977
    .line 978
    const/4 v11, 0x0

    .line 979
    invoke-interface {v13, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    return-object v11

    .line 983
    :cond_10
    :try_start_2
    sget-object v11, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 984
    .line 985
    invoke-virtual {v11}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 986
    .line 987
    .line 988
    move-result-object v11

    .line 989
    invoke-virtual {v11}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 990
    .line 991
    .line 992
    move-result-wide v11

    .line 993
    invoke-direct {v2, v0, v11, v12}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->getCachedPlayerConfigLocked(ZJ)Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    if-nez v11, :cond_13

    .line 998
    .line 999
    iget-object v11, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 1000
    .line 1001
    invoke-virtual {v11}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    iget-object v12, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->configParser:Lcom/metrolist/innertubex/extraction/YtConfigParser;

    .line 1006
    .line 1007
    iput-object v3, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$0:Ljava/lang/Object;

    .line 1008
    .line 1009
    iput-object v5, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$1:Ljava/lang/Object;

    .line 1010
    .line 1011
    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$2:Ljava/lang/Object;

    .line 1012
    .line 1013
    iput-object v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$3:Ljava/lang/Object;

    .line 1014
    .line 1015
    iput-object v9, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$4:Ljava/lang/Object;

    .line 1016
    .line 1017
    iput-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$5:Ljava/lang/Object;

    .line 1018
    .line 1019
    iput-object v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$6:Ljava/lang/Object;

    .line 1020
    .line 1021
    iput-object v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$7:Ljava/lang/Object;

    .line 1022
    .line 1023
    move-object/from16 p1, v1

    .line 1024
    .line 1025
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$8:Ljava/lang/Object;

    .line 1030
    .line 1031
    iput-object v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$9:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput-object v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$10:Ljava/lang/Object;

    .line 1034
    .line 1035
    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$11:Ljava/lang/Object;

    .line 1036
    .line 1037
    iput-object v11, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$12:Ljava/lang/Object;

    .line 1038
    .line 1039
    iput-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->Z$0:Z

    .line 1040
    .line 1041
    move-object/from16 v20, v4

    .line 1042
    .line 1043
    move-object v1, v5

    .line 1044
    move-wide/from16 v4, v16

    .line 1045
    .line 1046
    iput-wide v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$0:J

    .line 1047
    .line 1048
    move-wide/from16 v16, v4

    .line 1049
    .line 1050
    move-wide/from16 v4, v33

    .line 1051
    .line 1052
    iput-wide v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$1:J

    .line 1053
    .line 1054
    move-wide/from16 v23, v4

    .line 1055
    .line 1056
    move-wide/from16 v4, v31

    .line 1057
    .line 1058
    iput-wide v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$2:J

    .line 1059
    .line 1060
    move-object/from16 p2, v1

    .line 1061
    .line 1062
    const/4 v1, 0x4

    .line 1063
    iput v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->label:I

    .line 1064
    .line 1065
    invoke-interface {v12, v3, v0, v15}, Lcom/metrolist/innertubex/extraction/YtConfigParser;->fetchConfig(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    move-object/from16 v12, v22

    .line 1070
    .line 1071
    if-ne v1, v12, :cond_11

    .line 1072
    .line 1073
    move-object v1, v12

    .line 1074
    goto/16 :goto_10

    .line 1075
    .line 1076
    :cond_11
    move-wide/from16 v21, v4

    .line 1077
    .line 1078
    move-object v4, v1

    .line 1079
    move-object v5, v2

    .line 1080
    move-object v1, v10

    .line 1081
    move-object v10, v6

    .line 1082
    move-object/from16 v6, p1

    .line 1083
    .line 1084
    move-object/from16 p1, p2

    .line 1085
    .line 1086
    :goto_c
    check-cast v4, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 1087
    .line 1088
    move-object/from16 p2, v3

    .line 1089
    .line 1090
    iget-object v3, v5, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 1091
    .line 1092
    invoke-virtual {v3}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    if-eqz v3, :cond_12

    .line 1101
    .line 1102
    const/4 v3, 0x1

    .line 1103
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1104
    .line 1105
    invoke-direct {v5, v0, v4, v11}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->cachePlayerConfig(ZLcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;)Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v11

    .line 1109
    move-object/from16 p3, p1

    .line 1110
    .line 1111
    move/from16 v29, v3

    .line 1112
    .line 1113
    move-object/from16 p1, v6

    .line 1114
    .line 1115
    move-wide/from16 v3, v21

    .line 1116
    .line 1117
    move-object/from16 v22, v12

    .line 1118
    .line 1119
    move-object v12, v14

    .line 1120
    move-object v14, v10

    .line 1121
    move-object v10, v1

    .line 1122
    move-object/from16 p4, v7

    .line 1123
    .line 1124
    move-object/from16 p5, v8

    .line 1125
    .line 1126
    move-object/from16 p6, v11

    .line 1127
    .line 1128
    move-wide/from16 v5, v23

    .line 1129
    .line 1130
    const/4 v7, 0x0

    .line 1131
    move-object v11, v9

    .line 1132
    move-wide/from16 v8, v16

    .line 1133
    .line 1134
    move-object v1, v13

    .line 1135
    move-object/from16 v13, v20

    .line 1136
    .line 1137
    goto :goto_d

    .line 1138
    :cond_12
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 1139
    .line 1140
    const-string v1, "InnerTube session changed"

    .line 1141
    .line 1142
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1146
    :cond_13
    move-object/from16 p1, v1

    .line 1147
    .line 1148
    move-object/from16 v20, v4

    .line 1149
    .line 1150
    move-object/from16 p2, v5

    .line 1151
    .line 1152
    move-wide/from16 v4, v31

    .line 1153
    .line 1154
    move-wide/from16 v23, v33

    .line 1155
    .line 1156
    const/16 v29, 0x1

    .line 1157
    .line 1158
    move-object/from16 p3, p2

    .line 1159
    .line 1160
    move-object/from16 p2, v3

    .line 1161
    .line 1162
    move-wide v3, v4

    .line 1163
    move-object v12, v14

    .line 1164
    move-object v14, v6

    .line 1165
    move-object/from16 p4, v7

    .line 1166
    .line 1167
    move-object/from16 p5, v8

    .line 1168
    .line 1169
    move-object/from16 p6, v11

    .line 1170
    .line 1171
    move-object v1, v13

    .line 1172
    move-object/from16 v13, v20

    .line 1173
    .line 1174
    const/4 v7, 0x0

    .line 1175
    move-object v11, v9

    .line 1176
    move-wide/from16 v8, v16

    .line 1177
    .line 1178
    move-wide/from16 v5, v23

    .line 1179
    .line 1180
    :goto_d
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v12}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getUsedAuthenticatedWatchPage()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    if-nez v1, :cond_15

    .line 1188
    .line 1189
    invoke-virtual/range {p6 .. p6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->getUsedLoginCookies()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-eqz v1, :cond_14

    .line 1194
    .line 1195
    goto :goto_e

    .line 1196
    :cond_14
    move/from16 v1, v18

    .line 1197
    .line 1198
    goto :goto_f

    .line 1199
    :cond_15
    :goto_e
    move/from16 v1, v29

    .line 1200
    .line 1201
    :goto_f
    invoke-virtual {v12, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->setUsedAuthenticatedWatchPage(Z)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v1, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 1205
    .line 1206
    iget-boolean v7, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1207
    .line 1208
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    move-object/from16 v26, v1

    .line 1213
    .line 1214
    const-string v1, "fetched"

    .line 1215
    .line 1216
    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    invoke-virtual/range {p6 .. p6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->getUsedLoginCookies()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v7

    .line 1224
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    move-object/from16 v2, v25

    .line 1229
    .line 1230
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    sget-object v7, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 1235
    .line 1236
    invoke-virtual {v7}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    invoke-virtual {v7}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v16

    .line 1244
    sub-long v16, v16, v3

    .line 1245
    .line 1246
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    move-object/from16 v16, v10

    .line 1251
    .line 1252
    const-string v10, "elapsedMs"

    .line 1253
    .line 1254
    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v7

    .line 1258
    filled-new-array {v1, v2, v7}, [Lkotlin/Pair;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v30

    .line 1266
    const/16 v31, 0x4

    .line 1267
    .line 1268
    const/16 v32, 0x0

    .line 1269
    .line 1270
    const-string v27, "InnerTubeExtractor"

    .line 1271
    .line 1272
    const-string/jumbo v28, "watch page config ready"

    .line 1273
    .line 1274
    .line 1275
    const/16 v29, 0x0

    .line 1276
    .line 1277
    invoke-static/range {v26 .. v32}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual/range {p6 .. p6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->getConfig()Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$0:Ljava/lang/Object;

    .line 1289
    .line 1290
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$1:Ljava/lang/Object;

    .line 1295
    .line 1296
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$2:Ljava/lang/Object;

    .line 1301
    .line 1302
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$3:Ljava/lang/Object;

    .line 1307
    .line 1308
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$4:Ljava/lang/Object;

    .line 1313
    .line 1314
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$5:Ljava/lang/Object;

    .line 1319
    .line 1320
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$6:Ljava/lang/Object;

    .line 1325
    .line 1326
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$7:Ljava/lang/Object;

    .line 1331
    .line 1332
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$8:Ljava/lang/Object;

    .line 1337
    .line 1338
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$9:Ljava/lang/Object;

    .line 1343
    .line 1344
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$10:Ljava/lang/Object;

    .line 1349
    .line 1350
    const/4 v1, 0x0

    .line 1351
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$11:Ljava/lang/Object;

    .line 1352
    .line 1353
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->L$12:Ljava/lang/Object;

    .line 1354
    .line 1355
    iput-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->Z$0:Z

    .line 1356
    .line 1357
    iput-wide v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$0:J

    .line 1358
    .line 1359
    iput-wide v5, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$1:J

    .line 1360
    .line 1361
    iput-wide v3, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->J$2:J

    .line 1362
    .line 1363
    const/4 v0, 0x5

    .line 1364
    iput v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithCachedConfig$1;->label:I

    .line 1365
    .line 1366
    const/4 v10, 0x0

    .line 1367
    const/16 v16, 0x40

    .line 1368
    .line 1369
    const/16 v17, 0x0

    .line 1370
    .line 1371
    move-object/from16 v2, p0

    .line 1372
    .line 1373
    move-object/from16 v3, p2

    .line 1374
    .line 1375
    move-object/from16 v4, p3

    .line 1376
    .line 1377
    move-object/from16 v5, p4

    .line 1378
    .line 1379
    move-object/from16 v6, p5

    .line 1380
    .line 1381
    move-object/from16 v1, v22

    .line 1382
    .line 1383
    invoke-static/range {v2 .. v17}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithConfig$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    if-ne v0, v1, :cond_16

    .line 1388
    .line 1389
    :goto_10
    return-object v1

    .line 1390
    :cond_16
    return-object v0

    .line 1391
    :goto_11
    invoke-interface {v8, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    throw v0
.end method

.method public static synthetic extractWithCachedConfig$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;ZJLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/metrolist/innertubex/extraction/AudioQuality;->AUTO:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 8
    .line 9
    move-object v10, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v10, p8

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v1, v0, 0x100

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v12, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v12, p10

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v0, v0, 0x200

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v13, v2

    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    move-object/from16 v5, p3

    .line 32
    .line 33
    move-object/from16 v6, p4

    .line 34
    .line 35
    move/from16 v7, p5

    .line 36
    .line 37
    move-wide/from16 v8, p6

    .line 38
    .line 39
    move-object/from16 v11, p9

    .line 40
    .line 41
    move-object/from16 v14, p12

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object/from16 v13, p11

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    move-object/from16 v4, p2

    .line 51
    .line 52
    move-object/from16 v5, p3

    .line 53
    .line 54
    move-object/from16 v6, p4

    .line 55
    .line 56
    move/from16 v7, p5

    .line 57
    .line 58
    move-wide/from16 v8, p6

    .line 59
    .line 60
    move-object/from16 v11, p9

    .line 61
    .line 62
    move-object/from16 v14, p12

    .line 63
    .line 64
    :goto_2
    invoke-direct/range {v2 .. v14}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithCachedConfig(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;ZJLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private final extractWithConfig(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 131
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            "JZ",
            "Lcom/metrolist/innertubex/extraction/AudioQuality;",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
            ">;",
            "Lcom/metrolist/innertubex/extraction/TvBearerCredential;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/ExtractedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p0

    move/from16 v8, p8

    move-object/from16 v0, p9

    move-object/from16 v1, p13

    instance-of v3, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;

    iget v4, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;

    invoke-direct {v3, v2, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    const-string/jumbo v5, "processedCount"

    const-string v6, "boundedRange"

    const-string v7, "Required value was null."

    const-string v9, ";"

    const-string/jumbo v11, "profile"

    const-string v12, "elapsedMs"

    const-string v13, "client"

    const/16 p13, 0x1

    move-object/from16 v16, v1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ClientResult;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v16

    :pswitch_1
    iget-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    move-object/from16 v17, v11

    iget-wide v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    iget-boolean v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    move-object/from16 v18, v5

    iget-wide v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    iget-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$46:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    const/16 v21, 0x0

    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$45:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    move/from16 p1, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$44:Ljava/lang/Object;

    check-cast v0, Lkotlin/time/Instant;

    move-object/from16 p2, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$43:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$42:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$41:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$40:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p5, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$39:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$38:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$37:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$36:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$35:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p6, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$34:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$33:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$32:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p7, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p8, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;

    move-object/from16 p9, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    move-object/from16 p10, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ClientResult;

    move-object/from16 p11, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p12, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    move-object/from16 v23, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    move-object/from16 v24, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    move-object/from16 v25, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    move-object/from16 v26, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    move-object/from16 v27, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    move-object/from16 v28, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v30, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    move-object/from16 v31, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v53, p3

    move-object/from16 v35, p7

    move/from16 v54, p13

    move-object/from16 v101, v6

    move-object/from16 v64, v7

    move-object/from16 v102, v9

    move-wide/from16 v36, v10

    move-object/from16 v67, v12

    move-object/from16 v66, v17

    move-object/from16 v62, v18

    move-object/from16 v7, v22

    move-object/from16 v52, v23

    move-object/from16 v34, v24

    move-object/from16 v6, v27

    move-object/from16 v50, v28

    move-object/from16 v11, v30

    const/16 v20, 0x0

    move-object/from16 v22, p2

    move-object/from16 v18, p4

    move-object/from16 v17, p5

    move-object/from16 v23, p8

    move-object/from16 v9, p9

    move-object/from16 v12, p12

    move-object v10, v1

    move/from16 v24, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v1, v16

    move-object/from16 v16, p6

    move-object/from16 v8, p10

    move-wide v14, v4

    move-object v5, v13

    move-object/from16 v13, p11

    move-object v4, v0

    move/from16 v0, p1

    goto/16 :goto_82

    :pswitch_2
    move-object/from16 v18, v5

    move-object/from16 v17, v11

    const/16 v21, 0x0

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$2:J

    iget-boolean v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$3:Z

    iget-boolean v5, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$2:Z

    iget v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$2:I

    iget v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$1:I

    iget v11, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$0:I

    iget-boolean v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    move-wide/from16 v22, v0

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    move-wide/from16 v24, v0

    iget-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    move/from16 v26, v0

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    move-wide/from16 v27, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$45:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$44:Ljava/lang/Object;

    check-cast v1, Lkotlin/time/Instant;

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$43:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    move-object/from16 p2, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$42:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$41:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$40:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p5, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$39:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p6, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$38:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p7, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$37:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p8, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$36:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p9, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$35:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p10, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$34:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p11, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$33:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p12, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$32:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v30, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v31, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v34, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v36, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v37, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v39, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v40, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v41, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v42, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v44, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v45, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;

    move-object/from16 v46, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    move-object/from16 v47, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    move-object/from16 v48, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ClientResult;

    move-object/from16 v49, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v50, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v51, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    move-object/from16 v52, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    move-object/from16 v53, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    move-object/from16 v54, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    move-object/from16 v55, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    move-object/from16 v56, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    move-object/from16 v57, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v59, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    move-object/from16 v60, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v101, v6

    move-object/from16 v64, v7

    move/from16 v120, v8

    move-object/from16 v102, v9

    move/from16 v121, v10

    move/from16 v122, v11

    move-object/from16 v67, v12

    move-object/from16 v68, v13

    move-object/from16 v66, v17

    move-object/from16 v62, v18

    move-wide/from16 v124, v24

    move/from16 v123, v26

    move-wide/from16 v126, v27

    move-object/from16 v26, v29

    move-object/from16 v18, v30

    move-object/from16 v24, v32

    move-object/from16 v9, v46

    move-object/from16 v8, v48

    move-object/from16 v13, v49

    move-object/from16 v12, v50

    move-object/from16 v7, v51

    move-object/from16 v6, v56

    move-object/from16 v11, v59

    const/16 v20, 0x0

    move-object/from16 v51, p2

    move-object/from16 v46, p5

    move-object/from16 v25, p6

    move-object/from16 v49, p8

    move-object/from16 v17, p9

    move-object/from16 v28, v3

    move/from16 v32, v4

    move/from16 p6, v14

    move-object v3, v15

    move-object/from16 v27, v16

    move-wide/from16 v29, v22

    move-object/from16 v16, v34

    move-object/from16 p2, v35

    move-object/from16 v48, v44

    move-object/from16 v35, v45

    move-object/from16 v34, v47

    move-object/from16 v44, v54

    move-object/from16 v14, v58

    move-object/from16 v15, v60

    move-object/from16 p5, p3

    move-object/from16 v45, p4

    move-object/from16 v23, p7

    move-object/from16 p7, p10

    move-object/from16 p3, p11

    move-object/from16 v22, p12

    move/from16 v54, p13

    move-object v4, v0

    move-object/from16 v47, v42

    move-object/from16 v0, v53

    move-object/from16 p4, p1

    move/from16 v42, v5

    move-object/from16 p1, v37

    move-object/from16 v37, v43

    move-object/from16 v43, v1

    move-object v5, v2

    move-object/from16 v2, v55

    move-object/from16 v1, v57

    goto/16 :goto_7f

    :pswitch_3
    move-object/from16 v18, v5

    move-object/from16 v17, v11

    const/16 v21, 0x0

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$3:J

    iget-wide v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$2:J

    iget-boolean v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$3:Z

    iget-boolean v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$2:Z

    iget v11, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$2:I

    iget v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$1:I

    move-wide/from16 v22, v0

    iget v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$0:I

    iget-boolean v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    move/from16 v24, v0

    move/from16 v25, v1

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    move-wide/from16 v26, v0

    iget-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    move/from16 v28, v0

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    move-wide/from16 v29, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$41:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$40:Ljava/lang/Object;

    check-cast v1, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$39:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$38:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$37:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$36:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$35:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p2, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$34:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$33:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$32:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p5, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p6, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p7, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p8, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p9, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p10, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p11, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p12, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v31, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v33, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v34, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v36, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;

    move-object/from16 v40, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    move-object/from16 v41, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    move-object/from16 v42, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ClientResult;

    move-object/from16 v43, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v44, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v45, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    move-object/from16 v46, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    move-object/from16 v47, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    move-object/from16 v48, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    move-object/from16 v49, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    move-object/from16 v50, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    move-object/from16 v51, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v53, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    move-object/from16 v54, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v101, v6

    move-object/from16 v64, v7

    move/from16 v55, v8

    move-object/from16 v102, v9

    move-object/from16 v67, v12

    move-object/from16 v68, v13

    move/from16 v56, v14

    move-object/from16 v57, v15

    move-object/from16 v14, v16

    move-object/from16 v66, v17

    move-object/from16 v62, v18

    move/from16 v13, v24

    move-object/from16 v6, v36

    move-object/from16 v19, v42

    move-object/from16 v42, v46

    move-object/from16 v12, v49

    move-object/from16 v36, p2

    move-object/from16 v15, p3

    move-object/from16 v8, p4

    move-object/from16 v18, p6

    move-object/from16 v17, p7

    move-object/from16 v24, p8

    move-object/from16 v7, p9

    move-object/from16 v16, p10

    move-object v9, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v31

    move-object/from16 v31, v35

    move-object/from16 v35, v39

    move/from16 v39, v10

    move-wide/from16 v128, v26

    move-object/from16 v26, p5

    move-object/from16 v27, v45

    move-wide/from16 v45, v4

    move-object/from16 v5, p11

    move-object v4, v1

    move-object/from16 v1, v50

    move-wide/from16 v49, v29

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v34, v41

    move-object/from16 v41, v44

    move-object/from16 v44, v48

    move/from16 v48, v11

    move/from16 v33, v25

    move-wide/from16 v10, v128

    move-object/from16 v25, v47

    move-object/from16 v47, v40

    move-object/from16 v40, v43

    move-object/from16 v43, p12

    goto/16 :goto_70

    :pswitch_4
    move-object/from16 v18, v5

    move-object/from16 v17, v11

    const/16 v21, 0x0

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$2:J

    iget-boolean v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$3:Z

    iget-boolean v5, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$2:Z

    iget v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$2:I

    iget v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$1:I

    iget v11, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$0:I

    iget-boolean v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    move-wide/from16 v22, v0

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    move-wide/from16 v24, v0

    iget-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    move/from16 v26, v0

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    move-wide/from16 v27, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$35:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$34:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$33:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$32:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p5, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p6, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p7, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p8, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p9, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p10, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p11, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p12, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v29, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v30, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v32, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;

    move-object/from16 v36, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    move-object/from16 v37, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    move-object/from16 v38, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ClientResult;

    move-object/from16 v39, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v40, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v41, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    move-object/from16 v42, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    move-object/from16 v43, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    move-object/from16 v44, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    move-object/from16 v45, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    move-object/from16 v46, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    move-object/from16 v47, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v49, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    move-object/from16 v50, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v101, v6

    move-object/from16 v64, v7

    move-object/from16 v102, v9

    move/from16 v111, v11

    move-object/from16 v67, v12

    move-object/from16 v68, v13

    move/from16 v112, v14

    move-object v13, v15

    move-object/from16 v66, v17

    move-object/from16 v62, v18

    move-wide/from16 v109, v24

    move/from16 v108, v26

    move-wide/from16 v106, v27

    move-object/from16 v6, v32

    move-object/from16 v105, v34

    move-object/from16 v104, v36

    move-object/from16 v34, v37

    move-object/from16 v19, v38

    move-object/from16 v27, v41

    move-object/from16 v25, v43

    move-object/from16 v12, v45

    move-object/from16 v7, v48

    move-object/from16 v11, v49

    move-object/from16 v26, p3

    move-object/from16 v18, p4

    move-object/from16 v17, p5

    move-object/from16 v24, p6

    move-object/from16 p3, p9

    move-object/from16 v43, p10

    move-object/from16 v38, p11

    move-object/from16 v37, p12

    move-object v9, v0

    move-object v15, v1

    move/from16 v28, v4

    move/from16 v32, v5

    move v14, v10

    move-object/from16 v5, v16

    move-wide/from16 p4, v22

    move-object/from16 v23, v33

    move-object/from16 v1, v39

    move-object/from16 v4, v46

    move-object/from16 v10, v50

    move-object/from16 v0, p1

    move-object/from16 p1, p7

    move-object/from16 v16, p8

    move-object/from16 v22, v3

    move/from16 v33, v8

    move-object/from16 v3, v40

    move-object/from16 v8, v47

    goto/16 :goto_65

    :pswitch_5
    move-object/from16 v18, v5

    move-object/from16 v17, v11

    const/16 v21, 0x0

    iget-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$3:Z

    iget-boolean v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    iget-wide v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    iget-boolean v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    iget-wide v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    iget-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    move/from16 v22, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    check-cast v0, Lkotlin/time/Instant;

    move-object/from16 p2, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p5, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p6, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p7, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;

    move-object/from16 p8, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    move-object/from16 p9, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ClientResult;

    move-object/from16 p10, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p11, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p12, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    move-object/from16 v23, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    move-object/from16 v24, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    move-object/from16 v25, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    move-object/from16 v26, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    move-object/from16 v27, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    move-object/from16 v28, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v30, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    move-object/from16 v31, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v33, v4

    move-object/from16 v63, v6

    move-object/from16 v64, v7

    move-object/from16 v65, v9

    move-object/from16 v67, v12

    move-object/from16 v19, v15

    move-object/from16 v66, v17

    move-object/from16 v62, v18

    move-object/from16 v35, v23

    move-object/from16 v6, v27

    move-object/from16 v12, v28

    move-object/from16 v36, v31

    move-object/from16 v9, p1

    move-object/from16 v17, p2

    move-object/from16 v5, p3

    move-object/from16 v27, p5

    move-object/from16 v23, p6

    move-object/from16 v28, p7

    move-object/from16 v7, p8

    move-object/from16 v4, p9

    move/from16 v18, v1

    move-wide/from16 v31, v10

    move-object v15, v13

    move-object v11, v14

    move-object/from16 v1, p4

    move-object/from16 v10, p10

    move-object/from16 v14, p12

    move-object v13, v0

    move/from16 v0, v22

    move-object/from16 v22, v29

    move/from16 v29, v8

    move-object/from16 v8, p11

    goto/16 :goto_4e

    :pswitch_6
    move-object/from16 v18, v5

    move-object/from16 v17, v11

    const/16 v21, 0x0

    iget-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$3:Z

    iget-boolean v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$2:Z

    iget v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$2:I

    iget v5, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$1:I

    iget v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$0:I

    iget-boolean v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    move v11, v0

    move v14, v1

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    move-wide/from16 v22, v0

    iget-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    move/from16 v24, v0

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    move-wide/from16 v25, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    check-cast v1, Lkotlin/time/Instant;

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    move-object/from16 p2, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p5, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p6, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p7, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p8, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p9, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p10, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p11, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p12, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;

    move-object/from16 v29, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    move-object/from16 v30, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    move-object/from16 v31, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ClientResult;

    move-object/from16 v32, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v33, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    move-object/from16 v35, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    move-object/from16 v36, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    move-object/from16 v37, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    move-object/from16 v38, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    move-object/from16 v39, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    move-object/from16 v40, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v42, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    move-object/from16 v43, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, p8

    move-object/from16 p8, p5

    move/from16 p5, v10

    move-object/from16 v10, v32

    move-object/from16 v32, v19

    move/from16 v19, v5

    move-object/from16 v63, v6

    move-object/from16 v64, v7

    move/from16 v95, v8

    move-object/from16 v65, v9

    move-object/from16 v67, v12

    move-object/from16 v68, v13

    move-object v9, v15

    move-object/from16 v66, v17

    move-object/from16 v62, v18

    move-wide/from16 v97, v22

    move/from16 v96, v24

    move-wide/from16 v99, v25

    move-object/from16 v7, v29

    move-object/from16 v6, v33

    move-object/from16 v25, v37

    move-object/from16 v12, v40

    move-object/from16 v5, v42

    move-object/from16 v17, p2

    move-object/from16 v26, p4

    move-object/from16 v37, p7

    move-object/from16 v33, p10

    move-object/from16 v23, p12

    move-object v13, v0

    move-object/from16 v24, v1

    move-object v15, v2

    move-object/from16 v22, v3

    move/from16 v18, v4

    move/from16 p7, v11

    move-object/from16 v29, v27

    move-object/from16 v4, v31

    move-object/from16 v1, v36

    move-object/from16 v11, v38

    move-object/from16 v3, v39

    move-object/from16 v2, v41

    move-object/from16 v0, v43

    move-object/from16 p4, p1

    move-object/from16 v38, p6

    move-object/from16 v27, p9

    move-object/from16 v31, p11

    move-object/from16 p1, v16

    move/from16 v16, v14

    move-object/from16 v14, v34

    move-object/from16 v34, v30

    goto/16 :goto_4b

    :pswitch_7
    move-object/from16 v18, v5

    move-object/from16 v17, v11

    const/16 v21, 0x0

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    iget-boolean v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    iget-wide v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    iget-object v5, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    check-cast v8, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    iget-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    check-cast v14, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-wide/from16 v22, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    check-cast v1, Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    move-object/from16 p2, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ClientResult;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 p5, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p6, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    move-object/from16 p7, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    move-object/from16 p8, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    move-object/from16 p9, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    move-object/from16 p10, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    move-object/from16 p11, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    move-object/from16 p12, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v25, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    move-object/from16 v26, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    move-object/from16 v40, v1

    move-object/from16 v75, v5

    move-object/from16 v63, v6

    move-object/from16 v64, v7

    move-object/from16 v65, v9

    move-object/from16 v67, v12

    move-object/from16 v68, v13

    move-object/from16 v73, v14

    move-object/from16 v19, v15

    move-object/from16 v14, v16

    move-object/from16 v66, v17

    move-object/from16 v62, v18

    move-object/from16 v6, v24

    move-object/from16 v5, v26

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    move-object/from16 v13, p5

    move-object/from16 v18, p6

    move-object/from16 v16, p7

    move-object/from16 v24, p8

    move-object/from16 v12, p10

    move-object/from16 v9, p12

    move v15, v4

    move-object/from16 v17, v8

    move-object/from16 v8, v25

    move-object v4, v3

    move-wide/from16 v25, v10

    move-object/from16 v3, p1

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    goto/16 :goto_12

    :pswitch_8
    move-object/from16 v18, v5

    move-object/from16 v17, v11

    const/16 v21, 0x0

    iget-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    iget-boolean v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    iget-wide v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    iget-object v5, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    iget-object v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    move-wide/from16 v22, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    move-object/from16 p1, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p3, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    move-object/from16 p4, v0

    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v63, v6

    move-object/from16 v64, v7

    move-object/from16 v65, v9

    move-object/from16 v67, v12

    move-object/from16 v68, v13

    move-object/from16 v66, v17

    move-object/from16 v62, v18

    move-object v6, v1

    move-object v1, v3

    move v7, v4

    move-object v12, v5

    move-object v9, v8

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p4

    :goto_2
    move-object/from16 v4, p3

    goto/16 :goto_9

    :pswitch_9
    move-object/from16 v18, v5

    move-object/from16 v17, v11

    const/16 v21, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getRequestBudget()Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;->getRemaining()I

    move-result v1

    if-gtz v1, :cond_1

    goto/16 :goto_97

    .line 3
    :cond_1
    iget-object v1, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 4
    invoke-virtual/range {p5 .. p5}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getSignatureTimestamp()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    move/from16 v4, p13

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "signatureTimestamp"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 5
    invoke-virtual/range {p5 .. p5}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getVisitorData()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    goto :goto_5

    :cond_4
    :goto_4
    move/from16 v5, p13

    :goto_5
    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v10, "visitorDataPresent"

    invoke-static {v10, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v4, v5}, [Lkotlin/Pair;

    move-result-object v4

    .line 6
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    const/16 v27, 0x4

    const/16 v28, 0x0

    .line 7
    const-string v23, "InnerTubeExtractor"

    const-string/jumbo v24, "player extraction pass"

    const/16 v25, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v28}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 8
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v4

    move-object v1, v3

    .line 9
    iget-object v3, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->clientDirector:Lcom/metrolist/innertubex/extraction/PlayerClientDirector;

    if-nez v8, :cond_5

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    move-result v10

    if-nez v10, :cond_5

    move-object v10, v9

    move/from16 v9, p13

    goto :goto_6

    :cond_5
    move-object v10, v9

    const/4 v9, 0x0

    .line 11
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    move-result v11

    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPremium()Z

    move-result v14

    if-eqz v14, :cond_6

    sget-object v14, Lcom/metrolist/innertubex/extraction/AudioQuality;->HIGH:Lcom/metrolist/innertubex/extraction/AudioQuality;

    if-ne v0, v14, :cond_6

    move-object v14, v10

    move v10, v11

    move/from16 v11, p13

    :goto_7
    move-object/from16 v16, v12

    goto :goto_8

    :cond_6
    move-object v14, v10

    move v10, v11

    const/4 v11, 0x0

    goto :goto_7

    .line 13
    :goto_8
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getRequestBudget()Lcom/metrolist/innertubex/extraction/PlayerRequestBudget;

    move-result-object v12

    move-object/from16 v22, v1

    move-object/from16 v1, p1

    .line 14
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    move-object/from16 v1, p4

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    move-object/from16 v1, p5

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    move-object/from16 v0, p10

    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    move-object/from16 v0, p12

    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    move-wide/from16 v0, p6

    iput-wide v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    iput-boolean v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    iput-wide v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    move/from16 v1, p13

    iput v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    move-object/from16 v63, v6

    move-object/from16 v64, v7

    move-object/from16 v68, v13

    move-object/from16 v65, v14

    move-object/from16 v67, v16

    move-object/from16 v66, v17

    move-object/from16 v62, v18

    move-object/from16 v1, v22

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-wide/from16 v16, v4

    move-object/from16 v4, p1

    move-object/from16 v5, p5

    invoke-virtual/range {v3 .. v15}, Lcom/metrolist/innertubex/extraction/PlayerClientDirector;->fetchPlayerResponses$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;ZZZZLcom/metrolist/innertubex/extraction/PlayerRequestBudget;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto/16 :goto_98

    :cond_7
    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v10, p6

    move/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v14, p10

    move-object/from16 v9, p11

    move-object/from16 v12, p12

    move-wide/from16 v22, v16

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    .line 15
    :goto_9
    check-cast v16, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;

    .line 16
    invoke-virtual {v14}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getFailures()Ljava/util/List;

    move-result-object v13

    move-object/from16 p1, v0

    invoke-virtual/range {v16 .. v16}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;->getFailures()Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 17
    invoke-virtual {v14}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getRequestFailures()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;->getRequestFailures()Ljava/util/List;

    move-result-object v13

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 18
    invoke-virtual {v14}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getAttempts()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;->getAttempts()Ljava/util/List;

    move-result-object v13

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 19
    invoke-virtual/range {v16 .. v16}, Lcom/metrolist/innertubex/extraction/PlayerResponseBatch;->getPlayableResponses()Ljava/util/List;

    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_8

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->setSawPlayableResponse(Z)V

    .line 21
    :cond_8
    iget-object v13, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    move-object/from16 p9, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p10, v3

    const-string v3, "count"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 23
    sget-object v3, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v3}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v17

    sub-long v17, v17, v22

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 p11, v4

    move-object/from16 v4, v67

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x4

    const/16 v17, 0x0

    .line 25
    const-string v18, "InnerTubeExtractor"

    const-string/jumbo v19, "player responses received"

    const/16 v20, 0x0

    move-object/from16 p6, v0

    move/from16 p7, v3

    move-object/from16 p2, v13

    move-object/from16 p8, v17

    move-object/from16 p3, v18

    move-object/from16 p4, v19

    move-object/from16 p5, v20

    invoke-static/range {p2 .. p8}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 26
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 27
    iget-object v0, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    const/16 v1, 0xc

    const/4 v3, 0x0

    const-string v4, "InnerTubeExtractor"

    const-string v5, "no playable clients"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p2, v0

    move/from16 p7, v1

    move-object/from16 p8, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    invoke-static/range {p2 .. p8}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-object v21

    .line 28
    :cond_9
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v14

    move-object v14, v12

    move-object v12, v3

    move-object/from16 v3, p9

    move v13, v7

    move-wide/from16 v71, v10

    move-wide/from16 v69, v22

    move-object/from16 v7, p1

    move-object v11, v8

    move-object v10, v9

    move-object/from16 v8, p11

    move-object v9, v6

    move-object v6, v5

    move-object/from16 v5, p10

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_af

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p7, v10

    move-object/from16 v10, v17

    check-cast v10, Lcom/metrolist/innertubex/extraction/ClientResult;

    move-object/from16 v67, v4

    .line 29
    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    move-result-object v4

    .line 30
    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v17}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractorKt;->requiresBoundedMediaRange(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 31
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getAllowBoundedRange()Z

    move-result v17

    if-nez v17, :cond_a

    .line 32
    iget-object v1, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v10, v68

    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    const/16 v28, 0x4

    const/16 v29, 0x0

    const-string v24, "InnerTubeExtractor"

    const-string v25, "bounded-range client skipped by request"

    const/16 v26, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v29}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    move-object/from16 v18, v0

    move-object v1, v7

    move v0, v13

    move-object v4, v14

    move-object v7, v15

    move-object/from16 v101, v63

    move-object/from16 v102, v65

    move-wide/from16 v27, v69

    move-wide/from16 v25, v71

    move-object v13, v3

    move-object v15, v10

    move-object/from16 v3, v22

    goto/16 :goto_5a

    :cond_a
    move/from16 p5, v1

    move-object/from16 v1, v68

    move/from16 p8, v13

    .line 33
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    move-result-object v13

    if-nez v13, :cond_b

    .line 34
    iget-object v4, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    const/16 v28, 0x4

    const/16 v29, 0x0

    const-string v24, "InnerTubeExtractor"

    const-string/jumbo v25, "response missing streaming data"

    const/16 v26, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v29}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_b
    move-object v4, v15

    move-object v15, v1

    move-object v1, v7

    move-object v7, v4

    move-object/from16 v18, v0

    move-object v13, v3

    move-object v4, v14

    move-object/from16 v3, v22

    move-object/from16 v101, v63

    move-object/from16 v102, v65

    move-wide/from16 v27, v69

    move-wide/from16 v25, v71

    move/from16 v0, p8

    goto/16 :goto_5a

    :cond_b
    move-object/from16 p9, v4

    .line 35
    invoke-virtual/range {p9 .. p9}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlaybackTracking()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    move-result-object v4

    .line 36
    invoke-direct {v2, v4, v6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->toPlaybackTrackingData(Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;

    move-result-object v4

    .line 37
    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getBearerAuthenticated()Z

    move-result v17

    if-nez v17, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v4, v21

    .line 38
    :goto_c
    invoke-virtual {v13}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getFormats()Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_d
    move-object/from16 v40, v4

    move-object/from16 p10, v10

    move-object/from16 v4, v17

    .line 39
    invoke-virtual {v13}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getAdaptiveFormats()Ljava/util/List;

    move-result-object v10

    .line 40
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 41
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 43
    check-cast v18, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 44
    invoke-virtual/range {v18 .. v18}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual/range {v18 .. v18}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_e

    if-lez v20, :cond_e

    move-object/from16 p11, v4

    move-object/from16 v4, v19

    goto :goto_e

    :cond_e
    move-object/from16 p11, v4

    move-object/from16 v4, v21

    :goto_e
    if-eqz v4, :cond_f

    .line 45
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v4, p11

    goto :goto_d

    :cond_10
    move-object/from16 p11, v4

    .line 46
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 47
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 48
    invoke-virtual/range {p9 .. p9}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getVideoDetails()Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->isLiveContent()Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 p12, v4

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_f

    :cond_11
    move-object/from16 p12, v4

    const/4 v4, 0x0

    .line 49
    :goto_f
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getUseSabr()Z

    move-result v10

    const/16 v17, 0x870

    move/from16 p1, v10

    if-eqz p1, :cond_35

    .line 50
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getAllowSabr()Z

    move-result v18

    if-nez v18, :cond_12

    .line 51
    iget-object v4, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    const/16 v28, 0x4

    const/16 v29, 0x0

    const-string v24, "InnerTubeExtractor"

    const-string v25, "SABR client skipped by request"

    const/16 v26, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v29}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_b

    .line 52
    :cond_12
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_14

    move/from16 v19, v4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 54
    invoke-virtual/range {v20 .. v20}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->isAudio()Z

    move-result v20

    if-eqz v20, :cond_13

    .line 55
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    move/from16 v4, v19

    goto :goto_10

    :cond_14
    move/from16 v19, v4

    const/4 v4, 0x0

    .line 56
    invoke-static {v10, v11, v4}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestAudioFormat(Ljava/util/List;Lcom/metrolist/innertubex/extraction/AudioQuality;Z)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v73

    if-nez v73, :cond_15

    .line 57
    iget-object v10, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    const/16 v28, 0x4

    const/16 v29, 0x0

    const-string v24, "InnerTubeExtractor"

    const-string v25, "SABR response missing audio format"

    const/16 v26, 0x0

    move-object/from16 v23, v10

    invoke-static/range {v23 .. v29}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_b

    .line 58
    :cond_15
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    move-result v10

    if-eqz v10, :cond_17

    .line 59
    invoke-direct {v2, v13, v4}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->preferredVideoFormats(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Z)Ljava/util/List;

    move-result-object v10

    .line 60
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getMaxVideoHeight()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :cond_16
    move-object/from16 v18, v13

    move/from16 v13, v17

    .line 61
    invoke-static {v10, v4, v13}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestVideoFormat(Ljava/util/List;ZI)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v10

    goto :goto_11

    :cond_17
    move-object/from16 v18, v13

    move-object/from16 v10, v21

    .line 62
    :goto_11
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    move-result v13

    if-eqz v13, :cond_18

    if-nez v10, :cond_18

    .line 63
    iget-object v10, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    const/16 v28, 0x4

    const/16 v29, 0x0

    const-string v24, "InnerTubeExtractor"

    const-string v25, "SABR response missing video format"

    const/16 v26, 0x0

    move-object/from16 v23, v10

    invoke-static/range {v23 .. v29}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_b

    .line 64
    :cond_18
    invoke-virtual/range {v18 .. v18}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getServerAbrStreamingUrl()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    .line 65
    invoke-direct {v2, v13}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->hasNParameter(Ljava/lang/String;)Z

    move-result v4

    move-object/from16 p2, v10

    const/4 v10, 0x1

    if-ne v4, v10, :cond_1a

    if-nez p8, :cond_1a

    .line 66
    iget-object v4, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    const/16 v28, 0x4

    const/16 v29, 0x0

    const-string v24, "InnerTubeExtractor"

    const-string v25, "SABR transform deferred"

    const/16 v26, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v29}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_b

    :cond_19
    move-object/from16 p2, v10

    :cond_1a
    if-eqz v13, :cond_1d

    .line 67
    invoke-direct {v2, v13}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->hasNParameter(Ljava/lang/String;)Z

    move-result v4

    const/4 v10, 0x1

    if-ne v4, v10, :cond_1d

    .line 68
    iget-object v4, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->cipherService:Lcom/metrolist/innertubex/extraction/ExtractionCipherService;

    .line 69
    invoke-virtual {v9}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getPlayerUrl()Ljava/lang/String;

    move-result-object v10

    const v93, 0x1fffd

    const/16 v94, 0x0

    const/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    move-object/from16 v75, v13

    .line 70
    invoke-static/range {v73 .. v94}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->copy$default(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format$AudioTrack;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v13

    move-object/from16 v68, v1

    move-object/from16 p3, v13

    move-object/from16 v13, v73

    move-object/from16 v1, v75

    .line 71
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 72
    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    iput-object v5, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    iput-object v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    iput-object v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    iput-object v9, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    iput-object v11, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    iput-object v12, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    move-object/from16 v23, v7

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    iput-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    iput-object v3, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    move-object/from16 v7, p10

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    move-object/from16 v7, p9

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    move-object/from16 p9, v0

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    move-object/from16 v18, v3

    move-object/from16 v3, v40

    iput-object v3, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    move-object/from16 v3, p12

    iput-object v3, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    iput-object v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    move-object/from16 v1, v21

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$32:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$33:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$34:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$35:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$36:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$37:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$38:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$39:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$40:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$41:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$42:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$43:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$44:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$45:Ljava/lang/Object;

    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$46:Ljava/lang/Object;

    move-object/from16 v24, v14

    move-wide/from16 v13, v71

    iput-wide v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    move/from16 v1, p8

    iput-boolean v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    move-wide/from16 v25, v13

    move-wide/from16 v13, v69

    iput-wide v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    move-wide/from16 v27, v13

    move/from16 v13, p5

    iput-boolean v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    move/from16 v14, v19

    iput v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$0:I

    const/4 v13, 0x2

    iput v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    invoke-interface {v4, v10, v2, v15}, Lcom/metrolist/innertubex/extraction/ExtractionCipherService;->processFormats(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v22

    if-ne v2, v4, :cond_1b

    move-object v1, v4

    goto/16 :goto_98

    :cond_1b
    move-object/from16 v17, p2

    move-object/from16 v10, p7

    move-object/from16 v13, p9

    move-object v14, v2

    move-object/from16 v19, v15

    move-object v2, v0

    move v15, v1

    move-object/from16 v0, v23

    move-wide/from16 v22, v27

    move-object/from16 v1, p10

    .line 73
    :goto_12
    check-cast v14, Ljava/util/List;

    .line 74
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    if-eqz v14, :cond_1c

    .line 75
    invoke-virtual {v14}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p10, v14

    move-object v14, v2

    move-object/from16 v2, p10

    move-object/from16 v52, v3

    move-object/from16 p10, v10

    move-object/from16 v3, v18

    move-wide/from16 v69, v22

    move-wide/from16 v71, v25

    :goto_13
    move-object v10, v1

    move-object v1, v0

    move-object/from16 v0, v75

    goto :goto_14

    :cond_1c
    move-object v14, v2

    move-object/from16 v52, v3

    move-object/from16 p10, v10

    move-object/from16 v3, v18

    move-wide/from16 v69, v22

    move-wide/from16 v71, v25

    const/4 v2, 0x0

    goto :goto_13

    :cond_1d
    move-object/from16 v68, v1

    move-object/from16 v23, v7

    move-object/from16 v75, v13

    move-object/from16 v24, v14

    move-object/from16 v4, v22

    move-wide/from16 v27, v69

    move-wide/from16 v25, v71

    move/from16 v1, p8

    move-object/from16 v7, p9

    move-object/from16 p9, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v3

    move-object/from16 v3, p12

    move-object/from16 v17, p2

    move-object/from16 v13, p9

    move-object/from16 v10, p10

    move-object v14, v0

    move-object/from16 v52, v3

    move-object/from16 v19, v15

    move-object/from16 v3, v18

    move-wide/from16 v71, v25

    move-wide/from16 v69, v27

    move-object/from16 v0, v75

    move-object v2, v0

    move-object/from16 p10, p7

    move v15, v1

    move-object/from16 v1, v23

    :goto_14
    if-eqz v0, :cond_1f

    move-object/from16 p11, v10

    move-object/from16 v10, p0

    .line 76
    invoke-direct {v10, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->hasNParameter(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 p12, v3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1e

    if-nez v2, :cond_1e

    .line 77
    iget-object v0, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual/range {p11 .. p11}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v68

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v7, 0x4

    const/4 v14, 0x0

    const-string v17, "InnerTubeExtractor"

    const-string v18, "SABR endpoint rejected"

    const/16 v22, 0x0

    move-object/from16 p1, v0

    move-object/from16 p5, v2

    move/from16 p6, v7

    move-object/from16 p7, v14

    move-object/from16 p2, v17

    move-object/from16 p3, v18

    move-object/from16 p4, v22

    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_1c

    :cond_1e
    :goto_15
    move-object/from16 v3, v68

    goto :goto_16

    :cond_1f
    move-object/from16 p12, v3

    move-object/from16 p11, v10

    move-object/from16 v10, p0

    goto :goto_15

    :goto_16
    if-eqz v2, :cond_21

    .line 78
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 79
    invoke-static {v2, v6}, Lcom/metrolist/innertubex/extraction/PlaybackNonceKt;->appendClientPlaybackNonce(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->requireAllowedSabrUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_17

    :catchall_0
    move-exception v0

    sget-object v18, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 81
    :goto_17
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    const/4 v0, 0x0

    :cond_20
    check-cast v0, Ljava/lang/String;

    goto :goto_18

    :cond_21
    const/4 v0, 0x0

    :goto_18
    if-eqz v2, :cond_22

    if-eqz v0, :cond_26

    .line 82
    :cond_22
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 83
    invoke-virtual/range {p11 .. p11}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientId()I

    move-result v2

    .line 84
    invoke-virtual/range {p11 .. p11}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientVersion()Ljava/lang/String;

    move-result-object v18

    .line 85
    invoke-virtual/range {p11 .. p11}, Lcom/metrolist/innertubex/extraction/ClientResult;->getStreamingDataPoToken()Ljava/lang/String;

    move-result-object v22

    .line 86
    invoke-virtual/range {p11 .. p11}, Lcom/metrolist/innertubex/extraction/ClientResult;->getUserAgent()Ljava/lang/String;

    move-result-object v23

    .line 87
    invoke-virtual/range {p11 .. p11}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->sabrRequestOrigin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p8, v0

    move/from16 p2, v2

    move-object/from16 p1, v7

    move-object/from16 p9, v17

    move-object/from16 p3, v18

    move-object/from16 p5, v22

    move-object/from16 p6, v23

    move-object/from16 p7, v25

    move-object/from16 p4, v73

    .line 88
    :try_start_2
    invoke-static/range {p1 .. p9}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->toSabrBootstrap(Lcom/metrolist/innertubex/models/response/PlayerResponse;ILjava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v7, p1

    move-object/from16 v73, p4

    move-object/from16 v17, p9

    .line 89
    :try_start_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1a

    :catchall_1
    move-exception v0

    goto :goto_19

    :catchall_2
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v73, p4

    move-object/from16 v17, p9

    :goto_19
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 90
    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v2, 0x0

    goto :goto_1b

    :cond_23
    move-object v2, v0

    :goto_1b
    move-object/from16 v50, v2

    check-cast v50, Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    if-nez v50, :cond_27

    .line 91
    iget-object v2, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 92
    invoke-virtual/range {p11 .. p11}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 93
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    const-string/jumbo v0, "unknown"

    :cond_25
    const-string v14, "exceptionType"

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v7, v0}, [Lkotlin/Pair;

    move-result-object v0

    .line 94
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v7, 0x4

    const/4 v14, 0x0

    .line 95
    const-string v17, "InnerTubeExtractor"

    const-string v18, "SABR bootstrap rejected"

    const/16 v22, 0x0

    move-object/from16 p5, v0

    move-object/from16 p1, v2

    move/from16 p6, v7

    move-object/from16 p7, v14

    move-object/from16 p2, v17

    move-object/from16 p3, v18

    move-object/from16 p4, v22

    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_26
    :goto_1c
    move-object v7, v1

    move-object/from16 v68, v3

    move-object v1, v4

    move-object v2, v10

    move-object v0, v13

    move v13, v15

    move-object/from16 v15, v19

    move-object/from16 v14, v24

    move-object/from16 v4, v67

    const/16 v21, 0x0

    move-object/from16 v10, p10

    move-object/from16 v3, p12

    goto/16 :goto_a

    .line 96
    :cond_27
    invoke-virtual {v14}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getExpiresInSeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_28

    goto :goto_1d

    :cond_28
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_29

    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v2

    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_1e

    :cond_29
    const/16 v27, 0x0

    .line 99
    :goto_1e
    iget-object v0, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual/range {p11 .. p11}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual/range {p11 .. p11}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v66

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "InnerTubeExtractor"

    const-string v6, "SABR stream selected"

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move-object/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->i$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 100
    const-string/jumbo v0, "sabr://"

    .line 101
    invoke-static {v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 102
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v25

    .line 103
    invoke-virtual {v7}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayerConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;->getAudioConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$AudioConfig;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$AudioConfig;->getLoudnessDb()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_2a

    goto :goto_20

    :cond_2a
    :goto_1f
    move-object/from16 v26, v0

    goto :goto_21

    :cond_2b
    :goto_20
    invoke-virtual/range {v73 .. v73}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getLoudnessDb()Ljava/lang/Double;

    move-result-object v0

    goto :goto_1f

    .line 104
    :goto_21
    invoke-virtual/range {v73 .. v73}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getContentLength()Ljava/lang/Long;

    move-result-object v28

    .line 105
    invoke-virtual/range {v73 .. v73}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v29

    .line 106
    invoke-virtual/range {v73 .. v73}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3b

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    .line 107
    invoke-virtual/range {v73 .. v73}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractCodecs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    .line 108
    invoke-virtual/range {v73 .. v73}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v32

    .line 109
    invoke-virtual/range {v73 .. v73}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getAudioSampleRate()Ljava/lang/Integer;

    move-result-object v33

    .line 110
    invoke-virtual/range {p11 .. p11}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v34

    .line 111
    invoke-virtual/range {p11 .. p11}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    move-result-object v35

    .line 112
    invoke-virtual {v12}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->snapshot()Lcom/metrolist/innertubex/extraction/StreamDiagnostics;

    move-result-object v41

    if-eqz v17, :cond_2c

    .line 113
    const-string/jumbo v0, "sabr-video://"

    .line 114
    invoke-static {v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v42, v0

    goto :goto_22

    :cond_2c
    const/16 v42, 0x0

    :goto_22
    if-eqz v17, :cond_2d

    .line 115
    invoke-virtual/range {v17 .. v17}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v43, v0

    goto :goto_23

    :cond_2d
    const/16 v43, 0x0

    :goto_23
    if-eqz v17, :cond_2e

    .line 116
    invoke-virtual/range {v17 .. v17}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v44, v0

    goto :goto_24

    :cond_2e
    const/16 v44, 0x0

    :goto_24
    if-eqz v17, :cond_2f

    .line 117
    invoke-virtual/range {v17 .. v17}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v45, v0

    goto :goto_25

    :cond_2f
    const/16 v45, 0x0

    :goto_25
    if-eqz v17, :cond_30

    .line 118
    invoke-virtual/range {v17 .. v17}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-direct {v10, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractCodecs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v46, v0

    goto :goto_26

    :cond_30
    const/16 v46, 0x0

    :goto_26
    if-eqz v17, :cond_31

    .line 119
    invoke-virtual/range {v17 .. v17}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v47, v0

    goto :goto_27

    :cond_31
    const/16 v47, 0x0

    :goto_27
    if-eqz v17, :cond_32

    .line 120
    invoke-virtual/range {v17 .. v17}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v48, v0

    goto :goto_28

    :cond_32
    const/16 v48, 0x0

    :goto_28
    if-eqz v17, :cond_33

    .line 121
    invoke-virtual/range {v17 .. v17}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getContentLength()Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v49, v0

    goto :goto_29

    :cond_33
    const/16 v49, 0x0

    :goto_29
    if-eqz v17, :cond_34

    move-object/from16 v51, v50

    goto :goto_2a

    :cond_34
    const/16 v51, 0x0

    .line 122
    :goto_2a
    new-instance v22, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    const/16 v36, 0x0

    const/16 v39, 0x0

    const-wide/32 v37, 0x100000

    const v53, 0x8000

    const/16 v54, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v54}, Lcom/metrolist/innertubex/extraction/ExtractedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Lkotlin/time/Instant;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZJZLcom/metrolist/innertubex/extraction/PlaybackTrackingData;Lcom/metrolist/innertubex/extraction/StreamDiagnostics;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v22

    .line 123
    invoke-direct {v10, v0, v7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withResponseMetadata(Lcom/metrolist/innertubex/extraction/ExtractedStream;Lcom/metrolist/innertubex/models/response/PlayerResponse;)Lcom/metrolist/innertubex/extraction/ExtractedStream;

    move-result-object v0

    return-object v0

    :cond_35
    move-object v10, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v2, v66

    move-wide/from16 v27, v69

    move-wide/from16 v25, v71

    move-object/from16 v7, p9

    move-object/from16 v3, p12

    move-object/from16 p9, v0

    move-object v4, v1

    move-object v0, v13

    move/from16 v13, p5

    move/from16 v1, p8

    .line 124
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getHlsManifestUrl()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_36

    .line 125
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getStreamingDataPoToken()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v14, v13}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withPoToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_36

    .line 126
    invoke-static {v13, v6}, Lcom/metrolist/innertubex/extraction/PlaybackNonceKt;->appendClientPlaybackNonce(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2b

    :cond_36
    const/4 v13, 0x0

    .line 127
    :goto_2b
    invoke-interface/range {p11 .. p11}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_38

    :cond_37
    const/4 v14, 0x0

    goto :goto_2c

    .line 128
    :cond_38
    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_39
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_37

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 129
    invoke-virtual/range {v29 .. v29}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    move-result-object v29

    if-eqz v29, :cond_39

    const/4 v14, 0x1

    .line 130
    :goto_2c
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    move-result v29

    if-eqz v29, :cond_3a

    if-nez v14, :cond_3a

    move/from16 p8, v14

    const/4 v14, 0x1

    goto :goto_2d

    :cond_3a
    move/from16 p8, v14

    const/4 v14, 0x0

    :goto_2d
    if-eqz v13, :cond_3b

    .line 131
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v29

    if-eqz v29, :cond_3c

    :cond_3b
    move/from16 v29, v1

    move/from16 p12, v14

    goto :goto_2e

    .line 132
    :cond_3c
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getAllowHls()Z

    move-result v29

    if-eqz v29, :cond_41

    .line 133
    invoke-direct {v10, v13}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isAllowedHlsUrl(Ljava/lang/String;)Z

    move-result v29

    if-eqz v29, :cond_41

    if-nez v19, :cond_3e

    .line 134
    invoke-interface/range {p11 .. p11}, Ljava/util/List;->isEmpty()Z

    move-result v29

    if-nez v29, :cond_3e

    if-nez v14, :cond_3e

    move/from16 p12, v14

    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v14

    move/from16 v29, v1

    const-string v1, "TVHTML5_SIMPLY"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_2f

    :cond_3d
    :goto_2e
    move-object/from16 v1, v23

    move-object/from16 v14, v40

    move-object/from16 v23, v13

    goto/16 :goto_32

    .line 135
    :cond_3e
    :goto_2f
    iget-object v0, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v34

    const/16 v35, 0x4

    const/16 v36, 0x0

    const-string v31, "InnerTubeExtractor"

    const-string v32, "HLS stream selected"

    const/16 v33, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v36}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->i$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 136
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    .line 138
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->isUploaded()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getBearerAuthenticated()Z

    move-result v2

    if-nez v2, :cond_3f

    const/4 v14, 0x1

    goto :goto_30

    :cond_3f
    const/4 v14, 0x0

    .line 139
    :goto_30
    invoke-direct {v10, v0, v1, v13, v14}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->buildHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v25

    .line 140
    invoke-virtual {v7}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayerConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;->getAudioConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$AudioConfig;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$AudioConfig;->getLoudnessDb()Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_31

    :cond_40
    const/16 v26, 0x0

    .line 141
    :goto_31
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v34

    .line 142
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    move-result-object v35

    .line 143
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractorKt;->mediaRangeChunkSize(Ljava/lang/String;)J

    move-result-wide v37

    .line 144
    invoke-virtual {v12}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->snapshot()Lcom/metrolist/innertubex/extraction/StreamDiagnostics;

    move-result-object v41

    .line 145
    new-instance v22, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    const/high16 v53, 0x1ff80000

    const/16 v54, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x60

    const-string v30, "application/x-mpegURL"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v42, v13

    move-object/from16 v24, v13

    invoke-direct/range {v22 .. v54}, Lcom/metrolist/innertubex/extraction/ExtractedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Lkotlin/time/Instant;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZJZLcom/metrolist/innertubex/extraction/PlaybackTrackingData;Lcom/metrolist/innertubex/extraction/StreamDiagnostics;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v22

    .line 146
    invoke-direct {v10, v0, v7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withResponseMetadata(Lcom/metrolist/innertubex/extraction/ExtractedStream;Lcom/metrolist/innertubex/models/response/PlayerResponse;)Lcom/metrolist/innertubex/extraction/ExtractedStream;

    move-result-object v0

    return-object v0

    :cond_41
    move/from16 v29, v1

    move/from16 p12, v14

    goto/16 :goto_2e

    .line 147
    :goto_32
    invoke-static/range {p11 .. p11}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v13

    move-object/from16 v66, v2

    .line 148
    new-instance v2, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    move-object/from16 v30, v3

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v13, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 149
    new-instance v3, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;

    const/16 v13, 0xd

    invoke-direct {v3, v13}, Lcom/metrolist/innertubex/utils/Sha1Kt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 150
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v2

    .line 151
    iget-object v3, v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    move-result v31

    move-object/from16 v32, v3

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v68, v4

    const-string v4, "formatCount"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v13, v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v35

    const/16 v36, 0x4

    const/16 v37, 0x0

    move-object/from16 v31, v32

    const-string v32, "InnerTubeExtractor"

    const-string v33, "format inventory"

    const/16 v34, 0x0

    invoke-static/range {v31 .. v37}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 152
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v31, v13

    check-cast v31, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 154
    invoke-virtual/range {v31 .. v31}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    move-result-object v32

    if-nez v32, :cond_44

    .line 155
    invoke-virtual/range {v31 .. v31}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_44

    invoke-static/range {v32 .. v32}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v32

    if-eqz v32, :cond_42

    goto :goto_35

    .line 156
    :cond_42
    invoke-virtual/range {v31 .. v31}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v31

    move-object/from16 p2, v4

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 157
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    :goto_34
    move-object/from16 v4, p2

    goto :goto_33

    :cond_44
    :goto_35
    move-object/from16 p2, v4

    goto :goto_34

    :cond_45
    move-object/from16 v31, v2

    move-object/from16 v40, v14

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v13, 0x0

    .line 158
    invoke-static {v3, v11, v13, v4, v2}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestAudioFormat$default(Ljava/util/List;Lcom/metrolist/innertubex/extraction/AudioQuality;ZILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v14

    .line 159
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_36
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_4a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 161
    invoke-virtual/range {v32 .. v32}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->isAudio()Z

    move-result v33

    if-eqz v33, :cond_49

    .line 162
    invoke-virtual/range {v32 .. v32}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_46

    invoke-static/range {v33 .. v33}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v33

    if-eqz v33, :cond_48

    .line 163
    :cond_46
    invoke-virtual/range {v32 .. v32}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getSignatureCipher()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_47

    invoke-static/range {v33 .. v33}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v33

    if-eqz v33, :cond_48

    .line 164
    :cond_47
    invoke-virtual/range {v32 .. v32}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getCipher()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_49

    invoke-static/range {v32 .. v32}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v32

    if-eqz v32, :cond_48

    goto :goto_37

    .line 165
    :cond_48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    :goto_37
    const/4 v4, 0x4

    goto :goto_36

    :cond_4a
    const/4 v4, 0x0

    .line 166
    invoke-static {v2, v11, v4}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestAudioFormat(Ljava/util/List;Lcom/metrolist/innertubex/extraction/AudioQuality;Z)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v2

    if-eqz v14, :cond_4b

    .line 167
    invoke-virtual {v14}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_38

    :cond_4b
    const/4 v4, 0x0

    :goto_38
    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_39

    :cond_4c
    const/4 v13, 0x0

    :goto_39
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 168
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    move-result v13

    move-object/from16 v32, v2

    if-eqz v13, :cond_4d

    const/4 v2, 0x1

    .line 169
    invoke-direct {v10, v0, v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->preferredVideoFormats(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Z)Ljava/util/List;

    move-result-object v33

    move-object/from16 v2, v33

    goto :goto_3a

    :cond_4d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 170
    :goto_3a
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getMaxVideoHeight()Ljava/lang/Integer;

    move-result-object v33

    if-eqz v33, :cond_4e

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v33

    move/from16 v34, v33

    move-object/from16 v33, v3

    move/from16 v3, v34

    :goto_3b
    move-object/from16 v34, v0

    move/from16 v36, v4

    move/from16 v35, v13

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v13, 0x0

    goto :goto_3c

    :cond_4e
    move-object/from16 v33, v3

    move/from16 v3, v17

    goto :goto_3b

    :goto_3c
    invoke-static {v2, v13, v3, v0, v4}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestVideoFormat$default(Ljava/util/List;ZIILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v3

    if-eqz v3, :cond_51

    .line 171
    invoke-direct {v10, v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->hasReadyVideoUrl(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object v0, v3

    goto :goto_3d

    :cond_4f
    const/4 v0, 0x0

    :goto_3d
    if-nez v0, :cond_50

    goto :goto_3e

    :cond_50
    move-object/from16 v37, v2

    move-object/from16 v38, v3

    goto :goto_43

    .line 172
    :cond_51
    :goto_3e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v37, v2

    move-object v2, v13

    check-cast v2, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v38, v3

    .line 174
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v38, :cond_52

    invoke-virtual/range {v38 .. v38}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    move-result-object v39

    move-object/from16 p2, v4

    move-object/from16 v4, v39

    goto :goto_40

    :cond_52
    move-object/from16 p2, v4

    const/4 v4, 0x0

    :goto_40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-direct {v10, v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->hasReadyVideoUrl(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z

    move-result v2

    if-eqz v2, :cond_53

    .line 175
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    move-object/from16 v4, p2

    move-object/from16 v2, v37

    move-object/from16 v3, v38

    goto :goto_3f

    :cond_54
    move-object/from16 v37, v2

    move-object/from16 v38, v3

    .line 176
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getMaxVideoHeight()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_41
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x2

    goto :goto_42

    :cond_55
    move/from16 v2, v17

    goto :goto_41

    .line 177
    :goto_42
    invoke-static {v0, v4, v2, v13, v3}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestVideoFormat$default(Ljava/util/List;ZIILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v0

    if-nez v0, :cond_56

    move-object/from16 v0, v38

    :cond_56
    :goto_43
    if-eqz v14, :cond_57

    if-eqz v36, :cond_57

    if-eqz v35, :cond_58

    if-eqz v0, :cond_57

    goto :goto_45

    :cond_57
    :goto_44
    move-object/from16 v43, v0

    move-object v2, v10

    move-object/from16 v13, v18

    move-object/from16 v3, v22

    move-object/from16 v4, v24

    move/from16 v0, v29

    move-object/from16 v101, v63

    move-object/from16 v102, v65

    move-object/from16 v18, p9

    move-object/from16 v10, p10

    move-object/from16 p9, v7

    move-object/from16 p10, v14

    move-object v7, v15

    move-object/from16 v14, v67

    move-object/from16 v15, v68

    goto/16 :goto_59

    .line 178
    :cond_58
    :goto_45
    invoke-virtual {v14}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_59

    const-string v2, ""

    :cond_59
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getStreamingDataPoToken()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v2, v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withPoToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 179
    invoke-static {v2, v6}, Lcom/metrolist/innertubex/extraction/PlaybackNonceKt;->appendClientPlaybackNonce(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 180
    invoke-direct {v10, v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isAllowedMediaUrl(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5c

    if-eqz v0, :cond_5a

    .line 181
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5a

    .line 182
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getStreamingDataPoToken()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v3, v4}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withPoToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5a

    .line 183
    invoke-static {v3, v6}, Lcom/metrolist/innertubex/extraction/PlaybackNonceKt;->appendClientPlaybackNonce(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_46

    :cond_5a
    const/4 v3, 0x0

    :goto_46
    if-eqz v35, :cond_5d

    if-eqz v3, :cond_5c

    .line 184
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5b

    goto :goto_47

    :cond_5b
    invoke-direct {v10, v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isAllowedMediaUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5d

    :cond_5c
    :goto_47
    move-object v2, v10

    move-object v7, v15

    move-object/from16 v13, v18

    move-object/from16 v3, v22

    move-object/from16 v4, v24

    move/from16 v0, v29

    move-object/from16 v101, v63

    move-object/from16 v102, v65

    move-object/from16 v15, v68

    move-object/from16 v18, p9

    goto/16 :goto_5a

    .line 185
    :cond_5d
    invoke-direct {v10, v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->hasNParameter(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_57

    if-eqz v3, :cond_5e

    invoke-direct {v10, v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->hasNParameter(Ljava/lang/String;)Z

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_5e

    goto/16 :goto_44

    .line 186
    :cond_5e
    invoke-direct {v10, v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractExpire(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5f

    .line 187
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v42

    sget-object v41, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    const/16 v46, 0x2

    const/16 v47, 0x0

    const-wide/16 v44, 0x0

    invoke-static/range {v41 .. v47}, Lkotlin/time/Instant$Companion;->fromEpochSeconds$default(Lkotlin/time/Instant$Companion;JJILjava/lang/Object;)Lkotlin/time/Instant;

    move-result-object v13

    :goto_48
    move-object/from16 v17, v4

    goto :goto_49

    :cond_5f
    const/4 v13, 0x0

    goto :goto_48

    .line 188
    :goto_49
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v39, v13

    .line 189
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getUserAgent()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v41, v3

    .line 190
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->isUploaded()Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v43, v0

    const/16 v42, 0x1

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getBearerAuthenticated()Z

    move-result v0

    if-nez v0, :cond_60

    const/4 v0, 0x1

    goto :goto_4a

    :cond_60
    const/4 v0, 0x0

    .line 191
    :goto_4a
    invoke-direct {v10, v4, v13, v2, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->buildHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    .line 192
    invoke-virtual {v14}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getContentLength()Ljava/lang/Long;

    move-result-object v3

    .line 193
    iput-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    iput-object v5, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    iput-object v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    iput-object v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    iput-object v9, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    iput-object v11, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    iput-object v12, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    move-object/from16 v13, v18

    iput-object v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    move-object/from16 p2, v3

    move-object/from16 v3, p9

    iput-object v3, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    move-object/from16 v10, p10

    iput-object v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    move-object/from16 p9, v7

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    move-object/from16 v7, v40

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    move-object/from16 v7, v30

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    iput-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    move-object/from16 v7, v43

    iput-object v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    move-object/from16 p3, v2

    move-object/from16 v2, v41

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    move-object/from16 v2, v39

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$32:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$33:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$34:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$35:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$36:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$37:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$38:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$39:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$40:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$41:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$42:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$43:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$44:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$45:Ljava/lang/Object;

    iput-object v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$46:Ljava/lang/Object;

    move-object/from16 v18, v3

    move-wide/from16 v2, v25

    iput-wide v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    move-object/from16 p4, v0

    move/from16 v0, v29

    iput-boolean v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    move-wide/from16 v2, v27

    iput-wide v2, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    move/from16 v7, p5

    iput-boolean v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    move/from16 v7, v19

    iput v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$0:I

    move-object/from16 p10, v14

    move/from16 v14, p8

    iput v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$1:I

    move/from16 v14, p12

    iput v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$2:I

    move/from16 v14, v36

    iput-boolean v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$2:Z

    move/from16 v14, v35

    iput-boolean v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$3:Z

    const/4 v14, 0x3

    iput v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    move-object/from16 p1, p0

    move-object/from16 p6, v15

    invoke-direct/range {p1 .. p6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->resolveBoundedContentLength(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v15, p1

    move-object/from16 v2, v22

    move-object/from16 v3, p3

    move-object/from16 v7, p6

    if-ne v14, v2, :cond_61

    move-object v1, v2

    goto/16 :goto_98

    :cond_61
    move/from16 v96, v0

    move-object/from16 v22, v2

    move-object v0, v5

    move-object v2, v6

    move-object v5, v8

    move-object/from16 p1, v14

    move-object/from16 v6, v18

    move/from16 v95, v19

    move-wide/from16 v99, v25

    move-wide/from16 v97, v27

    move-object/from16 v29, v30

    move-object/from16 v24, v39

    move-object/from16 p3, v41

    move-object/from16 v25, p7

    move/from16 v19, p8

    move-object/from16 v27, p10

    move-object/from16 v28, p11

    move/from16 v18, p12

    move-object/from16 v26, v3

    move-object v3, v11

    move-object v11, v12

    move-object v14, v13

    move/from16 p7, v35

    move-object/from16 p8, v43

    move-object v13, v1

    move-object v1, v4

    move-object v12, v9

    move-object/from16 v35, v16

    move/from16 v16, v36

    move-object/from16 v4, p9

    move-object v9, v7

    move-object/from16 v7, v40

    .line 194
    :goto_4b
    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/Long;

    if-eqz p5, :cond_62

    if-nez v8, :cond_62

    .line 195
    iget-object v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v68

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v43

    const/16 v44, 0x4

    const/16 v45, 0x0

    const-string v40, "InnerTubeExtractor"

    const-string v41, "bounded media skipped"

    const/16 v42, 0x0

    move-object/from16 v39, v4

    invoke-static/range {v39 .. v45}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    move-object v7, v13

    move-object/from16 v10, v25

    move-object/from16 v16, v35

    move-object/from16 v4, v67

    move/from16 v13, v96

    move-wide/from16 v69, v97

    move-wide/from16 v71, v99

    const/16 v21, 0x0

    move-object v8, v5

    move-object v5, v0

    move-object v0, v6

    move-object v6, v2

    move-object v2, v15

    move-object v15, v9

    move-object v9, v12

    move-object v12, v11

    move-object v11, v3

    move-object v3, v14

    move-object v14, v1

    move-object/from16 v1, v22

    goto/16 :goto_a

    :cond_62
    move-object/from16 v15, v68

    if-eqz p7, :cond_66

    if-eqz p8, :cond_63

    .line 196
    invoke-virtual/range {p8 .. p8}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getContentLength()Ljava/lang/Long;

    move-result-object v30

    goto :goto_4c

    :cond_63
    const/16 v30, 0x0

    :goto_4c
    if-eqz p3, :cond_65

    .line 197
    iput-object v13, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    iput-object v5, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    iput-object v12, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    iput-object v3, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    iput-object v11, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    move-object/from16 v36, v0

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    iput-object v1, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    iput-object v14, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    iput-object v6, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    iput-object v10, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    iput-object v4, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    iput-object v7, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    move-object/from16 v23, v0

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    move-object/from16 v0, p8

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v26

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, p4

    iput-object v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    iput-object v8, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-wide/from16 v0, v99

    iput-wide v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    move-wide/from16 v31, v0

    move/from16 v0, v96

    iput-boolean v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    move/from16 v29, v0

    move-wide/from16 v0, v97

    iput-wide v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    move-wide/from16 v33, v0

    move/from16 v0, p5

    iput-boolean v0, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    move/from16 v1, v95

    iput v1, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$0:I

    move/from16 v1, v19

    iput v1, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$1:I

    move/from16 v1, v18

    iput v1, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$2:I

    move/from16 v1, v16

    iput-boolean v1, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$2:Z

    move/from16 v1, p7

    iput-boolean v1, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$3:Z

    move/from16 v16, v1

    const/4 v1, 0x4

    iput v1, v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    move-object/from16 p1, p0

    move-object/from16 p6, v9

    move-object/from16 p2, v30

    invoke-direct/range {p1 .. p6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->resolveBoundedContentLength(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v30, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v2

    move-object/from16 v2, p1

    if-ne v1, v3, :cond_64

    :goto_4d
    move-object v1, v3

    goto/16 :goto_98

    :cond_64
    move-object/from16 v128, v5

    move-object v5, v0

    move/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v11

    move-object v11, v8

    move-object v8, v6

    move-object/from16 v6, v30

    move-object/from16 v30, v128

    :goto_4e
    check-cast v16, Ljava/lang/Long;

    move-object/from16 v48, v5

    move-object/from16 v55, v16

    move-wide/from16 v69, v33

    move-object/from16 v34, v11

    move-object v11, v6

    move-object v6, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v1

    move/from16 v42, v29

    move-object/from16 v29, v13

    move/from16 v13, v42

    move-object/from16 v46, v7

    move/from16 v42, v18

    move-object/from16 v58, v28

    move-wide/from16 v71, v31

    move-object/from16 v16, v35

    move-object/from16 v5, v36

    move-object/from16 v31, v9

    move-object/from16 v33, v17

    move-object/from16 v9, v23

    move-object/from16 v1, v64

    goto/16 :goto_4f

    :cond_65
    move-object/from16 v2, p0

    .line 198
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v64

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    move/from16 v18, p5

    move/from16 v16, p7

    move-object/from16 v36, v0

    move-object/from16 v30, v3

    move-object/from16 v19, v9

    move-object/from16 v3, v22

    move-object/from16 v17, v24

    move-object/from16 v23, v27

    move-object/from16 v28, v29

    move/from16 v29, v96

    move-wide/from16 v33, v97

    move-wide/from16 v31, v99

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move-object/from16 v27, p8

    move-object/from16 v24, v1

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    move-object/from16 v42, v26

    move-object/from16 v26, v11

    move-object/from16 v11, v30

    move-object/from16 v30, v42

    move-object/from16 v48, v0

    move/from16 v0, v16

    move-wide/from16 v69, v33

    const/16 v55, 0x0

    move-object/from16 v34, v8

    move-object v8, v5

    move-object/from16 v1, v64

    move/from16 v42, v29

    move-object/from16 v29, v13

    move/from16 v13, v42

    move-object/from16 v46, v7

    move/from16 v42, v18

    move-object/from16 v58, v28

    move-wide/from16 v71, v31

    move-object/from16 v16, v35

    move-object/from16 v31, v9

    move-object/from16 v33, v17

    move-object/from16 v9, v23

    move-object/from16 v5, v36

    :goto_4f
    if-eqz v42, :cond_67

    if-eqz v0, :cond_67

    if-nez v55, :cond_67

    .line 199
    iget-object v0, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v9, 0x0

    const-string v10, "InnerTubeExtractor"

    const-string v17, "bounded video skipped"

    const/16 v18, 0x0

    move-object/from16 p1, v0

    move-object/from16 p5, v4

    move/from16 p6, v7

    move-object/from16 p7, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    move-object/from16 v64, v1

    move-object v1, v3

    move-object v0, v6

    move-object v9, v12

    move-object v3, v14

    move-object/from16 v68, v15

    move-object/from16 v15, v19

    move-object/from16 v6, v22

    move-object/from16 v14, v24

    move-object/from16 v10, v25

    move-object/from16 v12, v26

    move-object/from16 v7, v29

    move-object/from16 v4, v67

    const/16 v21, 0x0

    goto/16 :goto_a

    .line 200
    :cond_67
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v0

    sub-long v0, v0, v71

    .line 201
    iget-object v3, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 202
    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 203
    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v14, v66

    invoke-static {v14, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 204
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v67

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 205
    invoke-static/range {v42 .. v42}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, v63

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v5, v6, v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 206
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v5, 0x0

    .line 207
    const-string v6, "InnerTubeExtractor"

    const-string v7, "direct stream selected"

    const/4 v8, 0x0

    move-object/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p1, v3

    move-object/from16 p7, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->i$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 208
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayerConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;->getAudioConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$AudioConfig;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$AudioConfig;->getLoudnessDb()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_68

    goto :goto_51

    :cond_68
    :goto_50
    move-object/from16 v32, v0

    goto :goto_52

    :cond_69
    :goto_51
    invoke-virtual {v9}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getLoudnessDb()Ljava/lang/Double;

    move-result-object v0

    goto :goto_50

    .line 209
    :goto_52
    invoke-virtual {v9}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v35

    .line 210
    invoke-virtual {v9}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v65

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    .line 211
    invoke-virtual {v9}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractCodecs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    .line 212
    invoke-virtual {v9}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    move-result v0

    .line 213
    invoke-virtual {v9}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getAudioSampleRate()Ljava/lang/Integer;

    move-result-object v39

    .line 214
    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v40

    .line 215
    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    move-result-object v41

    .line 216
    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractorKt;->usesChunkedMediaRanges(Ljava/lang/String;)Z

    move-result v45

    .line 217
    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractorKt;->mediaRangeChunkSize(Ljava/lang/String;)J

    move-result-wide v43

    .line 218
    invoke-virtual/range {v26 .. v26}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->snapshot()Lcom/metrolist/innertubex/extraction/StreamDiagnostics;

    move-result-object v47

    if-eqz v27, :cond_6a

    .line 219
    invoke-virtual/range {v27 .. v27}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v49, v3

    goto :goto_53

    :cond_6a
    const/16 v49, 0x0

    :goto_53
    if-eqz v27, :cond_6b

    .line 220
    invoke-virtual/range {v27 .. v27}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v50, v3

    goto :goto_54

    :cond_6b
    const/16 v50, 0x0

    :goto_54
    if-eqz v27, :cond_6c

    .line 221
    invoke-virtual/range {v27 .. v27}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6c

    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v51, v1

    goto :goto_55

    :cond_6c
    const/16 v51, 0x0

    :goto_55
    if-eqz v27, :cond_6d

    .line 222
    invoke-virtual/range {v27 .. v27}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-direct {v2, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractCodecs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v52, v1

    goto :goto_56

    :cond_6d
    const/16 v52, 0x0

    :goto_56
    if-eqz v27, :cond_6e

    .line 223
    invoke-virtual/range {v27 .. v27}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v53, v1

    goto :goto_57

    :cond_6e
    const/16 v53, 0x0

    :goto_57
    if-eqz v27, :cond_6f

    .line 224
    invoke-virtual/range {v27 .. v27}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v54, v1

    goto :goto_58

    :cond_6f
    const/16 v54, 0x0

    .line 225
    :goto_58
    new-instance v28, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 226
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v38

    const/high16 v59, 0xc000000

    const/16 v60, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    .line 227
    invoke-direct/range {v28 .. v60}, Lcom/metrolist/innertubex/extraction/ExtractedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Lkotlin/time/Instant;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZJZLcom/metrolist/innertubex/extraction/PlaybackTrackingData;Lcom/metrolist/innertubex/extraction/StreamDiagnostics;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v28

    .line 228
    invoke-direct {v2, v0, v4}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withResponseMetadata(Lcom/metrolist/innertubex/extraction/ExtractedStream;Lcom/metrolist/innertubex/models/response/PlayerResponse;)Lcom/metrolist/innertubex/extraction/ExtractedStream;

    move-result-object v0

    return-object v0

    :goto_59
    if-nez v0, :cond_70

    move-object/from16 v67, v14

    .line 229
    iget-object v14, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual {v10}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v48

    const/16 v49, 0x4

    const/16 v50, 0x0

    const-string v45, "InnerTubeExtractor"

    const-string v46, "cipher pass deferred"

    const/16 v47, 0x0

    move-object/from16 v44, v14

    invoke-static/range {v44 .. v50}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_5a
    move-object/from16 v10, p7

    move-object v14, v4

    move-object/from16 v68, v15

    move-wide/from16 v71, v25

    move-wide/from16 v69, v27

    move-object/from16 v4, v67

    move-object/from16 v63, v101

    move-object/from16 v65, v102

    const/16 v21, 0x0

    move-object v15, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v13

    move v13, v0

    move-object/from16 v0, v18

    goto/16 :goto_a

    :cond_70
    move-object/from16 v67, v14

    .line 230
    sget-object v14, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v14}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v14

    move-object/from16 v68, v15

    invoke-virtual {v14}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v14

    move-object/from16 v22, v3

    .line 231
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 232
    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_5b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_72

    move-wide/from16 p2, v14

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 233
    invoke-virtual {v15}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_71

    .line 234
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_71
    move-wide/from16 v14, p2

    goto :goto_5b

    :cond_72
    move-wide/from16 p2, v14

    const/4 v14, 0x0

    .line 235
    invoke-static {v3, v11, v14}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestAudioFormat(Ljava/util/List;Lcom/metrolist/innertubex/extraction/AudioQuality;Z)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v15

    if-eqz v15, :cond_74

    .line 236
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    if-nez v20, :cond_73

    goto :goto_5c

    :cond_73
    move-object/from16 v103, v20

    goto :goto_5d

    :cond_74
    :goto_5c
    move-object/from16 v103, v3

    .line 237
    :goto_5d
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    move-result v20

    move-object/from16 p4, v15

    move-object/from16 v15, v34

    if-eqz v20, :cond_75

    invoke-direct {v2, v15, v14}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->preferredVideoFormats(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Z)Ljava/util/List;

    move-result-object v20

    :goto_5e
    move-object/from16 v15, v20

    goto :goto_5f

    :cond_75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    goto :goto_5e

    .line 238
    :goto_5f
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getMaxVideoHeight()Ljava/lang/Integer;

    move-result-object v20

    if-eqz v20, :cond_76

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move/from16 v29, v0

    move/from16 v0, v20

    goto :goto_60

    :cond_76
    move/from16 v29, v0

    move/from16 v0, v17

    .line 239
    :goto_60
    invoke-static {v15, v14, v0}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestVideoFormat(Ljava/util/List;ZI)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v0

    if-eqz v0, :cond_77

    .line 240
    invoke-direct {v2, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->hasReadyVideoUrl(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z

    move-result v14

    move-object/from16 v24, v15

    const/4 v15, 0x1

    if-ne v14, v15, :cond_78

    move-object/from16 v39, v3

    move-object/from16 v41, v10

    move-object/from16 v42, v13

    const/4 v3, 0x0

    goto/16 :goto_64

    :cond_77
    move-object/from16 v24, v15

    .line 241
    :cond_78
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 242
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_61
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v39

    if-eqz v39, :cond_7d

    move-object/from16 p6, v15

    invoke-interface/range {p6 .. p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v39, v3

    move-object v3, v15

    check-cast v3, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 v41, v10

    if-eqz v0, :cond_79

    .line 243
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v10

    move-object/from16 v42, v13

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v13

    if-ne v10, v13, :cond_7a

    goto :goto_63

    :cond_79
    move-object/from16 v42, v13

    .line 244
    :cond_7a
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    move-result-object v13

    goto :goto_62

    :cond_7b
    const/4 v13, 0x0

    :goto_62
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7c

    .line 245
    invoke-direct {v2, v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->hasReadyVideoUrl(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z

    move-result v3

    if-eqz v3, :cond_7c

    .line 246
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    :goto_63
    move-object/from16 v15, p6

    move-object/from16 v3, v39

    move-object/from16 v10, v41

    move-object/from16 v13, v42

    goto :goto_61

    :cond_7d
    move-object/from16 v39, v3

    move-object/from16 v41, v10

    move-object/from16 v42, v13

    .line 247
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ContentHints;->getMaxVideoHeight()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :cond_7e
    move/from16 v3, v17

    const/4 v10, 0x0

    const/4 v13, 0x2

    const/4 v15, 0x0

    .line 248
    invoke-static {v14, v10, v3, v13, v15}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestVideoFormat$default(Ljava/util/List;ZIILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v3

    .line 249
    :goto_64
    filled-new-array {v0, v3}, [Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v13, v103

    .line 250
    invoke-static {v13, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    .line 251
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 p1, v0

    .line 252
    iget-object v0, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->cipherService:Lcom/metrolist/innertubex/extraction/ExtractionCipherService;

    move-object/from16 v17, v3

    .line 253
    invoke-virtual {v9}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getPlayerUrl()Ljava/lang/String;

    move-result-object v3

    .line 254
    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    move-object/from16 v44, v1

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    move-object/from16 v1, v42

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    move-object/from16 v1, v41

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    move-object/from16 v1, p9

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    move-object/from16 v1, v40

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    move-object/from16 v1, v30

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    move-object/from16 v1, v31

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    invoke-static/range {p10 .. p10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    move-object/from16 v1, v39

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    iput-object v13, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    iput-object v10, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$32:Ljava/lang/Object;

    iput-object v14, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$33:Ljava/lang/Object;

    iput-object v15, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$34:Ljava/lang/Object;

    iput-object v15, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$35:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$36:Ljava/lang/Object;

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$37:Ljava/lang/Object;

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$38:Ljava/lang/Object;

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$39:Ljava/lang/Object;

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$40:Ljava/lang/Object;

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$41:Ljava/lang/Object;

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$42:Ljava/lang/Object;

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$43:Ljava/lang/Object;

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$44:Ljava/lang/Object;

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$45:Ljava/lang/Object;

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$46:Ljava/lang/Object;

    move-object/from16 v45, v4

    move-object/from16 p6, v5

    move-wide/from16 v4, v25

    iput-wide v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    move/from16 v1, v29

    iput-boolean v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-wide/from16 v9, v27

    iput-wide v9, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    move-object/from16 v27, v11

    move/from16 v11, p5

    iput-boolean v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    move/from16 v11, v19

    iput v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$0:I

    move/from16 v11, p8

    iput v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$1:I

    move/from16 v11, p12

    iput v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$2:I

    move/from16 v11, v36

    iput-boolean v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$2:Z

    move/from16 v11, v35

    iput-boolean v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$3:Z

    move-object/from16 v28, v12

    move-wide/from16 v11, p2

    iput-wide v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$2:J

    const/4 v11, 0x5

    iput v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    invoke-interface {v0, v3, v14, v7}, Lcom/metrolist/innertubex/extraction/ExtractionCipherService;->processFormats(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v22

    if-ne v0, v3, :cond_7f

    goto/16 :goto_4d

    :cond_7f
    move/from16 v112, p5

    move/from16 v108, v1

    move-object/from16 v22, v3

    move-wide/from16 v106, v4

    move-object v11, v8

    move-wide/from16 v109, v9

    move-object/from16 v3, v18

    move/from16 v111, v19

    move-object/from16 v8, v25

    move-object/from16 v4, v27

    move-object/from16 v12, v28

    move-object/from16 v105, v30

    move-object/from16 v29, v32

    move/from16 v28, v35

    move/from16 v32, v36

    move-object/from16 v104, v40

    move-object/from16 v1, v41

    move-object/from16 v27, v42

    move-object/from16 v9, v44

    move-object/from16 v25, v45

    move-object/from16 v10, p6

    move-object/from16 v44, p7

    move-object/from16 v19, p9

    move-object/from16 v30, p10

    move-object/from16 v35, p11

    move-object v5, v0

    move-object v0, v15

    move-object/from16 v42, v16

    move-object/from16 v18, v17

    move-object/from16 v17, p1

    move-object/from16 v16, p4

    move-object/from16 p1, v13

    move-wide/from16 p4, p2

    move-object v13, v7

    move-object/from16 p2, v14

    move-object/from16 p3, v39

    move/from16 v14, p8

    move-object v7, v6

    move-object/from16 v6, v31

    move-object/from16 v31, v33

    move/from16 v33, p12

    .line 255
    :goto_65
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 256
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p6, v0

    .line 257
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 p7, v0

    move-object/from16 v0, v36

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-object/from16 p8, v5

    .line 259
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v5

    move/from16 v39, v14

    invoke-virtual/range {p8 .. p8}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v14

    if-ne v5, v14, :cond_80

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_80

    invoke-direct {v2, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->hasReadyVideoUrl(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_68

    :cond_80
    move-object/from16 v0, p7

    move-object/from16 v5, p8

    move/from16 v14, v39

    goto :goto_67

    :cond_81
    move/from16 v39, v14

    const/16 v36, 0x0

    .line 260
    :goto_68
    move-object/from16 v0, v36

    check-cast v0, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    if-eqz v0, :cond_82

    goto :goto_69

    :cond_82
    move-object/from16 v0, p6

    move/from16 v14, v39

    goto :goto_66

    :cond_83
    move/from16 v39, v14

    const/4 v0, 0x0

    .line 261
    :goto_69
    iget-object v5, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 262
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p6, v5

    move-object/from16 v5, v68

    invoke-static {v5, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    .line 263
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v36

    invoke-static/range {v36 .. v36}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v36, v0

    const-string/jumbo v0, "requestedCount"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 264
    iget-object v5, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v40, v1

    move-object/from16 v1, v62

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 265
    sget-object v41, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual/range {v41 .. v41}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v45

    sub-long v45, v45, p4

    invoke-static/range {v45 .. v46}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v41, v3

    move-object/from16 v3, v67

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v14, v0, v5, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 266
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v5, 0x0

    .line 267
    const-string v14, "InnerTubeExtractor"

    const-string v45, "cipher processing completed"

    const/16 v46, 0x0

    move-object/from16 p10, v0

    move/from16 p11, v1

    move-object/from16 p12, v5

    move-object/from16 p7, v14

    move-object/from16 p8, v45

    move-object/from16 p9, v46

    invoke-static/range {p6 .. p12}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 268
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_84
    :goto_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_85

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 271
    invoke-virtual {v14}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->isAudio()Z

    move-result v14

    if-eqz v14, :cond_84

    .line 272
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    .line 273
    :cond_85
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 274
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 275
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v45

    if-eqz v45, :cond_88

    move-object/from16 p6, v1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 276
    invoke-virtual/range {v45 .. v45}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_87

    invoke-static/range {v45 .. v45}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v45

    if-eqz v45, :cond_86

    goto :goto_6c

    .line 277
    :cond_86
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_87
    :goto_6c
    move-object/from16 v1, p6

    goto :goto_6b

    :cond_88
    move-object/from16 p6, v1

    .line 278
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 279
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 280
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v45, v14

    check-cast v45, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 281
    invoke-virtual/range {v45 .. v45}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v45

    move-object/from16 p7, v5

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_89

    .line 282
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_89
    move-object/from16 v5, p7

    goto :goto_6d

    .line 283
    :cond_8a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8b

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object/from16 p7, v1

    :goto_6e
    move-object/from16 v67, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x4

    goto :goto_6f

    :cond_8b
    move-object/from16 p7, v1

    move-object/from16 v5, p7

    goto :goto_6e

    .line 284
    :goto_6f
    invoke-static {v5, v4, v1, v14, v3}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestAudioFormat$default(Ljava/util/List;Lcom/metrolist/innertubex/extraction/AudioQuality;ZILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v45

    if-nez v45, :cond_93

    .line 285
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_93

    .line 286
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v1

    move-object/from16 p8, v0

    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v0

    .line 287
    iget-object v3, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->cipherService:Lcom/metrolist/innertubex/extraction/ExtractionCipherService;

    .line 288
    invoke-virtual {v8}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getPlayerUrl()Ljava/lang/String;

    move-result-object v14

    .line 289
    iput-object v9, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    iput-object v10, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    iput-object v11, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    iput-object v7, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    iput-object v8, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    iput-object v12, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    move-object/from16 v46, v4

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    move-object/from16 v4, v25

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    move-object/from16 v4, v27

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    move-object/from16 v4, v41

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    move-object/from16 v4, v40

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    move-object/from16 v4, v19

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    move-object/from16 v4, v104

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    move-object/from16 v47, v4

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    move-object/from16 v4, v105

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    move-object/from16 v48, v4

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    iput-object v6, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$32:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$33:Ljava/lang/Object;

    iput-object v15, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$34:Ljava/lang/Object;

    move-object/from16 v4, v36

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$35:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$36:Ljava/lang/Object;

    move-object/from16 v4, p8

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$37:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$38:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$39:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$40:Ljava/lang/Object;

    iput-object v15, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$41:Ljava/lang/Object;

    move-wide/from16 v4, v106

    iput-wide v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    move-wide/from16 v49, v4

    move/from16 v4, v108

    iput-boolean v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    move/from16 v51, v4

    move-wide/from16 v4, v109

    iput-wide v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    move-wide/from16 v52, v4

    move/from16 v4, v112

    iput-boolean v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    move/from16 v5, v111

    iput v5, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$0:I

    move/from16 v54, v4

    move/from16 v4, v39

    iput v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$1:I

    move/from16 v4, v33

    iput v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$2:I

    move/from16 v4, v32

    iput-boolean v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$2:Z

    move/from16 v4, v28

    iput-boolean v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$3:Z

    move/from16 v55, v4

    move/from16 v28, v5

    move-wide/from16 v4, p4

    iput-wide v4, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$2:J

    iput-wide v0, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$3:J

    move-wide/from16 p4, v0

    const/4 v0, 0x6

    iput v0, v13, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    move-object/from16 v0, p3

    invoke-interface {v3, v14, v0, v13}, Lcom/metrolist/innertubex/extraction/ExtractionCipherService;->processFormats(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v22

    if-ne v1, v3, :cond_8c

    goto/16 :goto_4d

    :cond_8c
    move-object v14, v1

    move-object/from16 v57, v13

    move/from16 v13, v28

    move/from16 v56, v39

    move-object/from16 v1, v46

    move/from16 v28, v51

    move-wide/from16 v45, v4

    move-object/from16 v51, v8

    move/from16 v39, v32

    move-object/from16 v32, v37

    move-object/from16 v8, p2

    move-object/from16 v4, p8

    move-object v5, v0

    move-object v0, v15

    move-object/from16 v37, v23

    move-wide/from16 v22, p4

    move-object/from16 v128, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v38

    move-object/from16 v38, v48

    move/from16 v48, v33

    move/from16 v33, v54

    move-object/from16 v54, v10

    move-wide/from16 v129, v52

    move-object/from16 v52, v128

    move-object/from16 v53, v11

    move-wide/from16 v10, v129

    .line 290
    :goto_70
    iput-object v14, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 291
    iget-object v0, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 292
    invoke-virtual/range {v40 .. v40}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p9, v5

    move-object/from16 v5, v68

    invoke-static {v5, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    move-object/from16 p2, v0

    .line 293
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-wide/from16 p10, v10

    move-object/from16 v11, v62

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 294
    sget-object v10, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v10}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v58

    sub-long v58, v58, v22

    invoke-static/range {v58 .. v59}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v67

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    filled-new-array {v14, v0, v10}, [Lkotlin/Pair;

    move-result-object v0

    .line 295
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v10, 0x4

    const/4 v14, 0x0

    .line 296
    const-string v22, "InnerTubeExtractor"

    const-string v23, "cipher fallback completed"

    const/16 v58, 0x0

    move-object/from16 p6, v0

    move/from16 p7, v10

    move-object/from16 p8, v14

    move-object/from16 p3, v22

    move-object/from16 p4, v23

    move-object/from16 p5, v58

    invoke-static/range {p2 .. p8}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 297
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 298
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 299
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_71
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_8f

    move-object/from16 p2, v0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 300
    invoke-virtual/range {v22 .. v22}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_8e

    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v22

    if-eqz v22, :cond_8d

    goto :goto_72

    .line 301
    :cond_8d
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8e
    :goto_72
    move-object/from16 v0, p2

    goto :goto_71

    :cond_8f
    move-object/from16 p2, v0

    .line 302
    iput-object v10, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 303
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 304
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_73
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_91

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v22, v14

    check-cast v22, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 305
    invoke-virtual/range {v22 .. v22}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v22

    move-object/from16 p3, v7

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_90

    .line 306
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_90
    move-object/from16 v7, p3

    goto :goto_73

    :cond_91
    move-object/from16 p3, v7

    .line 307
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_92

    iget-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    :goto_74
    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x4

    goto :goto_75

    :cond_92
    move-object v7, v0

    goto :goto_74

    .line 308
    :goto_75
    invoke-static {v7, v1, v10, v14, v4}, Lcom/metrolist/innertubex/extraction/FormatSelectorsKt;->selectBestAudioFormat$default(Ljava/util/List;Lcom/metrolist/innertubex/extraction/AudioQuality;ZILjava/lang/Object;)Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    move-result-object v22

    move-object/from16 p8, p2

    move-object/from16 p12, p3

    move-wide/from16 v114, p10

    move-object/from16 v23, v7

    move-object/from16 v67, v11

    move-object v4, v12

    move-object/from16 p7, v15

    move/from16 v113, v28

    move/from16 v119, v33

    move-object/from16 v118, v38

    move-object/from16 v7, v41

    move-object/from16 v12, v47

    move-wide/from16 v116, v49

    move-object/from16 v15, v51

    move-object/from16 p10, v54

    move-object/from16 v14, v57

    move-object/from16 v38, p1

    move-object/from16 p11, p9

    move-object/from16 p9, v0

    move-object/from16 v33, v3

    move-object v11, v9

    move/from16 v41, v13

    move-object/from16 v47, v22

    move-object/from16 v0, v27

    move-object/from16 v13, v40

    move-wide/from16 v27, v45

    move-object/from16 v3, v53

    move/from16 v40, v56

    move-object v9, v1

    move-object/from16 v22, v8

    move-object/from16 v1, v20

    move-object/from16 v45, v42

    move/from16 v20, v10

    move-object/from16 v42, v36

    move/from16 v36, v39

    move/from16 v39, v48

    move-object/from16 v10, v52

    move-object/from16 v46, v6

    move-object/from16 v8, v19

    :goto_76
    move-object/from16 v6, v25

    move/from16 v25, v55

    goto/16 :goto_77

    :cond_93
    move-wide/from16 v49, p4

    move-object/from16 p8, v0

    move-object/from16 v46, v4

    move-object v4, v5

    move-object v1, v11

    move-object/from16 v3, v22

    move/from16 v55, v28

    move-object/from16 v11, v67

    move-object/from16 v5, v68

    move-object/from16 v47, v104

    move-object/from16 v48, v105

    move-wide/from16 v56, v106

    move/from16 v51, v108

    move-wide/from16 v52, v109

    move/from16 v28, v111

    move/from16 v54, v112

    const/4 v14, 0x4

    const/16 v20, 0x0

    move-object/from16 v0, p3

    move-object/from16 p9, v23

    move-object/from16 v23, v4

    move-object v4, v12

    move-object/from16 v12, v47

    move-object/from16 v47, v45

    move-object/from16 v45, v42

    move-object/from16 v42, v36

    move/from16 v36, v32

    move-object/from16 v32, v37

    move-object/from16 v37, p9

    move-object/from16 p12, p1

    move-object/from16 v22, p2

    move-object/from16 p9, p7

    move-object/from16 p11, v0

    move-object/from16 p10, v10

    move-object/from16 v67, v11

    move-object v14, v13

    move-object/from16 p7, v15

    move-object/from16 v0, v27

    move-object/from16 v13, v40

    move-object/from16 v118, v48

    move/from16 v113, v51

    move-wide/from16 v114, v52

    move/from16 v119, v54

    move-wide/from16 v116, v56

    move-object v10, v7

    move-object v15, v8

    move-object v11, v9

    move/from16 v40, v39

    move-object/from16 v7, v41

    move-object/from16 v9, v46

    move/from16 v41, v28

    move/from16 v39, v33

    move-wide/from16 v27, v49

    move-object/from16 v33, v3

    move-object v3, v1

    move-object/from16 v1, p8

    move-object/from16 p8, p6

    move-object/from16 v8, v19

    move-object/from16 v46, v6

    goto :goto_76

    :goto_77
    if-nez v47, :cond_95

    .line 309
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v8

    .line 310
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 311
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v12

    move/from16 p1, v1

    .line 312
    iget-object v1, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 313
    invoke-virtual {v13}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    move-object/from16 v16, v1

    .line 314
    const-string/jumbo v1, "totalCount"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 315
    const-string/jumbo v8, "urlCount"

    move/from16 p2, v12

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 316
    const-string v12, "directCount"

    move-object/from16 v48, v7

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v13, v1, v8, v7}, [Lkotlin/Pair;

    move-result-object v1

    .line 317
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 318
    const-string v12, "InnerTubeExtractor"

    const-string v13, "audio candidate unavailable"

    const/16 v17, 0x0

    move-object/from16 p5, v1

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p1, v16

    move-object/from16 p4, v17

    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_94
    :goto_78
    move-object/from16 v8, p10

    move-object/from16 v53, v3

    move-object/from16 v3, v33

    move-object/from16 v12, v48

    move-object/from16 v1, v64

    move-object/from16 v7, v66

    move/from16 v59, v113

    move-wide/from16 v60, v114

    move-wide/from16 v57, v116

    const/16 v32, 0x0

    const/16 v54, 0x1

    move-object/from16 v48, v0

    move-object v0, v14

    goto/16 :goto_8f

    :cond_95
    move-object/from16 v48, v7

    .line 319
    invoke-virtual/range {v47 .. v47}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v49, v1

    if-eqz v7, :cond_96

    .line 320
    invoke-virtual {v13}, Lcom/metrolist/innertubex/extraction/ClientResult;->getStreamingDataPoToken()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v7, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withPoToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_96

    .line 321
    invoke-static {v1, v10}, Lcom/metrolist/innertubex/extraction/PlaybackNonceKt;->appendClientPlaybackNonce(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_79

    :cond_96
    const/4 v1, 0x0

    :goto_79
    if-eqz v1, :cond_97

    .line 322
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_98

    :cond_97
    move-object/from16 v8, p10

    move-object/from16 v53, v3

    move-object/from16 v3, v33

    move-object/from16 v12, v48

    move-object/from16 v1, v64

    move-object/from16 v7, v66

    move/from16 v59, v113

    move-wide/from16 v60, v114

    move-wide/from16 v57, v116

    const/16 v32, 0x0

    const/16 v54, 0x1

    move-object/from16 v48, v0

    move-object v0, v14

    goto/16 :goto_8e

    .line 323
    :cond_98
    invoke-direct {v2, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isAllowedMediaUrl(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_94

    if-eqz v42, :cond_99

    .line 324
    invoke-virtual/range {v42 .. v42}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_99

    move-object/from16 v50, v12

    .line 325
    invoke-virtual {v13}, Lcom/metrolist/innertubex/extraction/ClientResult;->getStreamingDataPoToken()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v2, v7, v12}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withPoToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9a

    .line 326
    invoke-static {v7, v10}, Lcom/metrolist/innertubex/extraction/PlaybackNonceKt;->appendClientPlaybackNonce(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7a

    :cond_99
    move-object/from16 v50, v12

    :cond_9a
    const/4 v7, 0x0

    .line 327
    :goto_7a
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    move-result v12

    if-eqz v12, :cond_9d

    if-eqz v7, :cond_9c

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9b

    goto :goto_7b

    :cond_9b
    invoke-direct {v2, v7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isAllowedMediaUrl(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_9d

    .line 328
    :cond_9c
    :goto_7b
    iget-object v1, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual {v13}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v55

    const/16 v56, 0x4

    const/16 v57, 0x0

    const-string v52, "InnerTubeExtractor"

    const-string/jumbo v53, "video candidate unavailable"

    const/16 v54, 0x0

    move-object/from16 v51, v1

    invoke-static/range {v51 .. v57}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_78

    .line 329
    :cond_9d
    invoke-direct {v2, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractExpire(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_9e

    .line 330
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v52

    sget-object v51, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    const/16 v56, 0x2

    const/16 v57, 0x0

    const-wide/16 v54, 0x0

    invoke-static/range {v51 .. v57}, Lkotlin/time/Instant$Companion;->fromEpochSeconds$default(Lkotlin/time/Instant$Companion;JJILjava/lang/Object;)Lkotlin/time/Instant;

    move-result-object v51

    move-object/from16 v68, v51

    move-object/from16 v51, v12

    move-object/from16 v12, v68

    :goto_7c
    move-object/from16 v68, v5

    goto :goto_7d

    :cond_9e
    move-object/from16 v51, v12

    const/4 v12, 0x0

    goto :goto_7c

    .line 331
    :goto_7d
    invoke-virtual {v13}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v52, v12

    .line 332
    invoke-virtual {v13}, Lcom/metrolist/innertubex/extraction/ClientResult;->getUserAgent()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v53, v7

    .line 333
    invoke-virtual/range {p10 .. p10}, Lcom/metrolist/innertubex/extraction/ContentHints;->isUploaded()Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v55, v8

    const/16 v54, 0x1

    invoke-static/range {v54 .. v54}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9f

    invoke-virtual {v13}, Lcom/metrolist/innertubex/extraction/ClientResult;->getBearerAuthenticated()Z

    move-result v7

    if-nez v7, :cond_9f

    move/from16 v7, v54

    goto :goto_7e

    :cond_9f
    move/from16 v7, v20

    .line 334
    :goto_7e
    invoke-direct {v2, v5, v12, v1, v7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->buildHeaders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v5

    .line 335
    invoke-virtual/range {v47 .. v47}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getContentLength()Ljava/lang/Long;

    move-result-object v7

    .line 336
    iput-object v11, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, p10

    iput-object v8, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    iput-object v3, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    iput-object v10, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    iput-object v15, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    iput-object v9, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    iput-object v4, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    iput-object v6, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    move-object/from16 v12, v48

    iput-object v12, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    iput-object v13, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    move-object/from16 v48, v0

    move-object/from16 v0, v55

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    move-object/from16 v0, v50

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    move-object/from16 v0, v118

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    move-object/from16 v56, v0

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    move-object/from16 v0, v46

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    invoke-static/range {v43 .. v43}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    invoke-static/range {p11 .. p11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    invoke-static/range {p12 .. p12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$32:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$33:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$34:Ljava/lang/Object;

    move-object/from16 v0, v42

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$35:Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$36:Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$37:Ljava/lang/Object;

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$38:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$39:Ljava/lang/Object;

    move-object/from16 v0, v47

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$40:Ljava/lang/Object;

    iput-object v1, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$41:Ljava/lang/Object;

    move-object/from16 v0, v53

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$42:Ljava/lang/Object;

    invoke-static/range {v51 .. v51}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$43:Ljava/lang/Object;

    move-object/from16 v0, v52

    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$44:Ljava/lang/Object;

    iput-object v5, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$45:Ljava/lang/Object;

    move-object/from16 p3, v1

    move-wide/from16 v0, v116

    iput-wide v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    move-wide/from16 v57, v0

    move/from16 v0, v113

    iput-boolean v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    move/from16 v59, v0

    move-wide/from16 v0, v114

    iput-wide v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    move-wide/from16 v60, v0

    move/from16 v0, v119

    iput-boolean v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    move/from16 v1, v41

    iput v1, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$0:I

    move/from16 p5, v0

    move/from16 v0, v40

    iput v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$1:I

    move/from16 v0, v39

    iput v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$2:I

    move/from16 v0, v36

    iput-boolean v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$2:Z

    move/from16 v0, v25

    iput-boolean v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$3:Z

    move/from16 v41, v0

    move/from16 v25, v1

    move-wide/from16 v0, v27

    iput-wide v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$2:J

    const/4 v0, 0x7

    iput v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    move-object/from16 p1, v2

    move-object/from16 p4, v5

    move-object/from16 p2, v7

    move-object/from16 p6, v14

    invoke-direct/range {p1 .. p6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->resolveBoundedContentLength(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, p1

    move-object/from16 v0, p4

    move/from16 v14, p5

    move-object/from16 v2, p6

    move-object/from16 v7, v33

    move-object/from16 v33, p3

    if-ne v1, v7, :cond_a0

    move-object v1, v7

    goto/16 :goto_98

    :cond_a0
    move-object/from16 p1, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v47

    move-object/from16 v47, v46

    move-object/from16 v46, p1

    move-object/from16 p3, p7

    move-object/from16 p2, p11

    move-object/from16 p4, v0

    move-object v0, v6

    move-object v6, v9

    move/from16 p6, v14

    move/from16 v122, v25

    move-object/from16 p1, v38

    move/from16 v120, v39

    move/from16 v121, v40

    move-object/from16 p7, v42

    move-object/from16 v9, v50

    move-object/from16 p5, v53

    move-wide/from16 v126, v57

    move/from16 v123, v59

    move-wide/from16 v124, v60

    move-object v14, v10

    move-object/from16 v25, v23

    move-object/from16 v39, v29

    move-object/from16 v40, v30

    move-object/from16 v38, v32

    move/from16 v42, v36

    move/from16 v32, v41

    move-object/from16 v36, v43

    move-object/from16 v43, v52

    move-object/from16 v23, p9

    move-wide/from16 v29, v27

    move-object/from16 v41, v31

    move-object/from16 v52, v45

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v1, v15

    move-object/from16 v31, v17

    move-object/from16 v45, v33

    move-object/from16 v7, v48

    move-object/from16 v48, v56

    move-object/from16 v17, p8

    move-object/from16 v33, p12

    move-object v15, v8

    move-object/from16 v8, v55

    .line 337
    :goto_7f
    move-object/from16 v10, v27

    check-cast v10, Ljava/lang/Long;

    if-eqz p6, :cond_a1

    if-nez v10, :cond_a1

    .line 338
    iget-object v8, v5, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual {v13}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v68

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v59

    const/16 v60, 0x4

    const/16 v61, 0x0

    const-string v56, "InnerTubeExtractor"

    const-string v57, "bounded media skipped"

    const/16 v58, 0x0

    move-object/from16 v55, v8

    invoke-static/range {v55 .. v61}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    move-object v9, v1

    move-object v8, v11

    move-object/from16 v1, v28

    move-object/from16 v10, v44

    move-object/from16 v16, v52

    move-object/from16 v63, v101

    move-object/from16 v65, v102

    move/from16 v13, v123

    move-wide/from16 v69, v124

    move-wide/from16 v71, v126

    const/16 v21, 0x0

    move-object v11, v6

    move-object v6, v14

    move-object v14, v0

    move-object v0, v12

    move-object v12, v2

    move-object v2, v5

    move-object v5, v15

    move-object v15, v3

    move-object v3, v7

    move-object v7, v4

    :goto_80
    move-object/from16 v4, v67

    goto/16 :goto_a

    :cond_a1
    move-object/from16 v5, v68

    .line 339
    invoke-virtual {v15}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    move-result v27

    if-eqz v27, :cond_a5

    if-eqz p7, :cond_a2

    .line 340
    invoke-virtual/range {p7 .. p7}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getContentLength()Ljava/lang/Long;

    move-result-object v27

    goto :goto_81

    :cond_a2
    const/16 v27, 0x0

    :goto_81
    if-eqz p5, :cond_a4

    .line 341
    iput-object v4, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    iput-object v15, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    iput-object v6, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    move-object/from16 v50, v1

    invoke-static/range {v44 .. v44}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v52 .. v52}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    iput-object v7, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    iput-object v12, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    iput-object v13, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    iput-object v8, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    iput-object v9, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    move-object/from16 v1, v48

    iput-object v1, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    move-object/from16 v34, v0

    invoke-static/range {v37 .. v37}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    move-object/from16 v0, v47

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    move-object/from16 v35, v0

    invoke-static/range {v41 .. v41}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$32:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$33:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$34:Ljava/lang/Object;

    move-object/from16 v0, p7

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$35:Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$36:Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$37:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$38:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$39:Ljava/lang/Object;

    move-object/from16 v0, v46

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$40:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v45

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$41:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, p5

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$42:Ljava/lang/Object;

    move-object/from16 p3, v0

    invoke-static/range {v51 .. v51}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$43:Ljava/lang/Object;

    move-object/from16 v0, v43

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$44:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, p4

    iput-object v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$45:Ljava/lang/Object;

    iput-object v10, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$46:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-wide/from16 v0, v126

    iput-wide v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    move-wide/from16 v24, v0

    move/from16 v0, v123

    iput-boolean v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    move/from16 v26, v0

    move-wide/from16 v0, v124

    iput-wide v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    move-wide/from16 v36, v0

    move/from16 v0, p6

    iput-boolean v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$1:Z

    move/from16 v1, v122

    iput v1, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$0:I

    move/from16 v1, v121

    iput v1, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$1:I

    move/from16 v1, v120

    iput v1, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->I$2:I

    move/from16 v1, v42

    iput-boolean v1, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$2:Z

    move/from16 v1, v32

    iput-boolean v1, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$3:Z

    move/from16 p5, v0

    move-wide/from16 v0, v29

    iput-wide v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$2:J

    const/16 v0, 0x8

    iput v0, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    move-object/from16 p1, p0

    move-object/from16 p6, v3

    move-object/from16 p2, v27

    invoke-direct/range {p1 .. p6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->resolveBoundedContentLength(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v53, p3

    move/from16 v0, p5

    move-object/from16 v27, p6

    move-object/from16 v3, v28

    move-object/from16 v28, v2

    move-object/from16 v2, p1

    if-ne v1, v3, :cond_a3

    goto/16 :goto_4d

    :cond_a3
    move-object/from16 v29, v14

    move-object/from16 v31, v15

    move-wide/from16 v14, v24

    move/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v25, v44

    move-object/from16 v28, v27

    move-object/from16 v27, v10

    move-object/from16 v10, p4

    :goto_82
    check-cast v1, Ljava/lang/Long;

    move-object/from16 v30, v1

    move-wide/from16 v71, v14

    move-object/from16 v15, v28

    move-object/from16 v21, v9

    move-object/from16 v33, v23

    move-wide/from16 v69, v36

    move-object/from16 v23, v53

    move-object/from16 v1, v64

    :goto_83
    const/16 v32, 0x0

    move-object v9, v8

    move-object v14, v13

    move-object v8, v4

    move-object v13, v6

    move-object/from16 v4, v17

    move-object/from16 v6, v35

    move/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v52

    goto :goto_84

    :cond_a4
    move-object/from16 v2, p0

    .line 342
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v64

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a5
    move-object/from16 v53, p5

    move-object/from16 v16, p7

    move-object/from16 v34, v0

    move-object/from16 v50, v1

    move-object/from16 v27, v3

    move-object/from16 v3, v28

    move-object/from16 v22, v43

    move-object/from16 v18, v45

    move-object/from16 v17, v46

    move-object/from16 v35, v47

    move-object/from16 v23, v48

    move/from16 v26, v123

    move-wide/from16 v36, v124

    move-wide/from16 v24, v126

    move/from16 v0, p6

    move-object/from16 v28, v2

    move-object/from16 v2, p0

    move-object/from16 v29, v14

    move-object/from16 v31, v15

    move-wide/from16 v71, v24

    move/from16 v24, v26

    move-object/from16 v15, v27

    move-object/from16 v26, v28

    move-object/from16 v25, v44

    const/16 v30, 0x0

    move-object/from16 v27, v10

    move-object/from16 v10, p4

    move-object/from16 v1, v64

    move-object/from16 v21, v9

    move-object/from16 v33, v23

    move-wide/from16 v69, v36

    move-object/from16 v23, v53

    goto :goto_83

    :goto_84
    if-eqz v17, :cond_a6

    .line 343
    invoke-virtual/range {v31 .. v31}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    move-result v28

    if-eqz v28, :cond_a6

    if-nez v30, :cond_a6

    .line 344
    iget-object v0, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual {v14}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v9, 0x0

    const-string v10, "InnerTubeExtractor"

    const-string v14, "bounded video skipped"

    const/16 v17, 0x0

    move-object/from16 p1, v0

    move-object/from16 p5, v4

    move/from16 p6, v6

    move-object/from16 p7, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v14

    move-object/from16 p4, v17

    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    move-object/from16 v64, v1

    move-object v1, v3

    move-object/from16 v68, v5

    move-object v3, v7

    move-object v7, v8

    move-object v8, v11

    move-object v0, v12

    move-object v11, v13

    move/from16 v13, v24

    move-object/from16 v10, v25

    move-object/from16 v12, v26

    move-object/from16 v6, v29

    move-object/from16 v5, v31

    move-object/from16 v21, v32

    move-object/from16 v14, v34

    move-object/from16 v9, v50

    move-object/from16 v4, v67

    move-object/from16 v63, v101

    move-object/from16 v65, v102

    goto/16 :goto_a

    .line 345
    :cond_a6
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v11

    sub-long v11, v11, v71

    .line 346
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 347
    iget-object v3, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 348
    invoke-virtual {v14}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 349
    invoke-virtual {v14}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v66

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 350
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v13, v67

    invoke-static {v13, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 351
    const-string v11, "direct"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 352
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v101

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    filled-new-array {v5, v6, v7, v1, v11}, [Lkotlin/Pair;

    move-result-object v1

    .line 353
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 354
    const-string v7, "InnerTubeExtractor"

    const-string/jumbo v11, "stream selected"

    const/4 v12, 0x0

    move-object/from16 p5, v1

    move-object/from16 p1, v3

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->i$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 355
    invoke-virtual {v9}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayerConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;->getAudioConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$AudioConfig;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$AudioConfig;->getLoudnessDb()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_a7

    goto :goto_86

    :cond_a7
    :goto_85
    move-object v7, v1

    move-object v6, v10

    goto :goto_87

    :cond_a8
    :goto_86
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getLoudnessDb()Ljava/lang/Double;

    move-result-object v1

    goto :goto_85

    .line 356
    :goto_87
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v10

    .line 357
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v102

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    .line 358
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractCodecs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 359
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    move-result v1

    .line 360
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getAudioSampleRate()Ljava/lang/Integer;

    move-result-object v4

    .line 361
    invoke-virtual {v14}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v15

    .line 362
    invoke-virtual {v14}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    move-result-object v16

    .line 363
    invoke-virtual {v14}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractorKt;->usesChunkedMediaRanges(Ljava/lang/String;)Z

    move-result v20

    .line 364
    invoke-virtual {v14}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractorKt;->mediaRangeChunkSize(Ljava/lang/String;)J

    move-result-wide v13

    .line 365
    invoke-virtual/range {v26 .. v26}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->snapshot()Lcom/metrolist/innertubex/extraction/StreamDiagnostics;

    move-result-object v5

    if-eqz v0, :cond_a9

    .line 366
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v24, v19

    goto :goto_88

    :cond_a9
    move-object/from16 v24, v32

    :goto_88
    if-eqz v0, :cond_aa

    .line 367
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v25, v19

    goto :goto_89

    :cond_aa
    move-object/from16 v25, v32

    :goto_89
    move-object/from16 p1, v0

    if-eqz v0, :cond_ab

    .line 368
    invoke-virtual/range {p1 .. p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_8a

    :cond_ab
    move-object/from16 v26, v32

    :goto_8a
    if-eqz p1, :cond_ac

    .line 369
    invoke-virtual/range {p1 .. p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getMimeType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-direct {v2, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractCodecs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v128, v27

    move-object/from16 v27, v0

    move-object v0, v9

    move-object/from16 v9, v128

    goto :goto_8b

    :cond_ac
    move-object v0, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v32

    :goto_8b
    if-eqz p1, :cond_ad

    .line 370
    invoke-virtual/range {p1 .. p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getBitrate()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_8c

    :cond_ad
    move-object/from16 v28, v32

    :goto_8c
    if-eqz p1, :cond_ae

    .line 371
    invoke-virtual/range {p1 .. p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_8d

    :cond_ae
    move-object/from16 v29, v32

    .line 372
    :goto_8d
    new-instance v3, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 373
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v34, 0xc000000

    const/16 v35, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v128, v13

    move-object v14, v4

    move-object v4, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v5

    move-object/from16 v5, v18

    move-wide/from16 v18, v128

    move-object v13, v1

    .line 374
    invoke-direct/range {v3 .. v35}, Lcom/metrolist/innertubex/extraction/ExtractedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Lkotlin/time/Instant;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZJZLcom/metrolist/innertubex/extraction/PlaybackTrackingData;Lcom/metrolist/innertubex/extraction/StreamDiagnostics;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 375
    invoke-direct {v2, v3, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withResponseMetadata(Lcom/metrolist/innertubex/extraction/ExtractedStream;Lcom/metrolist/innertubex/models/response/PlayerResponse;)Lcom/metrolist/innertubex/extraction/ExtractedStream;

    move-result-object v0

    return-object v0

    .line 376
    :goto_8e
    iget-object v14, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-virtual {v13}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v18, "InnerTubeExtractor"

    const-string/jumbo v21, "selected audio candidate unavailable"

    const/16 v22, 0x0

    move-object/from16 p5, v13

    move-object/from16 p1, v14

    move/from16 p6, v16

    move-object/from16 p7, v17

    move-object/from16 p2, v18

    move-object/from16 p3, v21

    move-object/from16 p4, v22

    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_8f
    move-object/from16 v64, v1

    move-object v1, v3

    move-object/from16 v68, v5

    move-object v14, v6

    move-object/from16 v66, v7

    move-object v5, v8

    move-object v6, v10

    move-object v7, v11

    move-object/from16 v21, v32

    move-object/from16 v10, v44

    move-object/from16 v16, v45

    move-object/from16 v3, v48

    move-object/from16 v8, v53

    move-wide/from16 v71, v57

    move/from16 v13, v59

    move-wide/from16 v69, v60

    move-object/from16 v63, v101

    move-object/from16 v65, v102

    move-object v11, v9

    move-object v9, v15

    move-object v15, v0

    move-object v0, v12

    move-object v12, v4

    goto/16 :goto_80

    :cond_af
    move-object/from16 v22, v1

    move-object/from16 v42, v3

    move-object/from16 p6, v5

    move-object/from16 v44, v7

    move-object/from16 v25, v9

    move-object/from16 p7, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move v0, v13

    move-object/from16 v45, v14

    move-object v7, v15

    move-object/from16 v32, v21

    move-object/from16 v4, v66

    move-object/from16 v5, v68

    move-wide/from16 v9, v69

    move-wide/from16 v13, v71

    .line 377
    invoke-interface/range {v42 .. v42}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, Lcom/metrolist/innertubex/extraction/ClientResult;

    .line 378
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/ClientResult;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    move-result-object v3

    if-eqz v3, :cond_b1

    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getHlsManifestUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_90

    :cond_b1
    move-object/from16 v3, v32

    :goto_90
    if-eqz v3, :cond_b0

    goto :goto_91

    :cond_b2
    move-object/from16 v21, v32

    :goto_91
    move-object/from16 v1, v21

    check-cast v1, Lcom/metrolist/innertubex/extraction/ClientResult;

    .line 379
    invoke-virtual/range {p6 .. p6}, Lcom/metrolist/innertubex/extraction/ContentHints;->getAllowHls()Z

    move-result v3

    if-eqz v3, :cond_b6

    if-eqz v1, :cond_b6

    .line 380
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getStreamingData()Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;

    move-result-object v3

    if-eqz v3, :cond_b3

    .line 381
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getHlsManifestUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b3

    .line 382
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getStreamingDataPoToken()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2, v3, v11}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withPoToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b3

    .line 383
    invoke-static {v3, v6}, Lcom/metrolist/innertubex/extraction/PlaybackNonceKt;->appendClientPlaybackNonce(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v3, v21

    goto :goto_92

    :cond_b3
    move-object/from16 v3, v32

    :goto_92
    if-eqz v3, :cond_b6

    .line 384
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b4

    goto/16 :goto_94

    :cond_b4
    invoke-direct {v2, v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isAllowedHlsUrl(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b6

    .line 385
    iget-object v0, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 386
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 387
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v5, v4}, [Lkotlin/Pair;

    move-result-object v4

    .line 388
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v37

    const/16 v38, 0x4

    const/16 v39, 0x0

    .line 389
    const-string v34, "InnerTubeExtractor"

    const-string v35, "HLS fallback selected"

    const/16 v36, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v39}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->i$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 390
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getUserAgent()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    move-object/from16 p3, v4

    move/from16 p6, v5

    move-object/from16 p7, v7

    move-object/from16 p4, v8

    move/from16 p5, v9

    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->buildHeaders$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/Map;

    move-result-object v25

    .line 391
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v34

    .line 392
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    move-result-object v35

    .line 393
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractorKt;->mediaRangeChunkSize(Ljava/lang/String;)J

    move-result-wide v37

    .line 394
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlaybackTracking()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;

    move-result-object v0

    .line 395
    invoke-direct {v2, v0, v6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->toPlaybackTrackingData(Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;

    move-result-object v0

    .line 396
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getBearerAuthenticated()Z

    move-result v4

    if-nez v4, :cond_b5

    move-object/from16 v40, v0

    goto :goto_93

    :cond_b5
    move-object/from16 v40, v32

    .line 397
    :goto_93
    invoke-virtual/range {v28 .. v28}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->snapshot()Lcom/metrolist/innertubex/extraction/StreamDiagnostics;

    move-result-object v41

    .line 398
    new-instance v22, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    const/high16 v53, 0x1ff80000

    const/16 v54, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x60

    const-string v30, "application/x-mpegURL"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    move-object/from16 v23, v44

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v42, v3

    move-object/from16 v24, v3

    invoke-direct/range {v22 .. v54}, Lcom/metrolist/innertubex/extraction/ExtractedStream;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Lkotlin/time/Instant;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZJZLcom/metrolist/innertubex/extraction/PlaybackTrackingData;Lcom/metrolist/innertubex/extraction/StreamDiagnostics;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrBootstrap;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v22

    .line 399
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/ClientResult;->getResponse()Lcom/metrolist/innertubex/models/response/PlayerResponse;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withResponseMetadata(Lcom/metrolist/innertubex/extraction/ExtractedStream;Lcom/metrolist/innertubex/models/response/PlayerResponse;)Lcom/metrolist/innertubex/extraction/ExtractedStream;

    move-result-object v0

    return-object v0

    :cond_b6
    :goto_94
    move-object/from16 v23, v44

    .line 400
    iget-object v3, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    const/16 v38, 0xc

    const/16 v39, 0x0

    const-string v34, "InnerTubeExtractor"

    const-string/jumbo v35, "playable clients produced no usable audio"

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v33, v3

    invoke-static/range {v33 .. v39}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 401
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 402
    invoke-interface/range {v42 .. v42}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_95
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 403
    check-cast v5, Lcom/metrolist/innertubex/extraction/ClientResult;

    .line 404
    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ClientResult;->getProfileId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/metrolist/innertubex/extraction/ClientResult;->getClientName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v11, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 405
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_95

    .line 406
    :cond_b7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 407
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b8
    :goto_96
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    .line 408
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b8

    .line 409
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_96

    .line 410
    :cond_b9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    .line 411
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v8, v4}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    .line 412
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v11

    if-ne v4, v11, :cond_ba

    move-object/from16 v21, v32

    :goto_97
    return-object v21

    .line 413
    :cond_ba
    iget-object v4, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "excludedCount"

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v33

    const/16 v34, 0x4

    const/16 v35, 0x0

    const-string v30, "InnerTubeExtractor"

    const-string/jumbo v31, "retrying after unusable response"

    const/16 v32, 0x0

    move-object/from16 v29, v4

    invoke-static/range {v29 .. v35}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 414
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$6:Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v45 .. v45}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$10:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$11:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$12:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$13:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$14:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$15:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$16:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$17:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$18:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$19:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$20:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$21:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$22:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$23:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$24:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$25:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$26:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$27:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$28:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$29:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$30:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$31:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$32:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$33:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$34:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$35:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$36:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$37:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$38:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$39:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$40:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$41:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$42:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$43:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$44:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$45:Ljava/lang/Object;

    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->L$46:Ljava/lang/Object;

    iput-wide v13, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$0:J

    iput-boolean v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->Z$0:Z

    iput-wide v9, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->J$1:J

    const/16 v1, 0x9

    iput v1, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    move-wide v8, v13

    const/4 v13, 0x0

    const/16 v16, 0x200

    const/16 v17, 0x0

    move-object/from16 v4, p6

    move v10, v0

    move-object v15, v7

    move-object/from16 v1, v22

    move-object/from16 v3, v23

    move-object/from16 v7, v25

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v14, v45

    invoke-static/range {v2 .. v17}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithConfig$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_bb

    :goto_98
    return-object v1

    :cond_bb
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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

.method public static synthetic extractWithConfig$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    move v10, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v10, p8

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/metrolist/innertubex/extraction/AudioQuality;->AUTO:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 17
    .line 18
    move-object v11, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v11, p9

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v1, v0, 0x200

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    move-object v13, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v13, p11

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v0, v0, 0x400

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v14, v2

    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    move-object/from16 v5, p3

    .line 41
    .line 42
    move-object/from16 v6, p4

    .line 43
    .line 44
    move-object/from16 v7, p5

    .line 45
    .line 46
    move-wide/from16 v8, p6

    .line 47
    .line 48
    move-object/from16 v12, p10

    .line 49
    .line 50
    move-object/from16 v15, p13

    .line 51
    .line 52
    move-object/from16 v2, p0

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v14, p12

    .line 56
    .line 57
    move-object/from16 v2, p0

    .line 58
    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    move-object/from16 v5, p3

    .line 64
    .line 65
    move-object/from16 v6, p4

    .line 66
    .line 67
    move-object/from16 v7, p5

    .line 68
    .line 69
    move-wide/from16 v8, p6

    .line 70
    .line 71
    move-object/from16 v12, p10

    .line 72
    .line 73
    move-object/from16 v15, p13

    .line 74
    .line 75
    :goto_3
    invoke-direct/range {v2 .. v15}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithConfig(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method private static final extractWithConfig$lambda$12(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static final extractWithConfig$lambda$13(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)I
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getItag()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final extractWithDiagnostics(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/metrolist/innertubex/extraction/AudioQuality;",
            "Ljava/lang/String;",
            "J",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/ExtractedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v5, p6

    .line 6
    .line 7
    move-object/from16 v8, p8

    .line 8
    .line 9
    move-object/from16 v1, p10

    .line 10
    .line 11
    instance-of v3, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;

    .line 17
    .line 18
    iget v4, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v9, v4, v7

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    sub-int/2addr v4, v7

    .line 27
    iput v4, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->label:I

    .line 28
    .line 29
    :goto_0
    move-object v11, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;

    .line 32
    .line 33
    invoke-direct {v3, v0, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->label:I

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    packed-switch v3, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :pswitch_0
    iget-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$9:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 61
    .line 62
    iget-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$8:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 65
    .line 66
    iget-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 73
    .line 74
    iget-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 77
    .line 78
    iget-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 85
    .line 86
    iget-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/util/Set;

    .line 89
    .line 90
    iget-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 93
    .line 94
    iget-object v4, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_14

    .line 102
    .line 103
    :pswitch_1
    iget v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$2:I

    .line 104
    .line 105
    iget v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$1:I

    .line 106
    .line 107
    iget v4, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$0:I

    .line 108
    .line 109
    iget-wide v5, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->J$0:J

    .line 110
    .line 111
    iget-object v7, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$8:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 114
    .line 115
    iget-object v8, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v9, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 122
    .line 123
    iget-object v12, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v12, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 126
    .line 127
    iget-object v13, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v13, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v14, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v14, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 134
    .line 135
    iget-object v15, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v15, Ljava/util/Set;

    .line 138
    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 144
    .line 145
    move-object/from16 p1, v1

    .line 146
    .line 147
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move/from16 v17, v2

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    move-object v0, v1

    .line 158
    move-object/from16 v1, v16

    .line 159
    .line 160
    move-object/from16 v16, v15

    .line 161
    .line 162
    move-object v15, v14

    .line 163
    move-object v14, v10

    .line 164
    move-object v10, v12

    .line 165
    move/from16 v12, v17

    .line 166
    .line 167
    move-object/from16 v17, p1

    .line 168
    .line 169
    goto/16 :goto_10

    .line 170
    .line 171
    :pswitch_2
    move-object/from16 v16, v1

    .line 172
    .line 173
    iget v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$2:I

    .line 174
    .line 175
    iget v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$1:I

    .line 176
    .line 177
    iget v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$0:I

    .line 178
    .line 179
    iget-wide v5, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->J$0:J

    .line 180
    .line 181
    iget-object v7, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$8:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 184
    .line 185
    iget-object v8, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v8, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v9, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 192
    .line 193
    iget-object v12, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 196
    .line 197
    iget-object v13, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v13, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v14, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v14, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 204
    .line 205
    iget-object v15, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v15, Ljava/util/Set;

    .line 208
    .line 209
    iget-object v4, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 212
    .line 213
    move/from16 v17, v1

    .line 214
    .line 215
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Ljava/lang/String;

    .line 218
    .line 219
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v1

    .line 223
    move-object/from16 v1, v16

    .line 224
    .line 225
    const/16 v20, 0x1

    .line 226
    .line 227
    move-object/from16 v16, v15

    .line 228
    .line 229
    move-object v15, v14

    .line 230
    move-object v14, v10

    .line 231
    move-object v10, v12

    .line 232
    move/from16 v12, v17

    .line 233
    .line 234
    goto/16 :goto_e

    .line 235
    .line 236
    :pswitch_3
    move-object/from16 v16, v1

    .line 237
    .line 238
    iget v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$2:I

    .line 239
    .line 240
    iget v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$1:I

    .line 241
    .line 242
    iget v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$0:I

    .line 243
    .line 244
    iget-wide v4, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->J$0:J

    .line 245
    .line 246
    iget-object v6, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$8:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v6, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 249
    .line 250
    iget-object v7, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v7, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v8, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v8, Lkotlinx/coroutines/Deferred;

    .line 257
    .line 258
    iget-object v9, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v9, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 261
    .line 262
    iget-object v12, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v12, Ljava/lang/String;

    .line 265
    .line 266
    iget-object v13, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v13, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 269
    .line 270
    iget-object v14, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v14, Ljava/util/Set;

    .line 273
    .line 274
    iget-object v15, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v15, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 277
    .line 278
    move/from16 v17, v1

    .line 279
    .line 280
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move/from16 v20, v2

    .line 288
    .line 289
    move-object v2, v1

    .line 290
    move-object/from16 v1, v16

    .line 291
    .line 292
    move-object/from16 v16, v14

    .line 293
    .line 294
    move-object v14, v10

    .line 295
    move-object v10, v12

    .line 296
    move/from16 v12, v17

    .line 297
    .line 298
    move-object/from16 v17, v15

    .line 299
    .line 300
    move-object v15, v13

    .line 301
    move/from16 v13, v20

    .line 302
    .line 303
    const/16 v20, 0x1

    .line 304
    .line 305
    goto/16 :goto_d

    .line 306
    .line 307
    :pswitch_4
    move-object/from16 v16, v1

    .line 308
    .line 309
    iget v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$2:I

    .line 310
    .line 311
    iget v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$1:I

    .line 312
    .line 313
    iget v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$0:I

    .line 314
    .line 315
    iget-wide v4, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->J$0:J

    .line 316
    .line 317
    iget-object v6, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Ljava/lang/String;

    .line 320
    .line 321
    iget-object v7, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 324
    .line 325
    iget-object v8, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v8, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 328
    .line 329
    iget-object v9, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v9, Ljava/lang/String;

    .line 332
    .line 333
    iget-object v12, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v12, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 336
    .line 337
    iget-object v13, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v13, Ljava/util/Set;

    .line 340
    .line 341
    iget-object v14, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v14, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 344
    .line 345
    iget-object v15, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v15, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v18, v13

    .line 353
    .line 354
    move v13, v2

    .line 355
    move-object v2, v14

    .line 356
    move-object v14, v10

    .line 357
    move-object v10, v15

    .line 358
    move v15, v3

    .line 359
    move-object/from16 v3, v18

    .line 360
    .line 361
    move-object/from16 v18, v6

    .line 362
    .line 363
    const/16 v20, 0x1

    .line 364
    .line 365
    move-wide v5, v4

    .line 366
    move-object v4, v9

    .line 367
    move-object v9, v7

    .line 368
    move-object v7, v12

    .line 369
    move v12, v1

    .line 370
    move-object/from16 v1, v16

    .line 371
    .line 372
    goto/16 :goto_c

    .line 373
    .line 374
    :pswitch_5
    move-object/from16 v16, v1

    .line 375
    .line 376
    iget v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$1:I

    .line 377
    .line 378
    iget v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$0:I

    .line 379
    .line 380
    iget-wide v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->J$0:J

    .line 381
    .line 382
    iget-object v5, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v5, Ljava/lang/String;

    .line 385
    .line 386
    iget-object v6, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 389
    .line 390
    iget-object v7, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 393
    .line 394
    iget-object v8, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v8, Ljava/lang/String;

    .line 397
    .line 398
    iget-object v9, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v9, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 401
    .line 402
    iget-object v12, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v12, Ljava/util/Set;

    .line 405
    .line 406
    iget-object v13, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v13, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 409
    .line 410
    iget-object v14, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v14, Ljava/lang/String;

    .line 413
    .line 414
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move/from16 v19, v1

    .line 418
    .line 419
    const/16 v20, 0x1

    .line 420
    .line 421
    move-object v1, v0

    .line 422
    move-object v0, v10

    .line 423
    goto/16 :goto_6

    .line 424
    .line 425
    :pswitch_6
    move-object/from16 v16, v1

    .line 426
    .line 427
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Ljava/lang/String;

    .line 430
    .line 431
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 434
    .line 435
    iget-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 438
    .line 439
    iget-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Ljava/lang/String;

    .line 442
    .line 443
    iget-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 446
    .line 447
    iget-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Ljava/util/Set;

    .line 450
    .line 451
    iget-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 454
    .line 455
    iget-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v3, Ljava/lang/String;

    .line 458
    .line 459
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object v8, v1

    .line 463
    move-object/from16 v1, v16

    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :pswitch_7
    move-object/from16 v16, v1

    .line 468
    .line 469
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const-string/jumbo v4, "wantVideo"

    .line 483
    .line 484
    .line 485
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 490
    .line 491
    .line 492
    move-result-object v22

    .line 493
    const/16 v23, 0x4

    .line 494
    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    const-string v19, "InnerTubeExtractor"

    .line 498
    .line 499
    const-string/jumbo v20, "stream extraction started"

    .line 500
    .line 501
    .line 502
    const/16 v21, 0x0

    .line 503
    .line 504
    move-object/from16 v18, v1

    .line 505
    .line 506
    invoke-static/range {v18 .. v24}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPlaybackClientOverrideId()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const/4 v3, 0x0

    .line 514
    if-eqz v1, :cond_1

    .line 515
    .line 516
    sget-object v4, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->INSTANCE:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;

    .line 517
    .line 518
    invoke-virtual {v4, v1}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->findManifest(Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    if-eqz v4, :cond_1

    .line 523
    .line 524
    invoke-virtual {v4}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v4}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getEmbedded()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    const/4 v7, 0x1

    .line 533
    if-ne v4, v7, :cond_1

    .line 534
    .line 535
    move-object/from16 v18, v1

    .line 536
    .line 537
    goto :goto_2

    .line 538
    :cond_1
    move-object/from16 v18, v3

    .line 539
    .line 540
    :goto_2
    if-eqz v18, :cond_2

    .line 541
    .line 542
    const/4 v1, 0x1

    .line 543
    goto :goto_3

    .line 544
    :cond_2
    move/from16 v1, v17

    .line 545
    .line 546
    :goto_3
    if-eqz v1, :cond_5

    .line 547
    .line 548
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iput-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iput-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    iput-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    iput-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v8, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 575
    .line 576
    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    iput-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    iput-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 587
    .line 588
    iput-wide v5, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->J$0:J

    .line 589
    .line 590
    iput v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$0:I

    .line 591
    .line 592
    const/4 v7, 0x1

    .line 593
    iput v7, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->label:I

    .line 594
    .line 595
    move-object/from16 v1, p1

    .line 596
    .line 597
    move-object/from16 v3, p3

    .line 598
    .line 599
    move-object/from16 v7, p4

    .line 600
    .line 601
    move-object/from16 v4, p5

    .line 602
    .line 603
    move-object v9, v11

    .line 604
    invoke-direct/range {v0 .. v9}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithEmbeddedConfig(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-ne v1, v10, :cond_3

    .line 609
    .line 610
    move-object v14, v10

    .line 611
    goto/16 :goto_13

    .line 612
    .line 613
    :cond_3
    :goto_4
    check-cast v1, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 614
    .line 615
    if-eqz v1, :cond_4

    .line 616
    .line 617
    return-object v1

    .line 618
    :cond_4
    invoke-direct {v0, v2, v8}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->throwExtractionFailure(Lcom/metrolist/innertubex/extraction/ContentHints;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;)Ljava/lang/Void;

    .line 619
    .line 620
    .line 621
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 622
    .line 623
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 624
    .line 625
    .line 626
    throw v1

    .line 627
    :cond_5
    move-object/from16 v7, p4

    .line 628
    .line 629
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPremium()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_6

    .line 634
    .line 635
    sget-object v3, Lcom/metrolist/innertubex/extraction/AudioQuality;->HIGH:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 636
    .line 637
    if-ne v7, v3, :cond_6

    .line 638
    .line 639
    iget-object v3, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 640
    .line 641
    invoke-virtual {v3}, Lcom/metrolist/innertubex/InnerTube;->hasSapCookieAuth()Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_6

    .line 646
    .line 647
    const/4 v3, 0x1

    .line 648
    goto :goto_5

    .line 649
    :cond_6
    move/from16 v3, v17

    .line 650
    .line 651
    :goto_5
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPlaybackClientOverrideId()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    if-nez v4, :cond_a

    .line 656
    .line 657
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-nez v4, :cond_a

    .line 662
    .line 663
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isExplicit()Ljava/lang/Boolean;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const/4 v9, 0x1

    .line 668
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-nez v4, :cond_9

    .line 677
    .line 678
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isAgeRestricted()Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-nez v4, :cond_9

    .line 691
    .line 692
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isUploaded()Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 697
    .line 698
    .line 699
    move-result-object v12

    .line 700
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-nez v4, :cond_9

    .line 705
    .line 706
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isLive()Ljava/lang/Boolean;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-nez v4, :cond_9

    .line 719
    .line 720
    if-nez v3, :cond_9

    .line 721
    .line 722
    new-instance v19, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 723
    .line 724
    iget-object v4, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 725
    .line 726
    invoke-virtual {v4}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-virtual {v4}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v22

    .line 734
    const/16 v25, 0x10

    .line 735
    .line 736
    const/16 v26, 0x0

    .line 737
    .line 738
    const-string v20, ""

    .line 739
    .line 740
    const/16 v21, 0x0

    .line 741
    .line 742
    const/16 v23, 0x0

    .line 743
    .line 744
    const/16 v24, 0x0

    .line 745
    .line 746
    invoke-direct/range {v19 .. v26}, Lcom/metrolist/innertubex/extraction/PlayerConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v4, p1

    .line 750
    .line 751
    iput-object v4, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 754
    .line 755
    move-object/from16 v12, p3

    .line 756
    .line 757
    iput-object v12, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v7, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 760
    .line 761
    move-object/from16 v13, p5

    .line 762
    .line 763
    iput-object v13, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v8, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 766
    .line 767
    move-object/from16 v14, p9

    .line 768
    .line 769
    iput-object v14, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 770
    .line 771
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v15

    .line 775
    iput-object v15, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 776
    .line 777
    iput-wide v5, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->J$0:J

    .line 778
    .line 779
    iput v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$0:I

    .line 780
    .line 781
    iput v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$1:I

    .line 782
    .line 783
    const/4 v15, 0x2

    .line 784
    iput v15, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->label:I

    .line 785
    .line 786
    move v15, v9

    .line 787
    const/4 v9, 0x0

    .line 788
    const/4 v12, 0x0

    .line 789
    const/4 v13, 0x0

    .line 790
    move/from16 v16, v15

    .line 791
    .line 792
    const/16 v15, 0x600

    .line 793
    .line 794
    move/from16 v20, v16

    .line 795
    .line 796
    const/16 v16, 0x0

    .line 797
    .line 798
    move/from16 p10, v1

    .line 799
    .line 800
    move-object v14, v11

    .line 801
    move-object v1, v0

    .line 802
    move-object v11, v8

    .line 803
    move-object v0, v10

    .line 804
    move-object v10, v7

    .line 805
    move-wide v7, v5

    .line 806
    move-object/from16 v6, v19

    .line 807
    .line 808
    move-object/from16 v5, p5

    .line 809
    .line 810
    move/from16 v19, v3

    .line 811
    .line 812
    move-object v3, v2

    .line 813
    move-object v2, v4

    .line 814
    move-object/from16 v4, p3

    .line 815
    .line 816
    invoke-static/range {v1 .. v16}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithConfig$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    move-object v11, v14

    .line 821
    if-ne v6, v0, :cond_7

    .line 822
    .line 823
    move-object v14, v0

    .line 824
    move-object v0, v1

    .line 825
    goto/16 :goto_13

    .line 826
    .line 827
    :cond_7
    move-object/from16 v14, p1

    .line 828
    .line 829
    move-object/from16 v13, p2

    .line 830
    .line 831
    move-object/from16 v12, p3

    .line 832
    .line 833
    move-object/from16 v9, p4

    .line 834
    .line 835
    move-object/from16 v8, p5

    .line 836
    .line 837
    move-wide/from16 v3, p6

    .line 838
    .line 839
    move-object/from16 v7, p8

    .line 840
    .line 841
    move/from16 v2, p10

    .line 842
    .line 843
    move-object/from16 v16, v6

    .line 844
    .line 845
    move-object/from16 v5, v18

    .line 846
    .line 847
    move-object/from16 v6, p9

    .line 848
    .line 849
    :goto_6
    check-cast v16, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 850
    .line 851
    if-eqz v16, :cond_8

    .line 852
    .line 853
    return-object v16

    .line 854
    :cond_8
    move-object/from16 v18, v5

    .line 855
    .line 856
    move-object/from16 v27, v12

    .line 857
    .line 858
    move v12, v2

    .line 859
    move-object v2, v13

    .line 860
    move-object/from16 v28, v9

    .line 861
    .line 862
    move-object v9, v6

    .line 863
    move-wide v5, v3

    .line 864
    move-object v4, v8

    .line 865
    move-object/from16 v3, v27

    .line 866
    .line 867
    move-object v8, v7

    .line 868
    move-object/from16 v7, v28

    .line 869
    .line 870
    :goto_7
    move/from16 v13, v19

    .line 871
    .line 872
    goto :goto_a

    .line 873
    :cond_9
    move/from16 p10, v1

    .line 874
    .line 875
    move/from16 v19, v3

    .line 876
    .line 877
    move/from16 v20, v9

    .line 878
    .line 879
    :goto_8
    move-object v1, v0

    .line 880
    move-object v0, v10

    .line 881
    goto :goto_9

    .line 882
    :cond_a
    move/from16 p10, v1

    .line 883
    .line 884
    move/from16 v19, v3

    .line 885
    .line 886
    const/16 v20, 0x1

    .line 887
    .line 888
    goto :goto_8

    .line 889
    :goto_9
    move-object/from16 v14, p1

    .line 890
    .line 891
    move-object/from16 v2, p2

    .line 892
    .line 893
    move-object/from16 v3, p3

    .line 894
    .line 895
    move-object/from16 v7, p4

    .line 896
    .line 897
    move-object/from16 v4, p5

    .line 898
    .line 899
    move-wide/from16 v5, p6

    .line 900
    .line 901
    move-object/from16 v8, p8

    .line 902
    .line 903
    move-object/from16 v9, p9

    .line 904
    .line 905
    move/from16 v12, p10

    .line 906
    .line 907
    goto :goto_7

    .line 908
    :goto_a
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPlaybackClientOverrideId()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v10

    .line 912
    if-nez v10, :cond_c

    .line 913
    .line 914
    iget-object v10, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 915
    .line 916
    invoke-virtual {v10}, Lcom/metrolist/innertubex/InnerTube;->hasSapCookieAuth()Z

    .line 917
    .line 918
    .line 919
    move-result v10

    .line 920
    if-eqz v10, :cond_c

    .line 921
    .line 922
    if-nez v13, :cond_b

    .line 923
    .line 924
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isExplicit()Ljava/lang/Boolean;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 929
    .line 930
    .line 931
    move-result-object v15

    .line 932
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v10

    .line 936
    if-nez v10, :cond_b

    .line 937
    .line 938
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isAgeRestricted()Ljava/lang/Boolean;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 943
    .line 944
    .line 945
    move-result-object v15

    .line 946
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    if-nez v10, :cond_b

    .line 951
    .line 952
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isUploaded()Ljava/lang/Boolean;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 957
    .line 958
    .line 959
    move-result-object v15

    .line 960
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    if-nez v10, :cond_b

    .line 965
    .line 966
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    if-eqz v10, :cond_c

    .line 971
    .line 972
    :cond_b
    move/from16 v10, v20

    .line 973
    .line 974
    goto :goto_b

    .line 975
    :cond_c
    move/from16 v10, v17

    .line 976
    .line 977
    :goto_b
    iput-object v14, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 978
    .line 979
    iput-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 980
    .line 981
    iput-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 982
    .line 983
    iput-object v7, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 984
    .line 985
    iput-object v4, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 986
    .line 987
    iput-object v8, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v9, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 990
    .line 991
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v15

    .line 995
    iput-object v15, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 996
    .line 997
    iput-wide v5, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->J$0:J

    .line 998
    .line 999
    iput v12, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$0:I

    .line 1000
    .line 1001
    iput v13, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$1:I

    .line 1002
    .line 1003
    iput v10, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$2:I

    .line 1004
    .line 1005
    const/4 v15, 0x3

    .line 1006
    iput v15, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->label:I

    .line 1007
    .line 1008
    move-object/from16 v27, v14

    .line 1009
    .line 1010
    move-object v14, v0

    .line 1011
    move-object v0, v1

    .line 1012
    move-object/from16 v1, v27

    .line 1013
    .line 1014
    invoke-static/range {v0 .. v11}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithDiagnostics$extractWithWatchConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v15

    .line 1018
    if-ne v15, v14, :cond_d

    .line 1019
    .line 1020
    goto/16 :goto_13

    .line 1021
    .line 1022
    :cond_d
    move/from16 v27, v10

    .line 1023
    .line 1024
    move-object v10, v1

    .line 1025
    move-object v1, v15

    .line 1026
    move v15, v12

    .line 1027
    move/from16 v12, v27

    .line 1028
    .line 1029
    :goto_c
    move-object/from16 v16, v1

    .line 1030
    .line 1031
    check-cast v16, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 1032
    .line 1033
    if-eqz v16, :cond_e

    .line 1034
    .line 1035
    return-object v16

    .line 1036
    :cond_e
    if-eqz v12, :cond_11

    .line 1037
    .line 1038
    iget-object v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 1039
    .line 1040
    const/16 v17, 0xc

    .line 1041
    .line 1042
    const/16 v19, 0x0

    .line 1043
    .line 1044
    const-string v21, "InnerTubeExtractor"

    .line 1045
    .line 1046
    const-string/jumbo v22, "signed-out watch config fallback"

    .line 1047
    .line 1048
    .line 1049
    const/16 v23, 0x0

    .line 1050
    .line 1051
    const/16 v24, 0x0

    .line 1052
    .line 1053
    move-object/from16 p1, v1

    .line 1054
    .line 1055
    move/from16 p6, v17

    .line 1056
    .line 1057
    move-object/from16 p7, v19

    .line 1058
    .line 1059
    move-object/from16 p2, v21

    .line 1060
    .line 1061
    move-object/from16 p3, v22

    .line 1062
    .line 1063
    move-object/from16 p4, v23

    .line 1064
    .line 1065
    move-object/from16 p5, v24

    .line 1066
    .line 1067
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    iput-object v10, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 1071
    .line 1072
    iput-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 1073
    .line 1074
    iput-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 1075
    .line 1076
    iput-object v7, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput-object v4, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 1079
    .line 1080
    iput-object v8, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 1081
    .line 1082
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    iput-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 1087
    .line 1088
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    iput-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 1093
    .line 1094
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    iput-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$8:Ljava/lang/Object;

    .line 1099
    .line 1100
    iput-wide v5, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->J$0:J

    .line 1101
    .line 1102
    iput v15, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$0:I

    .line 1103
    .line 1104
    iput v13, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$1:I

    .line 1105
    .line 1106
    iput v12, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$2:I

    .line 1107
    .line 1108
    const/4 v1, 0x4

    .line 1109
    iput v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->label:I

    .line 1110
    .line 1111
    move-object v1, v10

    .line 1112
    const/4 v10, 0x0

    .line 1113
    invoke-static/range {v0 .. v11}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithDiagnostics$extractWithWatchConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v10

    .line 1117
    if-ne v10, v14, :cond_f

    .line 1118
    .line 1119
    goto/16 :goto_13

    .line 1120
    .line 1121
    :cond_f
    move-object/from16 v17, v9

    .line 1122
    .line 1123
    move-object v9, v8

    .line 1124
    move-object/from16 v8, v17

    .line 1125
    .line 1126
    move-object/from16 v17, v2

    .line 1127
    .line 1128
    move-object v2, v1

    .line 1129
    move-object v1, v10

    .line 1130
    move-object v10, v4

    .line 1131
    move-wide v4, v5

    .line 1132
    move-object/from16 v6, v16

    .line 1133
    .line 1134
    move-object/from16 v16, v3

    .line 1135
    .line 1136
    move v3, v15

    .line 1137
    move-object v15, v7

    .line 1138
    move-object/from16 v7, v18

    .line 1139
    .line 1140
    :goto_d
    check-cast v1, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 1141
    .line 1142
    if-eqz v1, :cond_10

    .line 1143
    .line 1144
    return-object v1

    .line 1145
    :cond_10
    move-object/from16 v18, v9

    .line 1146
    .line 1147
    move-object v9, v8

    .line 1148
    move-object/from16 v8, v18

    .line 1149
    .line 1150
    move-object/from16 v18, v7

    .line 1151
    .line 1152
    move-object v7, v15

    .line 1153
    move v15, v3

    .line 1154
    move-object/from16 v3, v16

    .line 1155
    .line 1156
    move-object/from16 v16, v6

    .line 1157
    .line 1158
    move-wide v5, v4

    .line 1159
    move-object v4, v10

    .line 1160
    move-object v10, v2

    .line 1161
    move-object/from16 v2, v17

    .line 1162
    .line 1163
    goto/16 :goto_f

    .line 1164
    .line 1165
    :cond_11
    move-object v1, v10

    .line 1166
    iget-object v10, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 1167
    .line 1168
    invoke-virtual {v10}, Lcom/metrolist/innertubex/InnerTube;->hasSapCookieAuth()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v10

    .line 1172
    if-eqz v10, :cond_14

    .line 1173
    .line 1174
    iget-object v10, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 1175
    .line 1176
    const-string v0, "authenticated"

    .line 1177
    .line 1178
    move-object/from16 p8, v9

    .line 1179
    .line 1180
    const-string/jumbo v9, "true"

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    const/4 v9, 0x4

    .line 1192
    const/16 v17, 0x0

    .line 1193
    .line 1194
    const-string v19, "InnerTubeExtractor"

    .line 1195
    .line 1196
    const-string v21, "authenticated watch page retry"

    .line 1197
    .line 1198
    const/16 v22, 0x0

    .line 1199
    .line 1200
    move-object/from16 p5, v0

    .line 1201
    .line 1202
    move/from16 p6, v9

    .line 1203
    .line 1204
    move-object/from16 p1, v10

    .line 1205
    .line 1206
    move-object/from16 p7, v17

    .line 1207
    .line 1208
    move-object/from16 p2, v19

    .line 1209
    .line 1210
    move-object/from16 p3, v21

    .line 1211
    .line 1212
    move-object/from16 p4, v22

    .line 1213
    .line 1214
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    iput-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 1218
    .line 1219
    iput-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 1220
    .line 1221
    iput-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 1222
    .line 1223
    iput-object v7, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 1224
    .line 1225
    iput-object v4, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 1226
    .line 1227
    iput-object v8, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 1228
    .line 1229
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    iput-object v0, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 1234
    .line 1235
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    iput-object v0, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 1240
    .line 1241
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    iput-object v0, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$8:Ljava/lang/Object;

    .line 1246
    .line 1247
    iput-wide v5, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->J$0:J

    .line 1248
    .line 1249
    iput v15, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$0:I

    .line 1250
    .line 1251
    iput v13, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$1:I

    .line 1252
    .line 1253
    iput v12, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$2:I

    .line 1254
    .line 1255
    const/4 v0, 0x5

    .line 1256
    iput v0, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->label:I

    .line 1257
    .line 1258
    const/4 v10, 0x1

    .line 1259
    move-object/from16 v0, p0

    .line 1260
    .line 1261
    move-object/from16 v9, p8

    .line 1262
    .line 1263
    invoke-static/range {v0 .. v11}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithDiagnostics$extractWithWatchConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    if-ne v10, v14, :cond_12

    .line 1268
    .line 1269
    move-object/from16 v0, p0

    .line 1270
    .line 1271
    goto/16 :goto_13

    .line 1272
    .line 1273
    :cond_12
    move-object v0, v4

    .line 1274
    move-object v4, v2

    .line 1275
    move v2, v13

    .line 1276
    move-object v13, v0

    .line 1277
    move-object/from16 v0, v16

    .line 1278
    .line 1279
    move-object/from16 v16, v3

    .line 1280
    .line 1281
    move v3, v15

    .line 1282
    move-object v15, v7

    .line 1283
    move-object v7, v0

    .line 1284
    move-object v0, v1

    .line 1285
    move-object v1, v10

    .line 1286
    move-object v10, v8

    .line 1287
    move-object/from16 v8, v18

    .line 1288
    .line 1289
    :goto_e
    check-cast v1, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 1290
    .line 1291
    if-eqz v1, :cond_13

    .line 1292
    .line 1293
    return-object v1

    .line 1294
    :cond_13
    move-object/from16 v18, v13

    .line 1295
    .line 1296
    move v13, v2

    .line 1297
    move-object v2, v4

    .line 1298
    move-object/from16 v4, v18

    .line 1299
    .line 1300
    move-object/from16 v18, v15

    .line 1301
    .line 1302
    move v15, v3

    .line 1303
    move-object/from16 v3, v16

    .line 1304
    .line 1305
    move-object/from16 v16, v7

    .line 1306
    .line 1307
    move-object/from16 v7, v18

    .line 1308
    .line 1309
    move-object/from16 v18, v8

    .line 1310
    .line 1311
    move-object v8, v10

    .line 1312
    move-object v10, v0

    .line 1313
    goto :goto_f

    .line 1314
    :cond_14
    move-object v10, v1

    .line 1315
    :goto_f
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPlaybackClientOverrideId()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    if-nez v0, :cond_17

    .line 1320
    .line 1321
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/ContentHints;->isUploaded()Ljava/lang/Boolean;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-nez v0, :cond_17

    .line 1334
    .line 1335
    iput-object v10, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 1336
    .line 1337
    iput-object v2, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 1338
    .line 1339
    iput-object v3, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 1340
    .line 1341
    iput-object v7, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 1342
    .line 1343
    iput-object v4, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 1344
    .line 1345
    iput-object v8, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 1346
    .line 1347
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    iput-object v0, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 1352
    .line 1353
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    iput-object v0, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 1358
    .line 1359
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    iput-object v0, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$8:Ljava/lang/Object;

    .line 1364
    .line 1365
    iput-wide v5, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->J$0:J

    .line 1366
    .line 1367
    iput v15, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$0:I

    .line 1368
    .line 1369
    iput v13, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$1:I

    .line 1370
    .line 1371
    iput v12, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$2:I

    .line 1372
    .line 1373
    const/4 v0, 0x6

    .line 1374
    iput v0, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->label:I

    .line 1375
    .line 1376
    move-object/from16 p1, p0

    .line 1377
    .line 1378
    move-object/from16 p3, v2

    .line 1379
    .line 1380
    move-object/from16 p4, v3

    .line 1381
    .line 1382
    move-object/from16 p5, v4

    .line 1383
    .line 1384
    move-wide/from16 p6, v5

    .line 1385
    .line 1386
    move-object/from16 p8, v7

    .line 1387
    .line 1388
    move-object/from16 p9, v8

    .line 1389
    .line 1390
    move-object/from16 p2, v10

    .line 1391
    .line 1392
    move-object/from16 p10, v11

    .line 1393
    .line 1394
    invoke-direct/range {p1 .. p10}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithEmbeddedConfig(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    move-object/from16 v2, p1

    .line 1399
    .line 1400
    move-object/from16 v0, p2

    .line 1401
    .line 1402
    move-object/from16 v17, p3

    .line 1403
    .line 1404
    move-object/from16 v10, p5

    .line 1405
    .line 1406
    if-ne v1, v14, :cond_15

    .line 1407
    .line 1408
    move-object v0, v2

    .line 1409
    goto/16 :goto_13

    .line 1410
    .line 1411
    :cond_15
    move v4, v15

    .line 1412
    move-object v15, v7

    .line 1413
    move-object/from16 v7, v16

    .line 1414
    .line 1415
    move-object/from16 v16, v3

    .line 1416
    .line 1417
    move v3, v13

    .line 1418
    move-object v13, v10

    .line 1419
    move-object v10, v8

    .line 1420
    move-object/from16 v8, v18

    .line 1421
    .line 1422
    :goto_10
    check-cast v1, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 1423
    .line 1424
    if-eqz v1, :cond_16

    .line 1425
    .line 1426
    return-object v1

    .line 1427
    :cond_16
    move-object/from16 v18, v13

    .line 1428
    .line 1429
    move v13, v3

    .line 1430
    move-object/from16 v3, v16

    .line 1431
    .line 1432
    move-object/from16 v16, v7

    .line 1433
    .line 1434
    move-object v7, v15

    .line 1435
    move v15, v4

    .line 1436
    move-object/from16 v4, v18

    .line 1437
    .line 1438
    move-object/from16 v18, v8

    .line 1439
    .line 1440
    move-object v8, v10

    .line 1441
    :goto_11
    move-object v10, v0

    .line 1442
    move-object/from16 v0, v17

    .line 1443
    .line 1444
    goto :goto_12

    .line 1445
    :cond_17
    move-object/from16 v17, v2

    .line 1446
    .line 1447
    move-object v0, v10

    .line 1448
    move-object/from16 v2, p0

    .line 1449
    .line 1450
    move-object v10, v4

    .line 1451
    move-object v4, v10

    .line 1452
    goto :goto_11

    .line 1453
    :goto_12
    invoke-virtual {v8}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getFailures()Ljava/util/List;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-static {v1}, Lcom/metrolist/innertubex/extraction/PlayabilityFailureKt;->classifyPlayabilityFailures(Ljava/util/List;)Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    invoke-direct {v2, v0, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->shouldTryUnknownKidsFallback(Lcom/metrolist/innertubex/extraction/ContentHints;Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v17

    .line 1465
    if-eqz v17, :cond_1a

    .line 1466
    .line 1467
    move-object/from16 p1, v1

    .line 1468
    .line 1469
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    iput-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$0:Ljava/lang/Object;

    .line 1474
    .line 1475
    iput-object v0, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$1:Ljava/lang/Object;

    .line 1476
    .line 1477
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    iput-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$2:Ljava/lang/Object;

    .line 1482
    .line 1483
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    iput-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$3:Ljava/lang/Object;

    .line 1488
    .line 1489
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    iput-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$4:Ljava/lang/Object;

    .line 1494
    .line 1495
    iput-object v8, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$5:Ljava/lang/Object;

    .line 1496
    .line 1497
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    iput-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$6:Ljava/lang/Object;

    .line 1502
    .line 1503
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    iput-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$7:Ljava/lang/Object;

    .line 1508
    .line 1509
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    iput-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$8:Ljava/lang/Object;

    .line 1514
    .line 1515
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    iput-object v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->L$9:Ljava/lang/Object;

    .line 1520
    .line 1521
    iput-wide v5, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->J$0:J

    .line 1522
    .line 1523
    iput v15, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$0:I

    .line 1524
    .line 1525
    iput v13, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$1:I

    .line 1526
    .line 1527
    iput v12, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->I$2:I

    .line 1528
    .line 1529
    const/4 v1, 0x7

    .line 1530
    iput v1, v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$1;->label:I

    .line 1531
    .line 1532
    move-object/from16 p3, v0

    .line 1533
    .line 1534
    move-object/from16 p1, v2

    .line 1535
    .line 1536
    move-object/from16 p4, v3

    .line 1537
    .line 1538
    move-object/from16 p5, v4

    .line 1539
    .line 1540
    move-wide/from16 p6, v5

    .line 1541
    .line 1542
    move-object/from16 p8, v7

    .line 1543
    .line 1544
    move-object/from16 p9, v8

    .line 1545
    .line 1546
    move-object/from16 p2, v10

    .line 1547
    .line 1548
    move-object/from16 p10, v11

    .line 1549
    .line 1550
    invoke-direct/range {p1 .. p10}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithWebKidsFallback(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    move-object/from16 v0, p1

    .line 1555
    .line 1556
    move-object/from16 v3, p3

    .line 1557
    .line 1558
    move-object/from16 v2, p9

    .line 1559
    .line 1560
    if-ne v1, v14, :cond_18

    .line 1561
    .line 1562
    :goto_13
    return-object v14

    .line 1563
    :cond_18
    :goto_14
    check-cast v1, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 1564
    .line 1565
    if-eqz v1, :cond_19

    .line 1566
    .line 1567
    return-object v1

    .line 1568
    :cond_19
    move-object v8, v2

    .line 1569
    goto :goto_15

    .line 1570
    :cond_1a
    move-object v3, v0

    .line 1571
    move-object v0, v2

    .line 1572
    move-object v2, v8

    .line 1573
    :goto_15
    invoke-direct {v0, v3, v8}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->throwExtractionFailure(Lcom/metrolist/innertubex/extraction/ContentHints;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;)Ljava/lang/Void;

    .line 1574
    .line 1575
    .line 1576
    new-instance v1, Lkotlin/KotlinNothingValueException;

    .line 1577
    .line 1578
    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    throw v1

    .line 1582
    nop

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

.method public static synthetic extractWithDiagnostics$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move/from16 v0, p11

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
    move-object v10, v0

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
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move-wide/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v11, p10

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object/from16 v10, p9

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-direct/range {v1 .. v11}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithDiagnostics(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final extractWithDiagnostics$extractWithWatchConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lcom/metrolist/innertubex/extraction/AudioQuality;",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/metrolist/innertubex/extraction/PoTokenResult;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/ExtractedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    instance-of v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->label:I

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
    iput v2, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v14, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->label:I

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
    iget-boolean v1, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->Z$0:Z

    .line 43
    .line 44
    iget-object v2, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$7:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 47
    .line 48
    iget-object v2, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$6:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 51
    .line 52
    iget-object v3, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$5:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 55
    .line 56
    iget-object v3, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$4:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/util/Set;

    .line 63
    .line 64
    iget-object v3, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 67
    .line 68
    iget-object v3, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v2, p0

    .line 94
    .line 95
    :try_start_1
    iput-object v2, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$3:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$4:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$5:Ljava/lang/Object;

    .line 126
    .line 127
    move-object/from16 v11, p8

    .line 128
    .line 129
    iput-object v11, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$6:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->L$7:Ljava/lang/Object;

    .line 136
    .line 137
    move-wide/from16 v8, p5

    .line 138
    .line 139
    iput-wide v8, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->J$0:J

    .line 140
    .line 141
    move/from16 v7, p10

    .line 142
    .line 143
    iput-boolean v7, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->Z$0:Z

    .line 144
    .line 145
    iput v3, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithDiagnostics$extractWithWatchConfig$1;->label:I

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/16 v15, 0x200

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    move-object/from16 v3, p1

    .line 153
    .line 154
    move-object/from16 v4, p2

    .line 155
    .line 156
    move-object/from16 v5, p3

    .line 157
    .line 158
    move-object/from16 v6, p4

    .line 159
    .line 160
    move-object/from16 v10, p7

    .line 161
    .line 162
    move-object/from16 v12, p9

    .line 163
    .line 164
    invoke-static/range {v2 .. v16}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithCachedConfig$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;ZJLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    if-ne v0, v1, :cond_3

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_3
    move-object/from16 v3, p0

    .line 172
    .line 173
    move-object/from16 v2, p8

    .line 174
    .line 175
    move/from16 v1, p10

    .line 176
    .line 177
    :goto_2
    :try_start_2
    check-cast v0, Lcom/metrolist/innertubex/extraction/ExtractedStream;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 178
    .line 179
    return-object v0

    .line 180
    :catch_1
    move-exception v0

    .line 181
    move-object/from16 v3, p0

    .line 182
    .line 183
    move-object/from16 v2, p8

    .line 184
    .line 185
    move/from16 v1, p10

    .line 186
    .line 187
    :goto_3
    if-nez v1, :cond_5

    .line 188
    .line 189
    iget-object v4, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/metrolist/innertubex/InnerTube;->hasSapCookieAuth()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_4

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    throw v0

    .line 199
    :cond_5
    :goto_4
    if-eqz v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getRequestFailures()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v1, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    const-string/jumbo v0, "unknown"

    .line 225
    .line 226
    .line 227
    :cond_6
    const-string v2, "exceptionType"

    .line 228
    .line 229
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/4 v2, 0x4

    .line 238
    const/4 v3, 0x0

    .line 239
    const-string v4, "InnerTubeExtractor"

    .line 240
    .line 241
    const-string v5, "authenticated watch config unavailable"

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    move-object/from16 p4, v0

    .line 245
    .line 246
    move-object/from16 p0, v1

    .line 247
    .line 248
    move/from16 p5, v2

    .line 249
    .line 250
    move-object/from16 p6, v3

    .line 251
    .line 252
    move-object/from16 p1, v4

    .line 253
    .line 254
    move-object/from16 p2, v5

    .line 255
    .line 256
    move-object/from16 p3, v6

    .line 257
    .line 258
    invoke-static/range {p0 .. p6}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    const/4 v0, 0x0

    .line 262
    return-object v0

    .line 263
    :catch_2
    move-exception v0

    .line 264
    throw v0
.end method

.method private final extractWithEmbeddedConfig(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lcom/metrolist/innertubex/extraction/AudioQuality;",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/ExtractedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p9

    .line 6
    .line 7
    instance-of v3, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->label:I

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
    iput v4, v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v15, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;

    .line 28
    .line 29
    invoke-direct {v3, v2, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->label:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$7:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 52
    .line 53
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$6:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 56
    .line 57
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$5:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 60
    .line 61
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$4:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 64
    .line 65
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/Set;

    .line 72
    .line 73
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 76
    .line 77
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    iget-wide v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->J$1:J

    .line 94
    .line 95
    iget-wide v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->J$0:J

    .line 96
    .line 97
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$5:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 101
    .line 102
    iget-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$4:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 105
    .line 106
    iget-object v12, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$3:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v12, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v13, Ljava/util/Set;

    .line 113
    .line 114
    iget-object v14, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v14, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 117
    .line 118
    const/16 p9, 0x0

    .line 119
    .line 120
    iget-object v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    move-object v5, v13

    .line 128
    move-object/from16 v17, v14

    .line 129
    .line 130
    move-wide v13, v8

    .line 131
    move-wide v8, v10

    .line 132
    move-object v10, v12

    .line 133
    move-object v11, v0

    .line 134
    move-object v12, v4

    .line 135
    goto :goto_2

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object v12, v4

    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :catch_1
    move-exception v0

    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_3
    const/16 p9, 0x0

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 149
    .line 150
    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    :try_start_1
    iget-object v1, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->configParser:Lcom/metrolist/innertubex/extraction/YtConfigParser;

    .line 159
    .line 160
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    move-object/from16 v4, p2

    .line 163
    .line 164
    iput-object v4, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v6, p3

    .line 167
    .line 168
    iput-object v6, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    move-object/from16 v10, p4

    .line 171
    .line 172
    iput-object v10, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$3:Ljava/lang/Object;

    .line 173
    .line 174
    move-object/from16 v11, p7

    .line 175
    .line 176
    iput-object v11, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$4:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 177
    .line 178
    move-object/from16 v12, p8

    .line 179
    .line 180
    :try_start_2
    iput-object v12, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$5:Ljava/lang/Object;

    .line 181
    .line 182
    move-wide/from16 v13, p5

    .line 183
    .line 184
    iput-wide v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->J$0:J

    .line 185
    .line 186
    iput-wide v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->J$1:J

    .line 187
    .line 188
    iput v7, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->label:I

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-interface {v1, v0, v5, v15}, Lcom/metrolist/innertubex/extraction/YtConfigParser;->fetchEmbeddedConfig(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-ne v1, v3, :cond_4

    .line 196
    .line 197
    move-object v0, v3

    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_4
    move-wide/from16 v31, v13

    .line 201
    .line 202
    move-wide v13, v8

    .line 203
    move-wide/from16 v8, v31

    .line 204
    .line 205
    move-object/from16 v17, v4

    .line 206
    .line 207
    move-object v5, v6

    .line 208
    move-object v6, v0

    .line 209
    :goto_2
    check-cast v1, Lcom/metrolist/innertubex/extraction/PlayerConfig;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getEncryptedHostFlags()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_5
    invoke-virtual {v1}, Lcom/metrolist/innertubex/extraction/PlayerConfig;->getSignatureTimestamp()Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez v0, :cond_6

    .line 230
    .line 231
    iget-object v0, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 232
    .line 233
    const/16 v1, 0xc

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const-string v4, "InnerTubeExtractor"

    .line 237
    .line 238
    const-string v5, "embedded config missing signature timestamp"

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    move-object/from16 p1, v0

    .line 243
    .line 244
    move/from16 p6, v1

    .line 245
    .line 246
    move-object/from16 p7, v3

    .line 247
    .line 248
    move-object/from16 p2, v4

    .line 249
    .line 250
    move-object/from16 p3, v5

    .line 251
    .line 252
    move-object/from16 p4, v6

    .line 253
    .line 254
    move-object/from16 p5, v7

    .line 255
    .line 256
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object p9

    .line 260
    :cond_6
    iget-object v0, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 261
    .line 262
    sget-object v4, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 263
    .line 264
    invoke-virtual {v4}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 269
    .line 270
    .line 271
    move-result-wide v18

    .line 272
    sub-long v18, v18, v13

    .line 273
    .line 274
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move/from16 v18, v7

    .line 279
    .line 280
    const-string v7, "elapsedMs"

    .line 281
    .line 282
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const/4 v7, 0x4

    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const-string v20, "InnerTubeExtractor"

    .line 294
    .line 295
    const-string v21, "embedded config ready"

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    move-object/from16 p1, v0

    .line 300
    .line 301
    move-object/from16 p5, v4

    .line 302
    .line 303
    move/from16 p6, v7

    .line 304
    .line 305
    move-object/from16 p7, v19

    .line 306
    .line 307
    move-object/from16 p2, v20

    .line 308
    .line 309
    move-object/from16 p3, v21

    .line 310
    .line 311
    move-object/from16 p4, v22

    .line 312
    .line 313
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v20

    .line 320
    invoke-virtual/range {v17 .. v17}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPlaybackClientOverrideId()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    sget-object v4, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->INSTANCE:Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;

    .line 327
    .line 328
    invoke-virtual {v4, v0}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientCatalog;->findManifest(Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-eqz v4, :cond_7

    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/metrolist/innertubex/extraction/strategy/PlaybackClientManifest;->getRequest()Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_7

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/metrolist/innertubex/extraction/strategy/ClientRequestCapabilities;->getEmbedded()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    move/from16 v7, v18

    .line 345
    .line 346
    if-ne v4, v7, :cond_7

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_7
    move-object/from16 v0, p9

    .line 350
    .line 351
    :goto_3
    if-nez v0, :cond_8

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_8
    :goto_4
    move-object/from16 v26, v0

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    :goto_5
    const-string v0, "WEB_EMBEDDED_PLAYER"

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :goto_6
    const/16 v29, 0x6fb

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    const/16 v25, 0x0

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    invoke-static/range {v17 .. v30}, Lcom/metrolist/innertubex/extraction/ContentHints;->copy$default(Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$0:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$1:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$2:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$3:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$4:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$5:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$6:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iput-object v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->L$7:Ljava/lang/Object;

    .line 433
    .line 434
    iput-wide v8, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->J$0:J

    .line 435
    .line 436
    iput-wide v13, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->J$1:J

    .line 437
    .line 438
    const/4 v0, 0x2

    .line 439
    iput v0, v15, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithEmbeddedConfig$1;->label:I

    .line 440
    .line 441
    move-object v0, v3

    .line 442
    move-object v3, v6

    .line 443
    move-object v6, v10

    .line 444
    const/4 v10, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    const/16 v16, 0x640

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    move-object v7, v1

    .line 452
    invoke-static/range {v2 .. v17}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithConfig$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-ne v1, v0, :cond_a

    .line 457
    .line 458
    :goto_7
    return-object v0

    .line 459
    :cond_a
    return-object v1

    .line 460
    :cond_b
    :goto_8
    iget-object v0, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 461
    .line 462
    const/16 v1, 0xc

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    const-string v4, "InnerTubeExtractor"

    .line 466
    .line 467
    const-string v5, "embedded config missing encrypted host flags"

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    const/4 v7, 0x0

    .line 471
    move-object/from16 p1, v0

    .line 472
    .line 473
    move/from16 p6, v1

    .line 474
    .line 475
    move-object/from16 p7, v3

    .line 476
    .line 477
    move-object/from16 p2, v4

    .line 478
    .line 479
    move-object/from16 p3, v5

    .line 480
    .line 481
    move-object/from16 p4, v6

    .line 482
    .line 483
    move-object/from16 p5, v7

    .line 484
    .line 485
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    return-object p9

    .line 489
    :catch_2
    move-exception v0

    .line 490
    goto :goto_9

    .line 491
    :catch_3
    move-exception v0

    .line 492
    move-object/from16 v12, p8

    .line 493
    .line 494
    :goto_9
    invoke-virtual {v12}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getRequestFailures()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    iget-object v1, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-nez v0, :cond_c

    .line 516
    .line 517
    const-string/jumbo v0, "unknown"

    .line 518
    .line 519
    .line 520
    :cond_c
    const-string v3, "exceptionType"

    .line 521
    .line 522
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/4 v3, 0x4

    .line 531
    const/4 v4, 0x0

    .line 532
    const-string v5, "InnerTubeExtractor"

    .line 533
    .line 534
    const-string v6, "embedded config unavailable"

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    move-object/from16 p5, v0

    .line 538
    .line 539
    move-object/from16 p1, v1

    .line 540
    .line 541
    move/from16 p6, v3

    .line 542
    .line 543
    move-object/from16 p7, v4

    .line 544
    .line 545
    move-object/from16 p2, v5

    .line 546
    .line 547
    move-object/from16 p3, v6

    .line 548
    .line 549
    move-object/from16 p4, v7

    .line 550
    .line 551
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-object p9

    .line 555
    :goto_a
    throw v0
.end method

.method private final extractWithWebKidsFallback(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lcom/metrolist/innertubex/extraction/AudioQuality;",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/ExtractedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    instance-of v2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->label:I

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
    iput v3, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v14, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->label:I

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object v2, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$7:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 50
    .line 51
    iget-object v2, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$6:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 54
    .line 55
    iget-object v2, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$5:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 58
    .line 59
    iget-object v2, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$4:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 62
    .line 63
    iget-object v2, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/Set;

    .line 70
    .line 71
    iget-object v2, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 74
    .line 75
    iget-object v2, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    iget-wide v6, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->J$0:J

    .line 92
    .line 93
    iget-object v3, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$5:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 96
    .line 97
    iget-object v8, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$4:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 100
    .line 101
    iget-object v9, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$3:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v9, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v10, Ljava/util/Set;

    .line 108
    .line 109
    iget-object v11, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v11, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 112
    .line 113
    iget-object v12, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v12, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v15, v10

    .line 121
    move-object v10, v8

    .line 122
    move-object v8, v15

    .line 123
    move-object v15, v11

    .line 124
    move-object v11, v3

    .line 125
    :goto_2
    move v3, v5

    .line 126
    move-object v5, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 132
    .line 133
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    iput-object v0, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    move-object/from16 v3, p2

    .line 146
    .line 147
    iput-object v3, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    move-object/from16 v8, p3

    .line 150
    .line 151
    iput-object v8, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$2:Ljava/lang/Object;

    .line 152
    .line 153
    move-object/from16 v9, p4

    .line 154
    .line 155
    iput-object v9, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$3:Ljava/lang/Object;

    .line 156
    .line 157
    move-object/from16 v10, p7

    .line 158
    .line 159
    iput-object v10, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$4:Ljava/lang/Object;

    .line 160
    .line 161
    move-object/from16 v11, p8

    .line 162
    .line 163
    iput-object v11, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$5:Ljava/lang/Object;

    .line 164
    .line 165
    move-wide/from16 v12, p5

    .line 166
    .line 167
    iput-wide v12, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->J$0:J

    .line 168
    .line 169
    iput v5, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->label:I

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    invoke-direct {v1, v15, v6, v7, v14}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->getCachedPlayerConfig(ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-ne v6, v2, :cond_4

    .line 177
    .line 178
    move-object v0, v2

    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_4
    move-wide/from16 v29, v12

    .line 182
    .line 183
    move-object v12, v0

    .line 184
    move-object v0, v6

    .line 185
    move-wide/from16 v6, v29

    .line 186
    .line 187
    move-object v15, v3

    .line 188
    goto :goto_2

    .line 189
    :goto_3
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->getConfig()Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    iget-object v9, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 200
    .line 201
    const-string v13, "fallback"

    .line 202
    .line 203
    move/from16 p8, v3

    .line 204
    .line 205
    const-string v3, "kids"

    .line 206
    .line 207
    invoke-static {v13, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/4 v13, 0x4

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const-string v17, "InnerTubeExtractor"

    .line 219
    .line 220
    const-string v18, "kids fallback attempted"

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move-object/from16 p5, v3

    .line 225
    .line 226
    move-object/from16 p1, v9

    .line 227
    .line 228
    move/from16 p6, v13

    .line 229
    .line 230
    move-object/from16 p7, v16

    .line 231
    .line 232
    move-object/from16 p2, v17

    .line 233
    .line 234
    move-object/from16 p3, v18

    .line 235
    .line 236
    move-object/from16 p4, v19

    .line 237
    .line 238
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    const/16 v27, 0x6fd

    .line 246
    .line 247
    const/16 v28, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const-string v24, "WEB_KIDS"

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    invoke-static/range {v15 .. v28}, Lcom/metrolist/innertubex/extraction/ContentHints;->copy$default(Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    iput-object v9, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$0:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iput-object v9, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$1:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    iput-object v9, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$2:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    iput-object v9, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$3:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    iput-object v9, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$4:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    iput-object v9, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$5:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    iput-object v9, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$6:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    iput-object v9, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->L$7:Ljava/lang/Object;

    .line 316
    .line 317
    iput-wide v6, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->J$0:J

    .line 318
    .line 319
    iput v4, v14, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithWebKidsFallback$1;->label:I

    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    move-object v4, v2

    .line 323
    move-object v2, v12

    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    const/16 v15, 0x640

    .line 327
    .line 328
    move-wide/from16 v29, v6

    .line 329
    .line 330
    move-object v6, v0

    .line 331
    move-object v0, v4

    .line 332
    move-object v4, v8

    .line 333
    move-wide/from16 v7, v29

    .line 334
    .line 335
    invoke-static/range {v1 .. v16}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithConfig$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-ne v2, v0, :cond_5

    .line 340
    .line 341
    :goto_4
    return-object v0

    .line 342
    :cond_5
    return-object v2

    .line 343
    :cond_6
    const/4 v0, 0x0

    .line 344
    return-object v0
.end method

.method private final getCachedPlayerConfig(ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;->label:I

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
    iget-wide p2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;->J$0:J

    .line 40
    .line 41
    iget-boolean p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;->Z$0:Z

    .line 42
    .line 43
    iget-object v0, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->playerConfigFetchMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p4, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-boolean p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;->Z$0:Z

    .line 67
    .line 68
    iput-wide p2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;->J$0:J

    .line 69
    .line 70
    iput v3, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$getCachedPlayerConfig$1;->label:I

    .line 71
    .line 72
    invoke-interface {p4, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v0, p4

    .line 80
    :goto_1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->getCachedPlayerConfigLocked(ZJ)Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method private final getCachedPlayerConfigLocked(ZJ)Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->playerConfigCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->getSessionIdentity()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->playerConfigCache:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->getCachedAtMs()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sub-long/2addr p2, v2

    .line 44
    const-wide/32 v2, 0x1b7740

    .line 45
    .line 46
    .line 47
    cmp-long p2, p2, v2

    .line 48
    .line 49
    if-gtz p2, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    iget-object p2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->playerConfigCache:Ljava/util/Map;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method private final hasNParameter(Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "(?:[?&]|%26)n(?:=|%3[dD])"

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

.method private final hasReadyVideoUrl(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->hasNParameter(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isAllowedMediaUrl(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    return v0
.end method

.method private final isAllowedHlsUrl(Ljava/lang/String;)Z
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
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_0
    check-cast p1, Lio/ktor/http/Url;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lio/ktor/http/Url;->getProtocol()Lio/ktor/http/URLProtocol;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lio/ktor/http/URLProtocol;->Companion:Lio/ktor/http/URLProtocol$Companion;

    .line 40
    .line 41
    invoke-virtual {v2}, Lio/ktor/http/URLProtocol$Companion;->getHTTPS()Lio/ktor/http/URLProtocol;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lio/ktor/http/Url;->getPort()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v2, 0x1bb

    .line 56
    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lio/ktor/http/Url;->getUser()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lio/ktor/http/Url;->getPassword()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "googlevideo.com"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, ".googlevideo.com"

    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "youtube.com"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, ".youtube.com"

    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    :cond_1
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "/manifest/"

    .line 125
    .line 126
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v1, "/api/manifest/"

    .line 137
    .line 138
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    :cond_2
    const/4 v0, 0x1

    .line 145
    :cond_3
    return v0
.end method

.method private final isAllowedMediaUrl(Ljava/lang/String;)Z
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
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_0
    check-cast p1, Lio/ktor/http/Url;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lio/ktor/http/Url;->getProtocol()Lio/ktor/http/URLProtocol;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lio/ktor/http/URLProtocol;->Companion:Lio/ktor/http/URLProtocol$Companion;

    .line 40
    .line 41
    invoke-virtual {v2}, Lio/ktor/http/URLProtocol$Companion;->getHTTPS()Lio/ktor/http/URLProtocol;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lio/ktor/http/Url;->getPort()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v2, 0x1bb

    .line 56
    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "googlevideo.com"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, ".googlevideo.com"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "youtube.com"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Lio/ktor/http/Url;->getHost()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, ".youtube.com"

    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    :cond_1
    invoke-virtual {p1}, Lio/ktor/http/Url;->getEncodedPath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "/videoplayback"

    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1}, Lio/ktor/http/Url;->getUser()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1}, Lio/ktor/http/Url;->getPassword()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    :cond_2
    return v0
.end method

.method private final isCredentialCurrent(Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;",
            "Lcom/metrolist/innertubex/extraction/TvBearerCredential;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p3, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {p3, p1, p2, v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$2;-><init>(Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$isCredentialCurrent$1;->label:I

    .line 80
    .line 81
    invoke-direct {p0, p3, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withTvBearerProviderTimeout(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method private final isStrictlyHigherQualityThan(Lcom/metrolist/innertubex/extraction/ExtractedStream;Lcom/metrolist/innertubex/extraction/ExtractedStream;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getBitrate()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p1, v3

    .line 21
    :goto_0
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->getBitrate()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_2

    .line 38
    .line 39
    move-object v3, p2

    .line 40
    :cond_2
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-le p1, p2, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    return v1
.end method

.method private final preferredVideoFormats(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getAdaptiveFormats()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v4, v3

    .line 72
    check-cast v4, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 73
    .line 74
    invoke-direct {p0, v4}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->hasReadyVideoUrl(Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData;->getFormats()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object v4, v3

    .line 143
    check-cast v4, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getWidth()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getHeight()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_7

    .line 160
    .line 161
    if-eqz p2, :cond_8

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/metrolist/innertubex/models/response/PlayerResponse$StreamingData$Format;->getUrl()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1
.end method

.method private static final prewarm$fetchConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/PlayerConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->label:I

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
    iget-boolean p0, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->Z$0:Z

    .line 43
    .line 44
    iget-object p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    iget-boolean p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->Z$0:Z

    .line 77
    .line 78
    iget-object p0, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v8, v2

    .line 90
    move-object v2, p0

    .line 91
    move-object p0, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->playerConfigFetchMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iput-object p0, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->Z$0:Z

    .line 103
    .line 104
    iput v4, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->label:I

    .line 105
    .line 106
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v1, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v2, p2

    .line 114
    :goto_1
    :try_start_1
    sget-object p2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 115
    .line 116
    invoke-virtual {p2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-direct {p0, p1, v6, v7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->getCachedPlayerConfigLocked(ZJ)Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->getConfig()Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    iget-object p2, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object v4, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->configParser:Lcom/metrolist/innertubex/extraction/YtConfigParser;

    .line 144
    .line 145
    const-string v6, "dQw4w9WgXcQ"

    .line 146
    .line 147
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iput-object v7, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object p0, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->L$2:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->L$3:Ljava/lang/Object;

    .line 158
    .line 159
    iput-boolean p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->Z$0:Z

    .line 160
    .line 161
    iput v3, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$fetchConfig$1;->label:I

    .line 162
    .line 163
    invoke-interface {v4, v6, p1, v0}, Lcom/metrolist/innertubex/extraction/YtConfigParser;->fetchConfig(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v1, :cond_6

    .line 168
    .line 169
    :goto_2
    return-object v1

    .line 170
    :cond_6
    move-object v1, p0

    .line 171
    move p0, p1

    .line 172
    move-object p1, p2

    .line 173
    move-object p2, v0

    .line 174
    :goto_3
    check-cast p2, Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 175
    .line 176
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-direct {v1, p0, p2, p1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->cachePlayerConfig(ZLcom/metrolist/innertubex/extraction/PlayerConfig;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;)Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$CachedPlayerConfig;->getConfig()Lcom/metrolist/innertubex/extraction/PlayerConfig;

    .line 193
    .line 194
    .line 195
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    :goto_4
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object p2

    .line 200
    :cond_7
    :try_start_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 201
    .line 202
    const-string p1, "InnerTube session changed"

    .line 203
    .line 204
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 208
    :goto_5
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    throw p0
.end method

.method private final resolveBoundedContentLength(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    if-nez p4, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    sget-object p4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 35
    .line 36
    invoke-static {p1, p4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    new-instance p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$resolveBoundedContentLength$4;

    .line 41
    .line 42
    invoke-direct {p1, p0, p2, p3, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$resolveBoundedContentLength$4;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p1, p5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private final shouldTryUnknownKidsFallback(Lcom/metrolist/innertubex/extraction/ContentHints;Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPlaybackClientOverrideId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isKidsContent()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isExplicit()Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isAgeRestricted()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isLive()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isUploaded()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    sget-object p1, Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;->AGE_RESTRICTED:Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 62
    .line 63
    if-eq p2, p1, :cond_0

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_0
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method private final throwExtractionFailure(Lcom/metrolist/innertubex/extraction/ContentHints;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;)Ljava/lang/Void;
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getSawPlayableResponse()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getFailures()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/metrolist/innertubex/extraction/PlayabilityFailureKt;->classifyPlayabilityFailures(Ljava/util/List;)Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/metrolist/innertubex/extraction/StreamResolveException;

    .line 18
    .line 19
    sget-object p1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget p1, p1, v0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    const-string p1, "This track is age-restricted."

    .line 31
    .line 32
    :goto_0
    move-object v3, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string p1, "This track is unavailable."

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->snapshot()Lcom/metrolist/innertubex/extraction/StreamDiagnostics;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x4

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/metrolist/innertubex/extraction/StreamResolveException;-><init>(Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;Ljava/lang/String;Ljava/lang/Throwable;Lcom/metrolist/innertubex/extraction/StreamDiagnostics;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->getRequestFailures()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Throwable;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    new-instance p1, Lcom/metrolist/innertubex/extraction/StreamResolveException;

    .line 62
    .line 63
    sget-object v1, Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;->NETWORK:Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 64
    .line 65
    const-string v2, "Unable to fetch stream data from YouTube."

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->snapshot()Lcom/metrolist/innertubex/extraction/StreamDiagnostics;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, v1, v2, v0, p2}, Lcom/metrolist/innertubex/extraction/StreamResolveException;-><init>(Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;Ljava/lang/String;Ljava/lang/Throwable;Lcom/metrolist/innertubex/extraction/StreamDiagnostics;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_3
    :goto_2
    new-instance v3, Lcom/metrolist/innertubex/extraction/StreamResolveException;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/metrolist/innertubex/extraction/ContentHints;->isExplicit()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    sget-object p1, Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;->EXPLICIT_UNSUPPORTED:Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 90
    .line 91
    :goto_3
    move-object v4, p1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    sget-object p1, Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;->NO_PLAYABLE_STREAM:Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    invoke-virtual {p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->snapshot()Lcom/metrolist/innertubex/extraction/StreamDiagnostics;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const/4 v8, 0x4

    .line 101
    const/4 v9, 0x0

    .line 102
    const-string v5, "No playable stream found for this track."

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-direct/range {v3 .. v9}, Lcom/metrolist/innertubex/extraction/StreamResolveException;-><init>(Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;Ljava/lang/String;Ljava/lang/Throwable;Lcom/metrolist/innertubex/extraction/StreamDiagnostics;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    throw v3
.end method

.method private final toExtractedMediaMetadata(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Lcom/metrolist/innertubex/extraction/ExtractedMediaMetadata;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getVideoDetails()Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    new-instance v1, Lcom/metrolist/innertubex/extraction/ExtractedMediaMetadata;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->getAuthor()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->getChannelId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->getLengthSeconds()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-static {v5}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v5, v0

    .line 34
    :goto_0
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->getMusicVideoType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->getViewCount()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->getThumbnail()Lcom/metrolist/innertubex/models/Thumbnails;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    invoke-virtual {v8}, Lcom/metrolist/innertubex/models/Thumbnails;->getThumbnails()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    move-object v8, v0

    .line 59
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$VideoDetails;->isLiveContent()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-direct/range {v1 .. v9}, Lcom/metrolist/innertubex/extraction/ExtractedMediaMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    return-object v0
.end method

.method private final toPlaybackTrackingData(Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;Ljava/lang/String;)Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;
    .locals 8

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;->getVideostatsPlaybackUrl()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking$VideostatsUrl;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking$VideostatsUrl;->getBaseUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;->getVideostatsWatchtimeUrl()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking$VideostatsUrl;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking$VideostatsUrl;->getBaseUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v3, v1

    .line 32
    :goto_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;->getVideostatsScheduledFlushWalltimeSeconds()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v4, v1

    .line 40
    :goto_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlaybackTracking;->getVideostatsDefaultFlushIntervalSeconds()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_3
    move-object v5, v1

    .line 47
    sget-object p1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 48
    .line 49
    invoke-virtual {p1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    move-object v1, p2

    .line 58
    invoke-direct/range {v0 .. v7}, Lcom/metrolist/innertubex/extraction/PlaybackTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;J)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method private final withPoToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const-string v0, "&pot="

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    const-string v0, "?pot="

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    const/16 v0, 0x23

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-static {p1, v0, v1, v2}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_1
    const/16 v3, 0x3f

    .line 55
    .line 56
    invoke-static {p1, v3, v1, v2}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ltz v3, :cond_4

    .line 61
    .line 62
    if-ge v3, v0, :cond_4

    .line 63
    .line 64
    const-string v3, "&"

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const-string v3, "?"

    .line 68
    .line 69
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-int/2addr v5, v4

    .line 78
    add-int/2addr v5, v2

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "pot="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->encodeQueryComponent(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {v2, p1, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :cond_5
    :goto_3
    return-object p1
.end method

.method private final withResponseMetadata(Lcom/metrolist/innertubex/extraction/ExtractedStream;Lcom/metrolist/innertubex/models/response/PlayerResponse;)Lcom/metrolist/innertubex/extraction/ExtractedStream;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/metrolist/innertubex/models/response/PlayerResponse;->getPlayerConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig;->getAudioConfig()Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$AudioConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/metrolist/innertubex/models/response/PlayerResponse$PlayerConfig$AudioConfig;->getPerceptualLoudnessDb()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->setPerceptualLoudnessDb$com_github_MetrolistGroup_innertubex(Ljava/lang/Double;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->toExtractedMediaMetadata(Lcom/metrolist/innertubex/models/response/PlayerResponse;)Lcom/metrolist/innertubex/extraction/ExtractedMediaMetadata;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/extraction/ExtractedStream;->setMediaMetadata$com_github_MetrolistGroup_innertubex(Lcom/metrolist/innertubex/extraction/ExtractedMediaMetadata;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private final withTvBearerProviderTimeout(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$1;->label:I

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
    iput v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$1;->label:I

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
    iget-object p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-wide v5, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->tvBearerProviderTimeoutMs:J

    .line 61
    .line 62
    new-instance p2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$2;

    .line 63
    .line 64
    invoke-direct {p2, p1, v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$withTvBearerProviderTimeout$1;->label:I

    .line 74
    .line 75
    invoke-static {v5, v6, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    return-object p1

    .line 83
    :catch_1
    return-object v3

    .line 84
    :goto_1
    throw p1
.end method


# virtual methods
.method public extract(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/metrolist/innertubex/extraction/AudioQuality;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/ExtractedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->label:I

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
    iput v2, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    iget v2, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->label:I

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v14, :cond_1

    .line 39
    .line 40
    iget-object v2, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->L$5:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->L$4:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 51
    .line 52
    iget-object v4, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/util/Set;

    .line 55
    .line 56
    iget-object v4, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/metrolist/innertubex/extraction/StreamResolveException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :catch_2
    move-exception v0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 89
    .line 90
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    new-instance v11, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPlaybackClientOverrideId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    move v0, v14

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->MAX_PLAYER_REQUESTS_PER_EXTRACTION:I

    .line 109
    .line 110
    :goto_1
    invoke-direct {v11, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;-><init>(I)V

    .line 111
    .line 112
    .line 113
    :try_start_1
    new-instance v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    move-object v3, p0

    .line 117
    move-object/from16 v5, p1

    .line 118
    .line 119
    move-object/from16 v4, p2

    .line 120
    .line 121
    move-object/from16 v6, p3

    .line 122
    .line 123
    move-object/from16 v7, p4

    .line 124
    .line 125
    move-object/from16 v8, p5

    .line 126
    .line 127
    invoke-direct/range {v2 .. v12}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$2;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/lang/String;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;JLcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->L$2:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->L$3:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->L$4:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v11, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->L$5:Ljava/lang/Object;

    .line 161
    .line 162
    iput-wide v9, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->J$0:J

    .line 163
    .line 164
    iput v14, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extract$1;->label:I

    .line 165
    .line 166
    invoke-static {v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/metrolist/innertubex/extraction/StreamResolveException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 170
    if-ne v0, v13, :cond_4

    .line 171
    .line 172
    return-object v13

    .line 173
    :cond_4
    move-object v2, v11

    .line 174
    :goto_2
    :try_start_2
    check-cast v0, Lcom/metrolist/innertubex/extraction/ExtractedStream;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/metrolist/innertubex/extraction/StreamResolveException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 175
    .line 176
    return-object v0

    .line 177
    :catch_3
    move-exception v0

    .line 178
    move-object v2, v11

    .line 179
    goto :goto_3

    .line 180
    :catch_4
    move-exception v0

    .line 181
    move-object v2, v11

    .line 182
    goto :goto_4

    .line 183
    :goto_3
    new-instance v1, Lcom/metrolist/innertubex/extraction/StreamResolveException;

    .line 184
    .line 185
    sget-object v3, Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;->NETWORK:Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 186
    .line 187
    const-string v4, "Unable to fetch stream data from YouTube."

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->snapshot()Lcom/metrolist/innertubex/extraction/StreamDiagnostics;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v1, v3, v4, v0, v2}, Lcom/metrolist/innertubex/extraction/StreamResolveException;-><init>(Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;Ljava/lang/String;Ljava/lang/Throwable;Lcom/metrolist/innertubex/extraction/StreamDiagnostics;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :goto_4
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/StreamResolveException;->getDiagnostics()Lcom/metrolist/innertubex/extraction/StreamDiagnostics;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_5

    .line 202
    .line 203
    throw v0

    .line 204
    :cond_5
    new-instance v1, Lcom/metrolist/innertubex/extraction/StreamResolveException;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/metrolist/innertubex/extraction/StreamResolveException;->getReason()Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v4, "Unable to resolve stream data."

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;->snapshot()Lcom/metrolist/innertubex/extraction/StreamDiagnostics;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {v1, v3, v4, v0, v2}, Lcom/metrolist/innertubex/extraction/StreamResolveException;-><init>(Lcom/metrolist/innertubex/extraction/StreamResolveException$Reason;Ljava/lang/String;Ljava/lang/Throwable;Lcom/metrolist/innertubex/extraction/StreamDiagnostics;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :goto_5
    throw v0
.end method

.method public final extractWithAuthenticatedTvDiscovery(Ljava/lang/String;ZLcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;",
            "Lcom/metrolist/innertubex/extraction/ContentHints;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/metrolist/innertubex/extraction/AudioQuality;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/ExtractedStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    instance-of v2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;

    .line 15
    .line 16
    iget v3, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->label:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v6, v3, v4

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget v2, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->label:I

    .line 42
    .line 43
    packed-switch v2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    iget-wide v2, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->J$0:J

    .line 55
    .line 56
    iget-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$11:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 59
    .line 60
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$10:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 63
    .line 64
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$9:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 67
    .line 68
    iget-object v6, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$8:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Ljava/lang/Exception;

    .line 71
    .line 72
    iget-object v8, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$7:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 75
    .line 76
    iget-object v9, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$6:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 79
    .line 80
    iget-object v9, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$5:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$4:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 87
    .line 88
    iget-object v9, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$3:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Ljava/util/Set;

    .line 91
    .line 92
    iget-object v9, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 95
    .line 96
    iget-object v9, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;

    .line 99
    .line 100
    iget-object v7, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_f

    .line 108
    .line 109
    :pswitch_1
    iget-wide v2, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->J$0:J

    .line 110
    .line 111
    iget-boolean v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->Z$0:Z

    .line 112
    .line 113
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$10:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 116
    .line 117
    iget-object v6, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$9:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 120
    .line 121
    iget-object v8, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$8:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Ljava/lang/Exception;

    .line 124
    .line 125
    iget-object v10, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$7:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 128
    .line 129
    iget-object v12, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$6:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v12, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 132
    .line 133
    iget-object v13, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$5:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v13, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v14, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$4:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v14, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 140
    .line 141
    iget-object v15, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$3:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v15, Ljava/util/Set;

    .line 144
    .line 145
    iget-object v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v11, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 148
    .line 149
    move-object/from16 v16, v0

    .line 150
    .line 151
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    move-object/from16 v17, v0

    .line 154
    .line 155
    check-cast v17, Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;

    .line 156
    .line 157
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    move-object/from16 v18, v0

    .line 160
    .line 161
    check-cast v18, Ljava/lang/String;

    .line 162
    .line 163
    :try_start_0
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    move-object v0, v15

    .line 167
    move-object v15, v9

    .line 168
    move-object v9, v0

    .line 169
    move-object/from16 v0, v16

    .line 170
    .line 171
    move-object/from16 v23, v17

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :catch_0
    move-exception v0

    .line 178
    move-object/from16 p1, v15

    .line 179
    .line 180
    move-object v15, v9

    .line 181
    move-object/from16 v9, p1

    .line 182
    .line 183
    move-object/from16 p1, v0

    .line 184
    .line 185
    move-object/from16 v23, v17

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    goto/16 :goto_d

    .line 190
    .line 191
    :catch_1
    move-exception v0

    .line 192
    goto/16 :goto_10

    .line 193
    .line 194
    :pswitch_2
    move-object/from16 v16, v0

    .line 195
    .line 196
    iget-wide v2, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->J$0:J

    .line 197
    .line 198
    iget-boolean v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->Z$0:Z

    .line 199
    .line 200
    iget-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$9:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 203
    .line 204
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$8:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v5, Ljava/lang/Exception;

    .line 207
    .line 208
    iget-object v6, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$7:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v6, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 211
    .line 212
    iget-object v8, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$6:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v8, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 215
    .line 216
    iget-object v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$5:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v11, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v12, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$4:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v12, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 223
    .line 224
    iget-object v13, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$3:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v13, Ljava/util/Set;

    .line 227
    .line 228
    iget-object v14, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$2:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v14, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 231
    .line 232
    iget-object v15, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$1:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v15, Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;

    .line 235
    .line 236
    const/16 v17, 0x1

    .line 237
    .line 238
    iget-object v10, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v10, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v25, v4

    .line 246
    .line 247
    move v4, v0

    .line 248
    move-object/from16 v0, v16

    .line 249
    .line 250
    move-object/from16 v16, v14

    .line 251
    .line 252
    move-object v14, v15

    .line 253
    move-object v15, v9

    .line 254
    move-object v9, v12

    .line 255
    move-object/from16 v12, v25

    .line 256
    .line 257
    goto/16 :goto_9

    .line 258
    .line 259
    :pswitch_3
    move-object/from16 v16, v0

    .line 260
    .line 261
    const/16 v17, 0x1

    .line 262
    .line 263
    iget-wide v2, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->J$0:J

    .line 264
    .line 265
    iget-boolean v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->Z$0:Z

    .line 266
    .line 267
    iget-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$8:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v4, Ljava/lang/Exception;

    .line 270
    .line 271
    iget-object v5, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$7:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v5, Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 274
    .line 275
    iget-object v6, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$6:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v6, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 278
    .line 279
    iget-object v8, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$5:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v8, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v10, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$4:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v10, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 286
    .line 287
    iget-object v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$3:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v11, Ljava/util/Set;

    .line 290
    .line 291
    iget-object v12, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$2:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v12, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 294
    .line 295
    iget-object v13, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$1:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v13, Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;

    .line 298
    .line 299
    iget-object v14, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$0:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v14, Ljava/lang/String;

    .line 302
    .line 303
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v15, v6

    .line 307
    move-object v6, v4

    .line 308
    move-wide/from16 v25, v2

    .line 309
    .line 310
    move v2, v0

    .line 311
    move-object v3, v10

    .line 312
    move-object v10, v14

    .line 313
    move-object/from16 v0, v16

    .line 314
    .line 315
    move-object v14, v11

    .line 316
    move-object v11, v8

    .line 317
    move-object v8, v5

    .line 318
    move-wide/from16 v4, v25

    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :pswitch_4
    move-object/from16 v16, v0

    .line 323
    .line 324
    const/16 v17, 0x1

    .line 325
    .line 326
    iget-wide v2, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->J$0:J

    .line 327
    .line 328
    iget-boolean v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->Z$0:Z

    .line 329
    .line 330
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$6:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v5, v0

    .line 333
    check-cast v5, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 334
    .line 335
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$5:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v6, v0

    .line 338
    check-cast v6, Ljava/lang/String;

    .line 339
    .line 340
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$4:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v8, v0

    .line 343
    check-cast v8, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 344
    .line 345
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$3:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v10, v0

    .line 348
    check-cast v10, Ljava/util/Set;

    .line 349
    .line 350
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$2:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v11, v0

    .line 353
    check-cast v11, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 354
    .line 355
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$1:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v12, v0

    .line 358
    check-cast v12, Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;

    .line 359
    .line 360
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$0:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v13, v0

    .line 363
    check-cast v13, Ljava/lang/String;

    .line 364
    .line 365
    :try_start_1
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 366
    .line 367
    .line 368
    move-object v14, v5

    .line 369
    move-object/from16 v0, v16

    .line 370
    .line 371
    move-object/from16 v25, v8

    .line 372
    .line 373
    move v8, v4

    .line 374
    move-wide v4, v2

    .line 375
    move-object/from16 v3, v25

    .line 376
    .line 377
    move-object v2, v10

    .line 378
    move-object v10, v11

    .line 379
    const/4 v11, 0x0

    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :catch_2
    move-exception v0

    .line 383
    move-object v14, v12

    .line 384
    move-object v12, v5

    .line 385
    move-object/from16 v25, v8

    .line 386
    .line 387
    move v8, v4

    .line 388
    move-wide v4, v2

    .line 389
    move-object/from16 v3, v25

    .line 390
    .line 391
    move-object v2, v10

    .line 392
    move-object v10, v11

    .line 393
    const/4 v11, 0x0

    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :catch_3
    move-exception v0

    .line 397
    goto/16 :goto_11

    .line 398
    .line 399
    :pswitch_5
    move-object/from16 v16, v0

    .line 400
    .line 401
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$5:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Ljava/lang/String;

    .line 404
    .line 405
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$4:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 408
    .line 409
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$3:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Ljava/util/Set;

    .line 412
    .line 413
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$2:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 416
    .line 417
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$1:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;

    .line 420
    .line 421
    iget-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$0:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Ljava/lang/String;

    .line 424
    .line 425
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-object v16

    .line 429
    :pswitch_6
    move-object/from16 v16, v0

    .line 430
    .line 431
    const/16 v17, 0x1

    .line 432
    .line 433
    invoke-static/range {v16 .. v16}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    if-eqz v8, :cond_1

    .line 437
    .line 438
    sget-object v0, Lcom/metrolist/innertubex/extraction/AudioQuality;->HIGH:Lcom/metrolist/innertubex/extraction/AudioQuality;

    .line 439
    .line 440
    if-ne v5, v0, :cond_1

    .line 441
    .line 442
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/ContentHints;->getPlaybackClientOverrideId()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-nez v0, :cond_1

    .line 447
    .line 448
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/ContentHints;->getWantVideo()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_1

    .line 453
    .line 454
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/ContentHints;->isUploaded()Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_1

    .line 467
    .line 468
    invoke-virtual/range {p4 .. p4}, Lcom/metrolist/innertubex/extraction/ContentHints;->isLive()Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_2

    .line 481
    .line 482
    :cond_1
    move-object/from16 v14, p3

    .line 483
    .line 484
    move-object/from16 v10, p4

    .line 485
    .line 486
    move-object v15, v9

    .line 487
    goto/16 :goto_12

    .line 488
    .line 489
    :cond_2
    const/4 v0, 0x0

    .line 490
    move-object/from16 v10, p4

    .line 491
    .line 492
    move/from16 v2, v17

    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    invoke-static {v10, v0, v2, v11}, Lcom/metrolist/innertubex/extraction/ContentHints;->withPremium$default(Lcom/metrolist/innertubex/extraction/ContentHints;ZILjava/lang/Object;)Lcom/metrolist/innertubex/extraction/ContentHints;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getGeneration()J

    .line 506
    .line 507
    .line 508
    move-result-wide v12

    .line 509
    move-object/from16 v2, p1

    .line 510
    .line 511
    :try_start_2
    iput-object v2, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$0:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 512
    .line 513
    move-object/from16 v14, p3

    .line 514
    .line 515
    :try_start_3
    iput-object v14, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$1:Ljava/lang/Object;

    .line 516
    .line 517
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$2:Ljava/lang/Object;

    .line 522
    .line 523
    move-object/from16 v4, p5

    .line 524
    .line 525
    iput-object v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$3:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v5, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$4:Ljava/lang/Object;

    .line 528
    .line 529
    move-object/from16 v6, p7

    .line 530
    .line 531
    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$5:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$6:Ljava/lang/Object;

    .line 534
    .line 535
    iput-boolean v8, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->Z$0:Z

    .line 536
    .line 537
    iput-wide v12, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->J$0:J

    .line 538
    .line 539
    const/4 v0, 0x2

    .line 540
    iput v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->label:I

    .line 541
    .line 542
    invoke-virtual/range {v1 .. v7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extract(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 546
    if-ne v0, v9, :cond_3

    .line 547
    .line 548
    :goto_2
    move-object v15, v9

    .line 549
    goto/16 :goto_13

    .line 550
    .line 551
    :cond_3
    move-object/from16 v2, p5

    .line 552
    .line 553
    move-object/from16 v6, p7

    .line 554
    .line 555
    move-wide v4, v12

    .line 556
    move-object v12, v14

    .line 557
    move-object/from16 v13, p1

    .line 558
    .line 559
    move-object v14, v3

    .line 560
    move-object/from16 v3, p6

    .line 561
    .line 562
    :goto_3
    :try_start_4
    check-cast v0, Lcom/metrolist/innertubex/extraction/ExtractedStream;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 563
    .line 564
    move v15, v8

    .line 565
    move-object v8, v0

    .line 566
    move v0, v15

    .line 567
    move-object v15, v14

    .line 568
    move-object v14, v13

    .line 569
    move-object v13, v10

    .line 570
    move-object v10, v6

    .line 571
    move-object v6, v11

    .line 572
    goto :goto_6

    .line 573
    :catch_4
    move-exception v0

    .line 574
    move-object/from16 v25, v14

    .line 575
    .line 576
    move-object v14, v12

    .line 577
    move-object/from16 v12, v25

    .line 578
    .line 579
    goto :goto_5

    .line 580
    :catch_5
    move-exception v0

    .line 581
    :goto_4
    move-object/from16 v2, p5

    .line 582
    .line 583
    move-object/from16 v6, p7

    .line 584
    .line 585
    move-wide v4, v12

    .line 586
    move-object/from16 v13, p1

    .line 587
    .line 588
    move-object v12, v3

    .line 589
    move-object/from16 v3, p6

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :catch_6
    move-exception v0

    .line 593
    move-object/from16 v14, p3

    .line 594
    .line 595
    goto :goto_4

    .line 596
    :goto_5
    move-object v15, v12

    .line 597
    move-object v12, v14

    .line 598
    move-object v14, v13

    .line 599
    move-object v13, v10

    .line 600
    move-object v10, v6

    .line 601
    move-object v6, v0

    .line 602
    move v0, v8

    .line 603
    move-object v8, v11

    .line 604
    :goto_6
    invoke-direct {v1, v4, v5}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->ensureSessionGeneration(J)V

    .line 605
    .line 606
    .line 607
    new-instance v16, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$credential$1;

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    move-wide/from16 p4, v4

    .line 612
    .line 613
    move-object/from16 p2, v12

    .line 614
    .line 615
    move-object/from16 p3, v14

    .line 616
    .line 617
    move-object/from16 p1, v16

    .line 618
    .line 619
    move-object/from16 p6, v18

    .line 620
    .line 621
    invoke-direct/range {p1 .. p6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$credential$1;-><init>(Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v11, p1

    .line 625
    .line 626
    iput-object v14, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$0:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v12, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$1:Ljava/lang/Object;

    .line 629
    .line 630
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    iput-object v12, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$2:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v2, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$3:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$4:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v10, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$5:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v15, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$6:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v8, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$7:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$8:Ljava/lang/Object;

    .line 647
    .line 648
    iput-boolean v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->Z$0:Z

    .line 649
    .line 650
    iput-wide v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->J$0:J

    .line 651
    .line 652
    const/4 v12, 0x3

    .line 653
    iput v12, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->label:I

    .line 654
    .line 655
    invoke-direct {v1, v11, v7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->withTvBearerProviderTimeout(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    if-ne v11, v9, :cond_4

    .line 660
    .line 661
    goto :goto_2

    .line 662
    :cond_4
    move-object v12, v2

    .line 663
    move v2, v0

    .line 664
    move-object v0, v11

    .line 665
    move-object v11, v10

    .line 666
    move-object v10, v14

    .line 667
    move-object v14, v12

    .line 668
    move-object v12, v13

    .line 669
    move-object/from16 v13, p2

    .line 670
    .line 671
    :goto_7
    check-cast v0, Lcom/metrolist/innertubex/extraction/TvBearerCredential;

    .line 672
    .line 673
    if-eqz v0, :cond_5

    .line 674
    .line 675
    invoke-static {}, Lcom/metrolist/innertubex/extraction/TokenProviderKt;->getTV_BEARER_MINIMUM_LIFETIME()J

    .line 676
    .line 677
    .line 678
    move-result-wide v18

    .line 679
    move-object/from16 p1, v0

    .line 680
    .line 681
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->now:Lkotlin/jvm/functions/Function0;

    .line 682
    .line 683
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lkotlin/time/Instant;

    .line 688
    .line 689
    move-object/from16 p6, v0

    .line 690
    .line 691
    move-wide/from16 p2, v4

    .line 692
    .line 693
    move-wide/from16 p4, v18

    .line 694
    .line 695
    invoke-virtual/range {p1 .. p6}, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->isUsableFor-8Mi8wO0$com_github_MetrolistGroup_innertubex(JJLkotlin/time/Instant;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    move-object/from16 v16, p1

    .line 700
    .line 701
    if-eqz v0, :cond_5

    .line 702
    .line 703
    move-object/from16 v0, v16

    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_5
    const/4 v0, 0x0

    .line 707
    :goto_8
    invoke-direct {v1, v4, v5}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->ensureSessionGeneration(J)V

    .line 708
    .line 709
    .line 710
    if-nez v0, :cond_6

    .line 711
    .line 712
    invoke-direct {v1, v8, v6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->baselineOrThrow(Lcom/metrolist/innertubex/extraction/ExtractedStream;Ljava/lang/Exception;)Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :cond_6
    iput-object v10, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$0:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v13, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$1:Ljava/lang/Object;

    .line 720
    .line 721
    move-object/from16 v16, v10

    .line 722
    .line 723
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    iput-object v10, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$2:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v14, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$3:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v3, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$4:Ljava/lang/Object;

    .line 732
    .line 733
    iput-object v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$5:Ljava/lang/Object;

    .line 734
    .line 735
    iput-object v15, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$6:Ljava/lang/Object;

    .line 736
    .line 737
    iput-object v8, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$7:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$8:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$9:Ljava/lang/Object;

    .line 742
    .line 743
    iput-boolean v2, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->Z$0:Z

    .line 744
    .line 745
    iput-wide v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->J$0:J

    .line 746
    .line 747
    const/4 v10, 0x4

    .line 748
    iput v10, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->label:I

    .line 749
    .line 750
    invoke-direct {v1, v13, v0, v7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isCredentialCurrent(Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    if-ne v10, v9, :cond_7

    .line 755
    .line 756
    goto/16 :goto_2

    .line 757
    .line 758
    :cond_7
    move-object/from16 v25, v12

    .line 759
    .line 760
    move-object v12, v0

    .line 761
    move-object v0, v10

    .line 762
    move-object/from16 v10, v16

    .line 763
    .line 764
    move-object/from16 v16, v25

    .line 765
    .line 766
    move-object/from16 v25, v14

    .line 767
    .line 768
    move-object v14, v13

    .line 769
    move-object/from16 v13, v25

    .line 770
    .line 771
    move-wide/from16 v25, v4

    .line 772
    .line 773
    move v4, v2

    .line 774
    move-object v5, v6

    .line 775
    move-object v6, v8

    .line 776
    move-object v8, v15

    .line 777
    move-object v15, v9

    .line 778
    move-object v9, v3

    .line 779
    move-wide/from16 v2, v25

    .line 780
    .line 781
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_8

    .line 788
    .line 789
    invoke-direct {v1, v2, v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->ensureSessionGeneration(J)V

    .line 790
    .line 791
    .line 792
    invoke-direct {v1, v6, v5}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->baselineOrThrow(Lcom/metrolist/innertubex/extraction/ExtractedStream;Ljava/lang/Exception;)Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    return-object v0

    .line 797
    :cond_8
    invoke-direct {v1, v2, v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->ensureSessionGeneration(J)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v18, v10

    .line 801
    .line 802
    new-instance v10, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;

    .line 803
    .line 804
    const/4 v1, 0x1

    .line 805
    invoke-direct {v10, v1}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;-><init>(I)V

    .line 806
    .line 807
    .line 808
    :try_start_5
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 809
    .line 810
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 815
    .line 816
    .line 817
    move-result-wide v0

    .line 818
    move-wide/from16 p1, v0

    .line 819
    .line 820
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$0:Ljava/lang/Object;

    .line 825
    .line 826
    iput-object v14, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$1:Ljava/lang/Object;

    .line 827
    .line 828
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$2:Ljava/lang/Object;

    .line 833
    .line 834
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$3:Ljava/lang/Object;

    .line 839
    .line 840
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$4:Ljava/lang/Object;

    .line 845
    .line 846
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$5:Ljava/lang/Object;

    .line 851
    .line 852
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$6:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$7:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v5, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$8:Ljava/lang/Object;

    .line 861
    .line 862
    iput-object v12, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$9:Ljava/lang/Object;

    .line 863
    .line 864
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$10:Ljava/lang/Object;

    .line 869
    .line 870
    iput-boolean v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->Z$0:Z

    .line 871
    .line 872
    iput-wide v2, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->J$0:J

    .line 873
    .line 874
    const/4 v0, 0x5

    .line 875
    iput v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->label:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    .line 876
    .line 877
    move-object v1, v6

    .line 878
    const/4 v6, 0x0

    .line 879
    move-object/from16 v17, v5

    .line 880
    .line 881
    move-object v5, v11

    .line 882
    const/4 v11, 0x0

    .line 883
    move-object/from16 v19, v14

    .line 884
    .line 885
    const/16 v14, 0x100

    .line 886
    .line 887
    move-object/from16 v20, v15

    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    move/from16 v24, v4

    .line 891
    .line 892
    move-object v4, v13

    .line 893
    move-object/from16 v22, v17

    .line 894
    .line 895
    move-object/from16 v23, v19

    .line 896
    .line 897
    move-object/from16 v21, v20

    .line 898
    .line 899
    const/16 v17, 0x0

    .line 900
    .line 901
    move-object/from16 v20, v1

    .line 902
    .line 903
    move-object v13, v7

    .line 904
    move-object/from16 v1, p0

    .line 905
    .line 906
    move-wide/from16 v25, v2

    .line 907
    .line 908
    move-object v3, v8

    .line 909
    move-wide/from16 v7, p1

    .line 910
    .line 911
    move-object/from16 v2, v18

    .line 912
    .line 913
    move-wide/from16 v18, v25

    .line 914
    .line 915
    :try_start_6
    invoke-static/range {v1 .. v15}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithCachedConfig$default(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;ZJLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 919
    move-object v7, v13

    .line 920
    move-object/from16 v15, v21

    .line 921
    .line 922
    if-ne v0, v15, :cond_9

    .line 923
    .line 924
    goto/16 :goto_13

    .line 925
    .line 926
    :cond_9
    move-object v13, v5

    .line 927
    move-object v14, v9

    .line 928
    move-object v5, v10

    .line 929
    move-object v6, v12

    .line 930
    move-object/from16 v11, v16

    .line 931
    .line 932
    move-object/from16 v10, v20

    .line 933
    .line 934
    move-object/from16 v8, v22

    .line 935
    .line 936
    move-object v12, v3

    .line 937
    move-object v9, v4

    .line 938
    move/from16 v4, v24

    .line 939
    .line 940
    move-wide/from16 v25, v18

    .line 941
    .line 942
    move-object/from16 v18, v2

    .line 943
    .line 944
    move-wide/from16 v2, v25

    .line 945
    .line 946
    :goto_a
    :try_start_7
    check-cast v0, Lcom/metrolist/innertubex/extraction/ExtractedStream;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 947
    .line 948
    move-object/from16 p1, v11

    .line 949
    .line 950
    move-object v11, v0

    .line 951
    move-object v0, v5

    .line 952
    move-object v5, v6

    .line 953
    move-object v6, v8

    .line 954
    move-object v8, v10

    .line 955
    move-object/from16 v10, p1

    .line 956
    .line 957
    :goto_b
    move-object/from16 p1, v23

    .line 958
    .line 959
    goto/16 :goto_e

    .line 960
    .line 961
    :catch_7
    move-exception v0

    .line 962
    move-object/from16 p1, v0

    .line 963
    .line 964
    goto :goto_d

    .line 965
    :catch_8
    move-exception v0

    .line 966
    move-object v7, v13

    .line 967
    move-object/from16 v15, v21

    .line 968
    .line 969
    :goto_c
    move-object/from16 p1, v0

    .line 970
    .line 971
    move-object v13, v5

    .line 972
    move-object v14, v9

    .line 973
    move-object v5, v10

    .line 974
    move-object v6, v12

    .line 975
    move-object/from16 v11, v16

    .line 976
    .line 977
    move-object/from16 v10, v20

    .line 978
    .line 979
    move-object/from16 v8, v22

    .line 980
    .line 981
    move-object v12, v3

    .line 982
    move-object v9, v4

    .line 983
    move/from16 v4, v24

    .line 984
    .line 985
    move-wide/from16 v25, v18

    .line 986
    .line 987
    move-object/from16 v18, v2

    .line 988
    .line 989
    move-wide/from16 v2, v25

    .line 990
    .line 991
    goto :goto_d

    .line 992
    :catch_9
    move-exception v0

    .line 993
    move-wide/from16 v22, v2

    .line 994
    .line 995
    move-object/from16 v2, v18

    .line 996
    .line 997
    move-wide/from16 v18, v22

    .line 998
    .line 999
    const/16 v17, 0x0

    .line 1000
    .line 1001
    move-object/from16 v1, p0

    .line 1002
    .line 1003
    move/from16 v24, v4

    .line 1004
    .line 1005
    move-object/from16 v22, v5

    .line 1006
    .line 1007
    move-object/from16 v20, v6

    .line 1008
    .line 1009
    move-object v3, v8

    .line 1010
    move-object v5, v11

    .line 1011
    move-object v4, v13

    .line 1012
    move-object/from16 v23, v14

    .line 1013
    .line 1014
    goto :goto_c

    .line 1015
    :catch_a
    move-exception v0

    .line 1016
    move-object/from16 v1, p0

    .line 1017
    .line 1018
    goto/16 :goto_10

    .line 1019
    .line 1020
    :goto_d
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 1021
    .line 1022
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v16

    .line 1026
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v16

    .line 1030
    invoke-interface/range {v16 .. v16}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v16

    .line 1034
    if-nez v16, :cond_a

    .line 1035
    .line 1036
    const-string/jumbo v16, "unknown"

    .line 1037
    .line 1038
    .line 1039
    :cond_a
    move-object/from16 p1, v0

    .line 1040
    .line 1041
    move-wide/from16 v19, v2

    .line 1042
    .line 1043
    move-object/from16 v0, v16

    .line 1044
    .line 1045
    const-string v2, "exceptionType"

    .line 1046
    .line 1047
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    const/4 v2, 0x4

    .line 1056
    const/4 v3, 0x0

    .line 1057
    const-string v16, "InnerTubeExtractor"

    .line 1058
    .line 1059
    const-string v21, "TV bearer discovery unavailable"

    .line 1060
    .line 1061
    const/16 v22, 0x0

    .line 1062
    .line 1063
    move-object/from16 p5, v0

    .line 1064
    .line 1065
    move/from16 p6, v2

    .line 1066
    .line 1067
    move-object/from16 p7, v3

    .line 1068
    .line 1069
    move-object/from16 p2, v16

    .line 1070
    .line 1071
    move-object/from16 p3, v21

    .line 1072
    .line 1073
    move-object/from16 p4, v22

    .line 1074
    .line 1075
    invoke-static/range {p1 .. p7}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    move-object v0, v5

    .line 1079
    move-object v5, v6

    .line 1080
    move-object v6, v8

    .line 1081
    move-object v8, v10

    .line 1082
    move-object v10, v11

    .line 1083
    move-object/from16 v11, v17

    .line 1084
    .line 1085
    move-wide/from16 v2, v19

    .line 1086
    .line 1087
    goto/16 :goto_b

    .line 1088
    .line 1089
    :goto_e
    invoke-direct {v1, v2, v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->ensureSessionGeneration(J)V

    .line 1090
    .line 1091
    .line 1092
    if-eqz v11, :cond_e

    .line 1093
    .line 1094
    move-object/from16 p2, v0

    .line 1095
    .line 1096
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$0:Ljava/lang/Object;

    .line 1101
    .line 1102
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$1:Ljava/lang/Object;

    .line 1107
    .line 1108
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$2:Ljava/lang/Object;

    .line 1113
    .line 1114
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$3:Ljava/lang/Object;

    .line 1119
    .line 1120
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$4:Ljava/lang/Object;

    .line 1125
    .line 1126
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$5:Ljava/lang/Object;

    .line 1131
    .line 1132
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$6:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-object v8, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$7:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v6, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$8:Ljava/lang/Object;

    .line 1141
    .line 1142
    iput-object v5, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$9:Ljava/lang/Object;

    .line 1143
    .line 1144
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$10:Ljava/lang/Object;

    .line 1149
    .line 1150
    iput-object v11, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$11:Ljava/lang/Object;

    .line 1151
    .line 1152
    iput-boolean v4, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->Z$0:Z

    .line 1153
    .line 1154
    iput-wide v2, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->J$0:J

    .line 1155
    .line 1156
    const/4 v0, 0x6

    .line 1157
    iput v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->label:I

    .line 1158
    .line 1159
    move-object/from16 v0, p1

    .line 1160
    .line 1161
    invoke-direct {v1, v0, v5, v7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isCredentialCurrent(Lcom/metrolist/innertubex/extraction/TvBearerCredentialProvider;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    if-ne v0, v15, :cond_b

    .line 1166
    .line 1167
    goto/16 :goto_13

    .line 1168
    .line 1169
    :cond_b
    move-object v4, v11

    .line 1170
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-nez v0, :cond_c

    .line 1177
    .line 1178
    invoke-direct {v1, v2, v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->ensureSessionGeneration(J)V

    .line 1179
    .line 1180
    .line 1181
    invoke-direct {v1, v8, v6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->baselineOrThrow(Lcom/metrolist/innertubex/extraction/ExtractedStream;Ljava/lang/Exception;)Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    return-object v0

    .line 1186
    :cond_c
    invoke-direct {v1, v2, v3}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->ensureSessionGeneration(J)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {}, Lcom/metrolist/innertubex/extraction/TokenProviderKt;->getTV_BEARER_MINIMUM_LIFETIME()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v9

    .line 1193
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->now:Lkotlin/jvm/functions/Function0;

    .line 1194
    .line 1195
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    check-cast v0, Lkotlin/time/Instant;

    .line 1200
    .line 1201
    move-object/from16 p6, v0

    .line 1202
    .line 1203
    move-wide/from16 p2, v2

    .line 1204
    .line 1205
    move-object/from16 p1, v5

    .line 1206
    .line 1207
    move-wide/from16 p4, v9

    .line 1208
    .line 1209
    invoke-virtual/range {p1 .. p6}, Lcom/metrolist/innertubex/extraction/TvBearerCredential;->isUsableFor-8Mi8wO0$com_github_MetrolistGroup_innertubex(JJLkotlin/time/Instant;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-nez v0, :cond_d

    .line 1214
    .line 1215
    invoke-direct {v1, v8, v6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->baselineOrThrow(Lcom/metrolist/innertubex/extraction/ExtractedStream;Ljava/lang/Exception;)Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    return-object v0

    .line 1220
    :cond_d
    invoke-direct {v1, v4, v8}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->isStrictlyHigherQualityThan(Lcom/metrolist/innertubex/extraction/ExtractedStream;Lcom/metrolist/innertubex/extraction/ExtractedStream;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-eqz v0, :cond_e

    .line 1225
    .line 1226
    return-object v4

    .line 1227
    :cond_e
    invoke-direct {v1, v8, v6}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->baselineOrThrow(Lcom/metrolist/innertubex/extraction/ExtractedStream;Ljava/lang/Exception;)Lcom/metrolist/innertubex/extraction/ExtractedStream;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    return-object v0

    .line 1232
    :goto_10
    throw v0

    .line 1233
    :goto_11
    throw v0

    .line 1234
    :goto_12
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$0:Ljava/lang/Object;

    .line 1239
    .line 1240
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$1:Ljava/lang/Object;

    .line 1245
    .line 1246
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$2:Ljava/lang/Object;

    .line 1251
    .line 1252
    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$3:Ljava/lang/Object;

    .line 1257
    .line 1258
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$4:Ljava/lang/Object;

    .line 1263
    .line 1264
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    iput-object v0, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->L$5:Ljava/lang/Object;

    .line 1269
    .line 1270
    iput-boolean v8, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->Z$0:Z

    .line 1271
    .line 1272
    const/4 v2, 0x1

    .line 1273
    iput v2, v7, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithAuthenticatedTvDiscovery$1;->label:I

    .line 1274
    .line 1275
    move-object/from16 v2, p1

    .line 1276
    .line 1277
    move-object/from16 v4, p5

    .line 1278
    .line 1279
    move-object/from16 v5, p6

    .line 1280
    .line 1281
    move-object/from16 v6, p7

    .line 1282
    .line 1283
    move-object v3, v10

    .line 1284
    invoke-virtual/range {v1 .. v7}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extract(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Lcom/metrolist/innertubex/extraction/AudioQuality;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    if-ne v0, v15, :cond_f

    .line 1289
    .line 1290
    :goto_13
    return-object v15

    .line 1291
    :cond_f
    return-object v0

    .line 1292
    nop

    .line 1293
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

.method public prewarm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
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
    instance-of v2, v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->label:I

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
    iput v3, v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->label:I

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    if-eq v3, v11, :cond_3

    .line 49
    .line 50
    if-eq v3, v10, :cond_2

    .line 51
    .line 52
    if-ne v3, v9, :cond_1

    .line 53
    .line 54
    iget-wide v2, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->J$0:J

    .line 55
    .line 56
    iget-object v4, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/Exception;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-wide v3, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->J$0:J

    .line 74
    .line 75
    iget-object v5, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/util/List;

    .line 78
    .line 79
    iget-object v5, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 86
    .line 87
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-wide v13, v3

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catch_1
    move-exception v0

    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_3
    iget-wide v3, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->J$0:J

    .line 100
    .line 101
    iget-object v5, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 108
    .line 109
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_4
    iget-wide v3, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->J$0:J

    .line 115
    .line 116
    iget-object v5, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 119
    .line 120
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 128
    .line 129
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    :try_start_3
    iget-object v0, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/metrolist/innertubex/InnerTube;->sessionSnapshot()Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v3, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->tokenProvider:Lcom/metrolist/innertubex/extraction/TokenProvider;

    .line 144
    .line 145
    invoke-interface {v3}, Lcom/metrolist/innertubex/extraction/TokenProvider;->getCapabilities()Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/metrolist/innertubex/extraction/TokenProviderCapabilities;->getProviders()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_8

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;->getVisitorData()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_7

    .line 166
    .line 167
    iget-object v3, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->innerTube:Lcom/metrolist/innertubex/InnerTube;

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iput-object v5, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    iput-wide v13, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->J$0:J

    .line 176
    .line 177
    iput v4, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->label:I

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v7, 0x2

    .line 181
    const/4 v8, 0x0

    .line 182
    move-object v4, v0

    .line 183
    invoke-static/range {v3 .. v8}, Lcom/metrolist/innertubex/InnerTube;->fetchFreshVisitorData$default(Lcom/metrolist/innertubex/InnerTube;Lcom/metrolist/innertubex/InnerTube$SessionSnapshot;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 187
    if-ne v0, v2, :cond_6

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :cond_6
    move-object v5, v4

    .line 192
    move-wide v3, v13

    .line 193
    :goto_2
    :try_start_4
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 194
    .line 195
    move-wide v13, v3

    .line 196
    move-object v7, v5

    .line 197
    move-object v5, v0

    .line 198
    goto :goto_3

    .line 199
    :catch_2
    move-exception v0

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    move-object v4, v0

    .line 202
    move-object v5, v3

    .line 203
    move-object v7, v4

    .line 204
    goto :goto_3

    .line 205
    :cond_8
    move-object v4, v0

    .line 206
    move-object v7, v4

    .line 207
    move-object v5, v12

    .line 208
    :goto_3
    :try_start_5
    new-instance v0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;

    .line 209
    .line 210
    invoke-direct {v0, v1, v12}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$configs$1;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iput-object v3, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v5, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$1:Ljava/lang/Object;

    .line 220
    .line 221
    iput-wide v13, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->J$0:J

    .line 222
    .line 223
    iput v11, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->label:I

    .line 224
    .line 225
    invoke-static {v0, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 229
    if-ne v0, v2, :cond_9

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    move-wide v3, v13

    .line 233
    :goto_4
    :try_start_6
    check-cast v0, Ljava/util/List;

    .line 234
    .line 235
    new-instance v8, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;

    .line 236
    .line 237
    invoke-direct {v8, v1, v0, v5, v12}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$2;-><init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iput-object v7, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$0:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iput-object v5, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$2:Ljava/lang/Object;

    .line 257
    .line 258
    iput-wide v3, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->J$0:J

    .line 259
    .line 260
    iput v10, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->label:I

    .line 261
    .line 262
    invoke-static {v8, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 266
    if-ne v0, v2, :cond_c

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :goto_5
    iget-object v15, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v3, :cond_a

    .line 284
    .line 285
    const-string/jumbo v3, "unknown"

    .line 286
    .line 287
    .line 288
    :cond_a
    const-string v4, "exceptionType"

    .line 289
    .line 290
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    const/16 v20, 0x4

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const-string v16, "InnerTubeExtractor"

    .line 303
    .line 304
    const-string/jumbo v17, "player config prewarm failed"

    .line 305
    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    invoke-static/range {v15 .. v21}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->w$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v3, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->cipherService:Lcom/metrolist/innertubex/extraction/ExtractionCipherService;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v12, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$1:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v12, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->L$2:Ljava/lang/Object;

    .line 323
    .line 324
    iput-wide v13, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->J$0:J

    .line 325
    .line 326
    iput v9, v6, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$prewarm$1;->label:I

    .line 327
    .line 328
    invoke-interface {v3, v6}, Lcom/metrolist/innertubex/extraction/ExtractionCipherService;->prewarmEjs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v0, v2, :cond_b

    .line 333
    .line 334
    :goto_6
    return-object v2

    .line 335
    :cond_b
    move-wide v2, v13

    .line 336
    :goto_7
    move-wide v3, v2

    .line 337
    :cond_c
    :goto_8
    iget-object v5, v1, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->logger:Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 338
    .line 339
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 340
    .line 341
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    sub-long/2addr v6, v3

    .line 350
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v2, "elapsedMs"

    .line 355
    .line 356
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    const/4 v10, 0x4

    .line 365
    const/4 v11, 0x0

    .line 366
    const-string v6, "InnerTubeExtractor"

    .line 367
    .line 368
    const-string/jumbo v7, "prewarm completed"

    .line 369
    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-static/range {v5 .. v11}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->d$default(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0

    .line 378
    :goto_9
    throw v0
.end method
