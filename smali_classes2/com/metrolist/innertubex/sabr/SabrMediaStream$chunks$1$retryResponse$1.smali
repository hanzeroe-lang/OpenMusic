.class final Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/ktor/client/HttpClient;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lio/ktor/client/HttpClient;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.metrolist.innertubex.sabr.SabrMediaStream$chunks$1$retryResponse$1"
    f = "SabrAudioStream.kt"
    i = {
        0x0
    }
    l = {
        0xd1
    }
    m = "invokeSuspend"
    n = {
        "$this$withRedirectsDisabled"
    }
    nl = {
        0x26d
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSabrAudioStream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SabrAudioStream.kt\ncom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1\n+ 2 builders.kt\nio/ktor/client/request/BuildersKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 RequestBody.kt\nio/ktor/client/request/RequestBodyKt\n+ 5 Type.kt\nio/ktor/util/reflect/TypeKt\n*L\n1#1,918:1\n739#2:919\n509#2,3:920\n740#2,2:923\n742#2:950\n52#2:951\n1#3:925\n16#4,4:926\n22#4,11:939\n69#5:930\n84#5,8:931\n*S KotlinDebug\n*F\n+ 1 SabrAudioStream.kt\ncom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1\n*L\n198#1:919\n198#1:920,3\n198#1:923,2\n198#1:950\n198#1:951\n208#1:926,4\n208#1:939,11\n208#1:930\n208#1:931,8\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Lcom/metrolist/innertubex/sabr/SabrChunk;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $activeContextTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $backoffTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $bufferedRanges:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/SabrBufferedRange;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $consecutiveTransientFailures:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $contexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/metrolist/innertubex/sabr/SabrContext;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cumulativeMediaBytes:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $cumulativeSegmentCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $cumulativeStreamBytes:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $currentRequestNumber:I

.field final synthetic $ended:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $firstSequenceNumber:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initSegmentEmitted:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $initialization:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initialized:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $lastResponseBytes:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $lastResponseContentType:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lastResponseStatus:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lastSequenceNumber:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $maxTimeSinceLastRequestMs:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $minAudioReadaheadMs:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $observedPlaybackPositionMs:Ljava/lang/Long;

.field final synthetic $playbackCookie:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic $playerTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $protectionPending:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $protectionRetryCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $protectionRetryLimit:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $request:[B

.field final synthetic $requestNumber:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $requestPlayerTimeMs:J

.field final synthetic $requestsWithoutProgress:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $retainedContextBytes:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $seekStartEstablished:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $streamingUrl:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $targetAudioReadaheadMs:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $transientRetryCount:Lkotlin/jvm/internal/Ref$IntRef;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/sabr/SabrMediaStream;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;[BLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;IJLjava/lang/Long;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/sabr/SabrMediaStream;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "[B",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/metrolist/innertubex/sabr/SabrBufferedRange;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;IJ",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[B>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/metrolist/innertubex/sabr/SabrContext;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/metrolist/innertubex/sabr/SabrChunk;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$streamingUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$requestNumber:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$request:[B

    .line 8
    .line 9
    iput-object p5, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$lastResponseStatus:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$lastResponseContentType:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$lastResponseBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$consecutiveTransientFailures:Lkotlin/jvm/internal/Ref$IntRef;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$transientRetryCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$lastSequenceNumber:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$requestsWithoutProgress:Lkotlin/jvm/internal/Ref$IntRef;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$bufferedRanges:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$protectionPending:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 26
    .line 27
    iput-object p14, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$protectionRetryCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 28
    .line 29
    iput-object p15, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$protectionRetryLimit:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    move/from16 p1, p16

    .line 32
    .line 33
    iput p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$currentRequestNumber:I

    .line 34
    .line 35
    move-wide/from16 p1, p17

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$requestPlayerTimeMs:J

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$observedPlaybackPositionMs:Ljava/lang/Long;

    .line 42
    .line 43
    move-object/from16 p1, p20

    .line 44
    .line 45
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$playbackCookie:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    move-object/from16 p1, p21

    .line 48
    .line 49
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$contexts:Ljava/util/Map;

    .line 50
    .line 51
    move-object/from16 p1, p22

    .line 52
    .line 53
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$activeContextTypes:Ljava/util/Set;

    .line 54
    .line 55
    move-object/from16 p1, p23

    .line 56
    .line 57
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$targetAudioReadaheadMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 58
    .line 59
    move-object/from16 p1, p24

    .line 60
    .line 61
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$minAudioReadaheadMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 62
    .line 63
    move-object/from16 p1, p25

    .line 64
    .line 65
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$maxTimeSinceLastRequestMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 66
    .line 67
    move-object/from16 p1, p26

    .line 68
    .line 69
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$backoffTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 70
    .line 71
    move-object/from16 p1, p27

    .line 72
    .line 73
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$cumulativeMediaBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 74
    .line 75
    move-object/from16 p1, p28

    .line 76
    .line 77
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$cumulativeSegmentCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 78
    .line 79
    move-object/from16 p1, p29

    .line 80
    .line 81
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$ended:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 82
    .line 83
    move-object/from16 p1, p30

    .line 84
    .line 85
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$playerTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 86
    .line 87
    move-object/from16 p1, p31

    .line 88
    .line 89
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$initialization:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 90
    .line 91
    move-object/from16 p1, p32

    .line 92
    .line 93
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$initialized:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 94
    .line 95
    move-object/from16 p1, p33

    .line 96
    .line 97
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$initSegmentEmitted:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 98
    .line 99
    move-object/from16 p1, p34

    .line 100
    .line 101
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 102
    .line 103
    move-object/from16 p1, p35

    .line 104
    .line 105
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$cumulativeStreamBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 106
    .line 107
    move-object/from16 p1, p36

    .line 108
    .line 109
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$seekStartEstablished:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 110
    .line 111
    move-object/from16 p1, p37

    .line 112
    .line 113
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$firstSequenceNumber:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 114
    .line 115
    move-object/from16 p1, p38

    .line 116
    .line 117
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$retainedContextBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 118
    .line 119
    const/4 p1, 0x2

    .line 120
    move-object/from16 p2, p39

    .line 121
    .line 122
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$streamingUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$requestNumber:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$request:[B

    .line 12
    .line 13
    iget-object v6, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$lastResponseStatus:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$lastResponseContentType:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$lastResponseBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$consecutiveTransientFailures:Lkotlin/jvm/internal/Ref$IntRef;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$transientRetryCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$lastSequenceNumber:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$requestsWithoutProgress:Lkotlin/jvm/internal/Ref$IntRef;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$bufferedRanges:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$protectionPending:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$protectionRetryCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$protectionRetryLimit:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$currentRequestNumber:I

    .line 40
    .line 41
    move/from16 v19, v1

    .line 42
    .line 43
    move-object/from16 v18, v2

    .line 44
    .line 45
    iget-wide v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$requestPlayerTimeMs:J

    .line 46
    .line 47
    move-wide/from16 v20, v1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$observedPlaybackPositionMs:Ljava/lang/Long;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$playbackCookie:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    move-object/from16 v22, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$contexts:Ljava/util/Map;

    .line 56
    .line 57
    move-object/from16 v23, v1

    .line 58
    .line 59
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$activeContextTypes:Ljava/util/Set;

    .line 60
    .line 61
    move-object/from16 v24, v1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$targetAudioReadaheadMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 64
    .line 65
    move-object/from16 v25, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$minAudioReadaheadMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 68
    .line 69
    move-object/from16 v26, v1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$maxTimeSinceLastRequestMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 72
    .line 73
    move-object/from16 v27, v1

    .line 74
    .line 75
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$backoffTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 76
    .line 77
    move-object/from16 v28, v1

    .line 78
    .line 79
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$cumulativeMediaBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 80
    .line 81
    move-object/from16 v29, v1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$cumulativeSegmentCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 84
    .line 85
    move-object/from16 v30, v1

    .line 86
    .line 87
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$ended:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 88
    .line 89
    move-object/from16 v31, v1

    .line 90
    .line 91
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$playerTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 92
    .line 93
    move-object/from16 v32, v1

    .line 94
    .line 95
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$initialization:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 96
    .line 97
    move-object/from16 v33, v1

    .line 98
    .line 99
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$initialized:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 100
    .line 101
    move-object/from16 v34, v1

    .line 102
    .line 103
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$initSegmentEmitted:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 104
    .line 105
    move-object/from16 v35, v1

    .line 106
    .line 107
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 108
    .line 109
    move-object/from16 v36, v1

    .line 110
    .line 111
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$cumulativeStreamBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 112
    .line 113
    move-object/from16 v37, v1

    .line 114
    .line 115
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$seekStartEstablished:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 116
    .line 117
    move-object/from16 v38, v1

    .line 118
    .line 119
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$firstSequenceNumber:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 120
    .line 121
    move-object/from16 v39, v1

    .line 122
    .line 123
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$retainedContextBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 124
    .line 125
    move-object/from16 v40, p2

    .line 126
    .line 127
    move-object/from16 v41, v39

    .line 128
    .line 129
    move-object/from16 v39, v1

    .line 130
    .line 131
    move-object/from16 v1, v16

    .line 132
    .line 133
    move-object/from16 v16, v17

    .line 134
    .line 135
    move/from16 v17, v19

    .line 136
    .line 137
    move-wide/from16 v42, v20

    .line 138
    .line 139
    move-object/from16 v21, v2

    .line 140
    .line 141
    move-object/from16 v2, v18

    .line 142
    .line 143
    move-wide/from16 v18, v42

    .line 144
    .line 145
    move-object/from16 v20, v22

    .line 146
    .line 147
    move-object/from16 v22, v23

    .line 148
    .line 149
    move-object/from16 v23, v24

    .line 150
    .line 151
    move-object/from16 v24, v25

    .line 152
    .line 153
    move-object/from16 v25, v26

    .line 154
    .line 155
    move-object/from16 v26, v27

    .line 156
    .line 157
    move-object/from16 v27, v28

    .line 158
    .line 159
    move-object/from16 v28, v29

    .line 160
    .line 161
    move-object/from16 v29, v30

    .line 162
    .line 163
    move-object/from16 v30, v31

    .line 164
    .line 165
    move-object/from16 v31, v32

    .line 166
    .line 167
    move-object/from16 v32, v33

    .line 168
    .line 169
    move-object/from16 v33, v34

    .line 170
    .line 171
    move-object/from16 v34, v35

    .line 172
    .line 173
    move-object/from16 v35, v36

    .line 174
    .line 175
    move-object/from16 v36, v37

    .line 176
    .line 177
    move-object/from16 v37, v38

    .line 178
    .line 179
    move-object/from16 v38, v41

    .line 180
    .line 181
    invoke-direct/range {v1 .. v40}, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;-><init>(Lcom/metrolist/innertubex/sabr/SabrMediaStream;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;[BLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;IJLjava/lang/Long;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    .line 182
    .line 183
    .line 184
    move-object v2, v1

    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    iput-object v1, v2, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    return-object v2
.end method

.method public final invoke(Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/HttpClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/client/HttpClient;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->invoke(Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->label:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 34
    .line 35
    iget-object v5, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$streamingUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$requestNumber:Lkotlin/jvm/internal/Ref$IntRef;

    .line 42
    .line 43
    iget v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 44
    .line 45
    add-int/lit8 v8, v7, 0x1

    .line 46
    .line 47
    iput v8, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 48
    .line 49
    invoke-static {v3, v5, v7}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$withRequestNumber(Lcom/metrolist/innertubex/sabr/SabrMediaStream;Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v5, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 54
    .line 55
    iget-object v6, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$request:[B

    .line 56
    .line 57
    new-instance v7, Lio/ktor/client/request/HttpRequestBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v8, Lio/ktor/http/HttpMethod;->Post:Lio/ktor/http/HttpMethod;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v3}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Lio/ktor/client/request/HttpRequestBuilder;->getAttributes()Lio/ktor/util/Attributes;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {}, Lcom/metrolist/innertubex/sabr/SabrAudioStreamKt;->access$getSABR_REQUEST_ATTRIBUTE$p()Lio/ktor/util/AttributeKey;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-interface {v3, v8, v9}, Lio/ktor/util/Attributes;->put(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lio/ktor/http/ContentType;->Companion:Lio/ktor/http/ContentType$Companion;

    .line 84
    .line 85
    const-string v8, "application/x-protobuf"

    .line 86
    .line 87
    invoke-virtual {v3, v8}, Lio/ktor/http/ContentType$Companion;->parse(Ljava/lang/String;)Lio/ktor/http/ContentType;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v7, v3}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessageBuilder;Lio/ktor/http/ContentType;)V

    .line 92
    .line 93
    .line 94
    const-string v3, "Accept"

    .line 95
    .line 96
    const-string v8, "application/vnd.yt-ump"

    .line 97
    .line 98
    invoke-static {v7, v3, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v3, "Accept-Encoding"

    .line 102
    .line 103
    const-string v8, "identity"

    .line 104
    .line 105
    invoke-static {v7, v3, v8}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getBootstrap$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getRequestUserAgent()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    const-string v8, "User-Agent"

    .line 119
    .line 120
    invoke-static {v7, v8, v3}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-static {v5}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getBootstrap$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getRequestOrigin()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    const-string v5, "Origin"

    .line 134
    .line 135
    invoke-static {v7, v5, v3}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v5, "/"

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v5, "Referer"

    .line 145
    .line 146
    invoke-static {v7, v5, v3}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    const/4 v3, 0x0

    .line 150
    const-class v5, [B

    .line 151
    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    sget-object v6, Lio/ktor/http/content/NullBody;->INSTANCE:Lio/ktor/http/content/NullBody;

    .line 155
    .line 156
    invoke-virtual {v7, v6}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :try_start_0
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 164
    .line 165
    .line 166
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    :catchall_0
    invoke-static {v6, v3, v7}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    instance-of v8, v6, Lio/ktor/http/content/OutgoingContent;

    .line 172
    .line 173
    if-eqz v8, :cond_5

    .line 174
    .line 175
    invoke-virtual {v7, v6}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v3}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    invoke-virtual {v7, v6}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 190
    .line 191
    .line 192
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    :catchall_1
    invoke-static {v6, v3, v7}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    new-instance v3, Lio/ktor/client/statement/HttpStatement;

    .line 197
    .line 198
    invoke-direct {v3, v7, v1}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    .line 199
    .line 200
    .line 201
    new-instance v8, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1$2;

    .line 202
    .line 203
    iget-object v9, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$lastResponseStatus:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 204
    .line 205
    iget-object v10, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$lastResponseContentType:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 206
    .line 207
    iget-object v11, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$lastResponseBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 208
    .line 209
    iget-object v12, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$consecutiveTransientFailures:Lkotlin/jvm/internal/Ref$IntRef;

    .line 210
    .line 211
    iget-object v13, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$transientRetryCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 212
    .line 213
    iget-object v14, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 214
    .line 215
    iget-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$lastSequenceNumber:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 216
    .line 217
    iget-object v5, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$requestsWithoutProgress:Lkotlin/jvm/internal/Ref$IntRef;

    .line 218
    .line 219
    iget-object v6, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$bufferedRanges:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 220
    .line 221
    iget-object v7, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$protectionPending:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 222
    .line 223
    iget-object v4, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$protectionRetryCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 224
    .line 225
    move-object/from16 v46, v1

    .line 226
    .line 227
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$protectionRetryLimit:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 228
    .line 229
    move-object/from16 v20, v1

    .line 230
    .line 231
    iget v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$currentRequestNumber:I

    .line 232
    .line 233
    move-object/from16 v19, v4

    .line 234
    .line 235
    move-object/from16 v16, v5

    .line 236
    .line 237
    iget-wide v4, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$requestPlayerTimeMs:J

    .line 238
    .line 239
    move/from16 v21, v1

    .line 240
    .line 241
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$observedPlaybackPositionMs:Ljava/lang/Long;

    .line 242
    .line 243
    move-object/from16 v24, v1

    .line 244
    .line 245
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$playbackCookie:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 246
    .line 247
    move-object/from16 v25, v1

    .line 248
    .line 249
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$contexts:Ljava/util/Map;

    .line 250
    .line 251
    move-object/from16 v26, v1

    .line 252
    .line 253
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$activeContextTypes:Ljava/util/Set;

    .line 254
    .line 255
    move-object/from16 v27, v1

    .line 256
    .line 257
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$targetAudioReadaheadMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 258
    .line 259
    move-object/from16 v28, v1

    .line 260
    .line 261
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$minAudioReadaheadMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 262
    .line 263
    move-object/from16 v29, v1

    .line 264
    .line 265
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$maxTimeSinceLastRequestMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 266
    .line 267
    move-object/from16 v30, v1

    .line 268
    .line 269
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$backoffTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 270
    .line 271
    move-object/from16 v31, v1

    .line 272
    .line 273
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$cumulativeMediaBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 274
    .line 275
    move-object/from16 v32, v1

    .line 276
    .line 277
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$cumulativeSegmentCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 278
    .line 279
    move-object/from16 v33, v1

    .line 280
    .line 281
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$ended:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 282
    .line 283
    move-object/from16 v34, v1

    .line 284
    .line 285
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$playerTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 286
    .line 287
    move-object/from16 v35, v1

    .line 288
    .line 289
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$initialization:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 290
    .line 291
    move-object/from16 v36, v1

    .line 292
    .line 293
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$initialized:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 294
    .line 295
    move-object/from16 v37, v1

    .line 296
    .line 297
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$initSegmentEmitted:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 298
    .line 299
    move-object/from16 v38, v1

    .line 300
    .line 301
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 302
    .line 303
    move-object/from16 v39, v1

    .line 304
    .line 305
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$cumulativeStreamBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 306
    .line 307
    move-object/from16 v40, v1

    .line 308
    .line 309
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$seekStartEstablished:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 310
    .line 311
    move-object/from16 v41, v1

    .line 312
    .line 313
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$firstSequenceNumber:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 314
    .line 315
    move-object/from16 v42, v1

    .line 316
    .line 317
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$streamingUrl:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 318
    .line 319
    move-object/from16 v43, v1

    .line 320
    .line 321
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->$retainedContextBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 322
    .line 323
    const/16 v45, 0x0

    .line 324
    .line 325
    move-object/from16 v44, v1

    .line 326
    .line 327
    move-wide/from16 v22, v4

    .line 328
    .line 329
    move-object/from16 v17, v6

    .line 330
    .line 331
    move-object/from16 v18, v7

    .line 332
    .line 333
    invoke-direct/range {v8 .. v45}, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/metrolist/innertubex/sabr/SabrMediaStream;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;IJLjava/lang/Long;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    .line 334
    .line 335
    .line 336
    invoke-static/range {v46 .. v46}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->L$0:Ljava/lang/Object;

    .line 341
    .line 342
    const/4 v1, 0x1

    .line 343
    iput v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;->label:I

    .line 344
    .line 345
    invoke-virtual {v3, v8, v0}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-ne v1, v2, :cond_6

    .line 350
    .line 351
    return-object v2

    .line 352
    :cond_6
    return-object v1
.end method
