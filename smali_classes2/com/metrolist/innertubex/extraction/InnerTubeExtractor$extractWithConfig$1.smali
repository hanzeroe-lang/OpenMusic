.class final Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->extractWithConfig(Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.metrolist.innertubex.extraction.InnerTubeExtractor"
    f = "InnerTubeExtractor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8
    }
    l = {
        0x321,
        0x382,
        0x44b,
        0x457,
        0x4b1,
        0x4d1,
        0x515,
        0x521,
        0x592
    }
    m = "extractWithConfig"
    n = {
        "videoId",
        "hints",
        "excludedClients",
        "clientPlaybackNonce",
        "playerConfig",
        "audioQuality",
        "diagnostics",
        "prefetchedPoToken",
        "tvBearerCredential",
        "totalStartMs",
        "allowCipherProcessing",
        "playerStart",
        "videoId",
        "hints",
        "excludedClients",
        "clientPlaybackNonce",
        "playerConfig",
        "audioQuality",
        "diagnostics",
        "prefetchedPoToken",
        "tvBearerCredential",
        "batch",
        "results",
        "result",
        "response",
        "streamingData",
        "playbackTracking",
        "allFormats",
        "availableVideoHeights",
        "audioFormat",
        "videoFormat",
        "rawSabrUrl",
        "totalStartMs",
        "allowCipherProcessing",
        "playerStart",
        "requireBoundedRange",
        "isLive",
        "videoId",
        "hints",
        "excludedClients",
        "clientPlaybackNonce",
        "playerConfig",
        "audioQuality",
        "diagnostics",
        "prefetchedPoToken",
        "tvBearerCredential",
        "batch",
        "results",
        "result",
        "response",
        "streamingData",
        "playbackTracking",
        "allFormats",
        "availableVideoHeights",
        "hlsManifestUrl",
        "directAudioItags",
        "directAudioFormats",
        "directFastPathCandidate",
        "bestAvailableAudioFormat",
        "directVideoFormats",
        "preferredDirectVideo",
        "directFastPathVideo",
        "directUrl",
        "directVideoUrl",
        "expireSeconds",
        "expiresAt",
        "directHeaders",
        "totalStartMs",
        "allowCipherProcessing",
        "playerStart",
        "requireBoundedRange",
        "isLive",
        "hasAnyVideoFormat",
        "needsVideoButNoVideoFormats",
        "directAudioIsBest",
        "wantVideo",
        "videoId",
        "hints",
        "excludedClients",
        "clientPlaybackNonce",
        "playerConfig",
        "audioQuality",
        "diagnostics",
        "prefetchedPoToken",
        "tvBearerCredential",
        "batch",
        "results",
        "result",
        "response",
        "streamingData",
        "playbackTracking",
        "allFormats",
        "availableVideoHeights",
        "hlsManifestUrl",
        "directAudioItags",
        "directAudioFormats",
        "directFastPathCandidate",
        "bestAvailableAudioFormat",
        "directVideoFormats",
        "preferredDirectVideo",
        "directFastPathVideo",
        "directUrl",
        "directVideoUrl",
        "expireSeconds",
        "expiresAt",
        "directHeaders",
        "contentLength",
        "totalStartMs",
        "allowCipherProcessing",
        "playerStart",
        "requireBoundedRange",
        "isLive",
        "hasAnyVideoFormat",
        "needsVideoButNoVideoFormats",
        "directAudioIsBest",
        "wantVideo",
        "videoId",
        "hints",
        "excludedClients",
        "clientPlaybackNonce",
        "playerConfig",
        "audioQuality",
        "diagnostics",
        "prefetchedPoToken",
        "tvBearerCredential",
        "batch",
        "results",
        "result",
        "response",
        "streamingData",
        "playbackTracking",
        "allFormats",
        "availableVideoHeights",
        "hlsManifestUrl",
        "directAudioItags",
        "directAudioFormats",
        "directFastPathCandidate",
        "bestAvailableAudioFormat",
        "directVideoFormats",
        "preferredDirectVideo",
        "directFastPathVideo",
        "rawAudioFormats",
        "preferredRawAudioFormat",
        "audioFormatsForCipher",
        "rawVideoFormats",
        "preferredRawVideoFormat",
        "rawVideoFallback",
        "rawVideoCandidates",
        "formatsForCipher",
        "processedFormats",
        "totalStartMs",
        "allowCipherProcessing",
        "playerStart",
        "requireBoundedRange",
        "isLive",
        "hasAnyVideoFormat",
        "needsVideoButNoVideoFormats",
        "directAudioIsBest",
        "wantVideo",
        "cipherStart",
        "videoId",
        "hints",
        "excludedClients",
        "clientPlaybackNonce",
        "playerConfig",
        "audioQuality",
        "diagnostics",
        "prefetchedPoToken",
        "tvBearerCredential",
        "batch",
        "results",
        "result",
        "response",
        "streamingData",
        "playbackTracking",
        "allFormats",
        "availableVideoHeights",
        "hlsManifestUrl",
        "directAudioItags",
        "directAudioFormats",
        "directFastPathCandidate",
        "bestAvailableAudioFormat",
        "directVideoFormats",
        "preferredDirectVideo",
        "directFastPathVideo",
        "rawAudioFormats",
        "preferredRawAudioFormat",
        "audioFormatsForCipher",
        "rawVideoFormats",
        "preferredRawVideoFormat",
        "rawVideoFallback",
        "rawVideoCandidates",
        "formatsForCipher",
        "processedFormats",
        "processedVideoFormat",
        "audioFormats",
        "usableAudioFormats",
        "directUrlAudioFormats",
        "selectionPool",
        "audioFormat",
        "totalStartMs",
        "allowCipherProcessing",
        "playerStart",
        "requireBoundedRange",
        "isLive",
        "hasAnyVideoFormat",
        "needsVideoButNoVideoFormats",
        "directAudioIsBest",
        "wantVideo",
        "cipherStart",
        "fallbackCipherStart",
        "videoId",
        "hints",
        "excludedClients",
        "clientPlaybackNonce",
        "playerConfig",
        "audioQuality",
        "diagnostics",
        "prefetchedPoToken",
        "tvBearerCredential",
        "batch",
        "results",
        "result",
        "response",
        "streamingData",
        "playbackTracking",
        "allFormats",
        "availableVideoHeights",
        "hlsManifestUrl",
        "directAudioItags",
        "directAudioFormats",
        "directFastPathCandidate",
        "bestAvailableAudioFormat",
        "directVideoFormats",
        "preferredDirectVideo",
        "directFastPathVideo",
        "rawAudioFormats",
        "preferredRawAudioFormat",
        "audioFormatsForCipher",
        "rawVideoFormats",
        "preferredRawVideoFormat",
        "rawVideoFallback",
        "rawVideoCandidates",
        "formatsForCipher",
        "processedFormats",
        "processedVideoFormat",
        "audioFormats",
        "usableAudioFormats",
        "directUrlAudioFormats",
        "selectionPool",
        "audioFormat",
        "url",
        "videoUrl",
        "expireSeconds",
        "expiresAt",
        "directHeaders",
        "totalStartMs",
        "allowCipherProcessing",
        "playerStart",
        "requireBoundedRange",
        "isLive",
        "hasAnyVideoFormat",
        "needsVideoButNoVideoFormats",
        "directAudioIsBest",
        "wantVideo",
        "cipherStart",
        "videoId",
        "hints",
        "excludedClients",
        "clientPlaybackNonce",
        "playerConfig",
        "audioQuality",
        "diagnostics",
        "prefetchedPoToken",
        "tvBearerCredential",
        "batch",
        "results",
        "result",
        "response",
        "streamingData",
        "playbackTracking",
        "allFormats",
        "availableVideoHeights",
        "hlsManifestUrl",
        "directAudioItags",
        "directAudioFormats",
        "directFastPathCandidate",
        "bestAvailableAudioFormat",
        "directVideoFormats",
        "preferredDirectVideo",
        "directFastPathVideo",
        "rawAudioFormats",
        "preferredRawAudioFormat",
        "audioFormatsForCipher",
        "rawVideoFormats",
        "preferredRawVideoFormat",
        "rawVideoFallback",
        "rawVideoCandidates",
        "formatsForCipher",
        "processedFormats",
        "processedVideoFormat",
        "audioFormats",
        "usableAudioFormats",
        "directUrlAudioFormats",
        "selectionPool",
        "audioFormat",
        "url",
        "videoUrl",
        "expireSeconds",
        "expiresAt",
        "directHeaders",
        "contentLength",
        "totalStartMs",
        "allowCipherProcessing",
        "playerStart",
        "requireBoundedRange",
        "isLive",
        "hasAnyVideoFormat",
        "needsVideoButNoVideoFormats",
        "directAudioIsBest",
        "wantVideo",
        "cipherStart",
        "videoId",
        "hints",
        "excludedClients",
        "clientPlaybackNonce",
        "playerConfig",
        "audioQuality",
        "diagnostics",
        "prefetchedPoToken",
        "tvBearerCredential",
        "batch",
        "results",
        "fallbackResult",
        "failedProfiles",
        "nextExcludedClients",
        "totalStartMs",
        "allowCipherProcessing",
        "playerStart"
    }
    nl = {
        0x320,
        0x38c,
        0x44a,
        0x45e,
        0x4b0,
        0x4d0,
        0x514,
        0x528,
        -0x1
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "Z$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "J$0",
        "Z$0",
        "J$1",
        "Z$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "L$22",
        "L$23",
        "L$24",
        "L$25",
        "L$26",
        "L$27",
        "L$28",
        "L$29",
        "L$30",
        "J$0",
        "Z$0",
        "J$1",
        "Z$1",
        "I$0",
        "I$1",
        "I$2",
        "Z$2",
        "Z$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "L$22",
        "L$23",
        "L$24",
        "L$25",
        "L$26",
        "L$27",
        "L$28",
        "L$29",
        "L$30",
        "L$31",
        "J$0",
        "Z$0",
        "J$1",
        "Z$1",
        "I$0",
        "I$1",
        "I$2",
        "Z$2",
        "Z$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "L$22",
        "L$23",
        "L$24",
        "L$25",
        "L$26",
        "L$27",
        "L$28",
        "L$29",
        "L$30",
        "L$31",
        "L$32",
        "L$33",
        "L$34",
        "J$0",
        "Z$0",
        "J$1",
        "Z$1",
        "I$0",
        "I$1",
        "I$2",
        "Z$2",
        "Z$3",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "L$22",
        "L$23",
        "L$24",
        "L$25",
        "L$26",
        "L$27",
        "L$28",
        "L$29",
        "L$30",
        "L$31",
        "L$32",
        "L$33",
        "L$34",
        "L$35",
        "L$36",
        "L$37",
        "L$38",
        "L$39",
        "L$40",
        "J$0",
        "Z$0",
        "J$1",
        "Z$1",
        "I$0",
        "I$1",
        "I$2",
        "Z$2",
        "Z$3",
        "J$2",
        "J$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "L$22",
        "L$23",
        "L$24",
        "L$25",
        "L$26",
        "L$27",
        "L$28",
        "L$29",
        "L$30",
        "L$31",
        "L$32",
        "L$33",
        "L$34",
        "L$35",
        "L$36",
        "L$37",
        "L$38",
        "L$39",
        "L$40",
        "L$41",
        "L$42",
        "L$43",
        "L$44",
        "L$45",
        "J$0",
        "Z$0",
        "J$1",
        "Z$1",
        "I$0",
        "I$1",
        "I$2",
        "Z$2",
        "Z$3",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "L$16",
        "L$17",
        "L$18",
        "L$19",
        "L$20",
        "L$21",
        "L$22",
        "L$23",
        "L$24",
        "L$25",
        "L$26",
        "L$27",
        "L$28",
        "L$29",
        "L$30",
        "L$31",
        "L$32",
        "L$33",
        "L$34",
        "L$35",
        "L$36",
        "L$37",
        "L$38",
        "L$39",
        "L$40",
        "L$41",
        "L$42",
        "L$43",
        "L$44",
        "L$45",
        "L$46",
        "J$0",
        "Z$0",
        "J$1",
        "Z$1",
        "I$0",
        "I$1",
        "I$2",
        "Z$2",
        "Z$3",
        "J$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "J$0",
        "Z$0",
        "J$1"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$17:Ljava/lang/Object;

.field L$18:Ljava/lang/Object;

.field L$19:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$20:Ljava/lang/Object;

.field L$21:Ljava/lang/Object;

.field L$22:Ljava/lang/Object;

.field L$23:Ljava/lang/Object;

.field L$24:Ljava/lang/Object;

.field L$25:Ljava/lang/Object;

.field L$26:Ljava/lang/Object;

.field L$27:Ljava/lang/Object;

.field L$28:Ljava/lang/Object;

.field L$29:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$30:Ljava/lang/Object;

.field L$31:Ljava/lang/Object;

.field L$32:Ljava/lang/Object;

.field L$33:Ljava/lang/Object;

.field L$34:Ljava/lang/Object;

.field L$35:Ljava/lang/Object;

.field L$36:Ljava/lang/Object;

.field L$37:Ljava/lang/Object;

.field L$38:Ljava/lang/Object;

.field L$39:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$40:Ljava/lang/Object;

.field L$41:Ljava/lang/Object;

.field L$42:Ljava/lang/Object;

.field L$43:Ljava/lang/Object;

.field L$44:Ljava/lang/Object;

.field L$45:Ljava/lang/Object;

.field L$46:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field Z$3:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$extractWithConfig$1;->this$0:Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v13, p0

    .line 25
    invoke-static/range {v0 .. v13}, Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;->access$extractWithConfig(Lcom/metrolist/innertubex/extraction/InnerTubeExtractor;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/ContentHints;Ljava/util/Set;Ljava/lang/String;Lcom/metrolist/innertubex/extraction/PlayerConfig;JZLcom/metrolist/innertubex/extraction/AudioQuality;Lcom/metrolist/innertubex/extraction/InnerTubeExtractor$ExtractionDiagnostics;Lkotlinx/coroutines/Deferred;Lcom/metrolist/innertubex/extraction/TvBearerCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
