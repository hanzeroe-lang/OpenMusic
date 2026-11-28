.class final Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/sabr/SabrMediaStream;->chunks()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/metrolist/innertubex/sabr/SabrChunk;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/metrolist/innertubex/sabr/SabrChunk;"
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
    c = "com.metrolist.innertubex.sabr.SabrMediaStream$chunks$1"
    f = "SabrAudioStream.kt"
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
        0x2
    }
    l = {
        0xad,
        0xb3,
        0xc5
    }
    m = "invokeSuspend"
    n = {
        "$this$channelFlow",
        "streamingUrl",
        "playerTimeMs",
        "initialized",
        "initialization",
        "initSegmentEmitted",
        "playbackCookie",
        "targetAudioReadaheadMs",
        "maxTimeSinceLastRequestMs",
        "minAudioReadaheadMs",
        "bufferedRanges",
        "backoffTimeMs",
        "requestsWithoutProgress",
        "ended",
        "firstSequenceNumber",
        "lastSequenceNumber",
        "seekStartEstablished",
        "consecutiveTransientFailures",
        "transientRetryCount",
        "cumulativeMediaBytes",
        "cumulativeStreamBytes",
        "cumulativeSegmentCount",
        "protectionPending",
        "protectionRetryCount",
        "protectionRetryLimit",
        "contexts",
        "activeContextTypes",
        "retainedContextBytes",
        "$this$channelFlow",
        "streamingUrl",
        "playerTimeMs",
        "initialized",
        "initialization",
        "initSegmentEmitted",
        "playbackCookie",
        "targetAudioReadaheadMs",
        "maxTimeSinceLastRequestMs",
        "minAudioReadaheadMs",
        "bufferedRanges",
        "backoffTimeMs",
        "requestsWithoutProgress",
        "ended",
        "firstSequenceNumber",
        "lastSequenceNumber",
        "seekStartEstablished",
        "consecutiveTransientFailures",
        "transientRetryCount",
        "cumulativeMediaBytes",
        "cumulativeStreamBytes",
        "cumulativeSegmentCount",
        "protectionPending",
        "protectionRetryCount",
        "protectionRetryLimit",
        "contexts",
        "activeContextTypes",
        "retainedContextBytes",
        "$this$channelFlow",
        "streamingUrl",
        "playerTimeMs",
        "initialized",
        "initialization",
        "initSegmentEmitted",
        "playbackCookie",
        "targetAudioReadaheadMs",
        "maxTimeSinceLastRequestMs",
        "minAudioReadaheadMs",
        "bufferedRanges",
        "backoffTimeMs",
        "requestsWithoutProgress",
        "ended",
        "firstSequenceNumber",
        "lastSequenceNumber",
        "seekStartEstablished",
        "consecutiveTransientFailures",
        "transientRetryCount",
        "cumulativeMediaBytes",
        "cumulativeStreamBytes",
        "cumulativeSegmentCount",
        "protectionPending",
        "protectionRetryCount",
        "protectionRetryLimit",
        "contexts",
        "activeContextTypes",
        "retainedContextBytes",
        "observedPlaybackPositionMs",
        "request",
        "currentRequestNumber",
        "requestPlayerTimeMs"
    }
    nl = {
        0xb3,
        0xb4,
        0xc4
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
        "L$9",
        "L$10",
        "L$11",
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
        "I$0",
        "J$0"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSabrAudioStream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SabrAudioStream.kt\ncom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,918:1\n1#2:919\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $lastObservedPlaybackPositionMs:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lastRequestPlayerTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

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

.field final synthetic $requestNumber:Lkotlin/jvm/internal/Ref$IntRef;

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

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

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/sabr/SabrMediaStream;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/sabr/SabrMediaStream;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$requestNumber:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastRequestPlayerTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastObservedPlaybackPositionMs:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastResponseStatus:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastResponseContentType:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastResponseBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$requestNumber:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastRequestPlayerTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastObservedPlaybackPositionMs:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastResponseStatus:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastResponseContentType:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastResponseBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;-><init>(Lcom/metrolist/innertubex/sabr/SabrMediaStream;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/metrolist/innertubex/sabr/SabrChunk;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v8, v0

    .line 6
    check-cast v8, Lkotlinx/coroutines/channels/ProducerScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    iget v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->label:I

    .line 13
    .line 14
    const/4 v10, 0x3

    .line 15
    const/4 v11, 0x2

    .line 16
    const/4 v12, 0x1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v12, :cond_2

    .line 20
    .line 21
    if-eq v0, v11, :cond_1

    .line 22
    .line 23
    if-ne v0, v10, :cond_0

    .line 24
    .line 25
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$29:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, [B

    .line 28
    .line 29
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$28:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$27:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 36
    .line 37
    iget-object v1, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$26:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/Set;

    .line 40
    .line 41
    iget-object v2, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$25:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/util/Map;

    .line 44
    .line 45
    iget-object v3, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$24:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    iget-object v4, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$23:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 52
    .line 53
    iget-object v5, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$22:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 56
    .line 57
    iget-object v6, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$21:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 60
    .line 61
    iget-object v10, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$20:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 64
    .line 65
    iget-object v11, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$19:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 68
    .line 69
    iget-object v12, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$18:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 72
    .line 73
    iget-object v13, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$17:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 76
    .line 77
    iget-object v14, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$16:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 80
    .line 81
    iget-object v15, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$15:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84
    .line 85
    move-object/from16 v22, v0

    .line 86
    .line 87
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$14:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 90
    .line 91
    move-object/from16 v23, v0

    .line 92
    .line 93
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$13:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 96
    .line 97
    move-object/from16 v24, v0

    .line 98
    .line 99
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$12:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 102
    .line 103
    move-object/from16 v25, v0

    .line 104
    .line 105
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$11:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 108
    .line 109
    move-object/from16 v26, v0

    .line 110
    .line 111
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$10:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 114
    .line 115
    move-object/from16 v27, v0

    .line 116
    .line 117
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$9:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 120
    .line 121
    move-object/from16 v28, v0

    .line 122
    .line 123
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$8:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 126
    .line 127
    move-object/from16 v29, v0

    .line 128
    .line 129
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$7:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 132
    .line 133
    move-object/from16 v30, v0

    .line 134
    .line 135
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$6:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 138
    .line 139
    move-object/from16 v31, v0

    .line 140
    .line 141
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$5:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 144
    .line 145
    move-object/from16 v32, v0

    .line 146
    .line 147
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$4:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 150
    .line 151
    move-object/from16 v33, v0

    .line 152
    .line 153
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$3:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 156
    .line 157
    move-object/from16 v34, v0

    .line 158
    .line 159
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 162
    .line 163
    move-object/from16 v35, v0

    .line 164
    .line 165
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v48, v1

    .line 173
    .line 174
    move-object/from16 v16, v3

    .line 175
    .line 176
    move-object/from16 v17, v4

    .line 177
    .line 178
    move-object/from16 v46, v5

    .line 179
    .line 180
    move-object/from16 v47, v6

    .line 181
    .line 182
    move-object/from16 v36, v10

    .line 183
    .line 184
    move-object/from16 v49, v11

    .line 185
    .line 186
    move-object/from16 v50, v12

    .line 187
    .line 188
    move-object/from16 v51, v13

    .line 189
    .line 190
    move-object/from16 v52, v14

    .line 191
    .line 192
    move-object/from16 v5, v26

    .line 193
    .line 194
    move-object/from16 v4, v27

    .line 195
    .line 196
    move-object/from16 v3, v28

    .line 197
    .line 198
    move-object/from16 v13, v30

    .line 199
    .line 200
    move-object/from16 v12, v32

    .line 201
    .line 202
    move-object/from16 v10, v33

    .line 203
    .line 204
    move-object/from16 v11, v35

    .line 205
    .line 206
    const/16 v41, 0x2

    .line 207
    .line 208
    const/16 v42, 0x1

    .line 209
    .line 210
    const/16 v43, 0x0

    .line 211
    .line 212
    const-wide/16 v44, 0x0

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    move-object v14, v0

    .line 217
    move-object v6, v2

    .line 218
    move-object v0, v7

    .line 219
    move-object v2, v9

    .line 220
    move-object v9, v15

    .line 221
    move-object/from16 v30, v24

    .line 222
    .line 223
    move-object/from16 v24, v25

    .line 224
    .line 225
    move-object/from16 v15, v29

    .line 226
    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_1
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$27:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 240
    .line 241
    iget-object v1, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$26:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Ljava/util/Set;

    .line 244
    .line 245
    iget-object v2, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$25:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Ljava/util/Map;

    .line 248
    .line 249
    iget-object v3, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$24:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 252
    .line 253
    iget-object v4, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$23:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 256
    .line 257
    iget-object v5, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$22:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 260
    .line 261
    iget-object v6, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$21:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 264
    .line 265
    iget-object v10, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$20:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 268
    .line 269
    iget-object v11, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$19:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 272
    .line 273
    iget-object v12, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$18:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 276
    .line 277
    iget-object v13, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$17:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 280
    .line 281
    iget-object v14, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$16:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 284
    .line 285
    iget-object v15, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$15:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 288
    .line 289
    move-object/from16 v22, v0

    .line 290
    .line 291
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$14:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 294
    .line 295
    move-object/from16 v23, v0

    .line 296
    .line 297
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$13:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 300
    .line 301
    move-object/from16 v24, v0

    .line 302
    .line 303
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$12:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 306
    .line 307
    move-object/from16 v25, v0

    .line 308
    .line 309
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$11:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 312
    .line 313
    move-object/from16 v26, v0

    .line 314
    .line 315
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$10:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 318
    .line 319
    move-object/from16 v27, v0

    .line 320
    .line 321
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$9:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 324
    .line 325
    move-object/from16 v28, v0

    .line 326
    .line 327
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$8:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 330
    .line 331
    move-object/from16 v29, v0

    .line 332
    .line 333
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$7:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 336
    .line 337
    move-object/from16 v30, v0

    .line 338
    .line 339
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$6:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 342
    .line 343
    move-object/from16 v31, v0

    .line 344
    .line 345
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$5:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 348
    .line 349
    move-object/from16 v32, v0

    .line 350
    .line 351
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$4:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 354
    .line 355
    move-object/from16 v33, v0

    .line 356
    .line 357
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$3:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 360
    .line 361
    move-object/from16 v34, v0

    .line 362
    .line 363
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$2:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 366
    .line 367
    move-object/from16 v35, v0

    .line 368
    .line 369
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$1:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v37, v1

    .line 377
    .line 378
    move-object/from16 v36, v2

    .line 379
    .line 380
    move-object v1, v7

    .line 381
    move-object v7, v9

    .line 382
    move-object/from16 v2, v23

    .line 383
    .line 384
    move-object/from16 v23, v24

    .line 385
    .line 386
    move-object/from16 v18, v25

    .line 387
    .line 388
    move-object/from16 v24, v26

    .line 389
    .line 390
    move-object/from16 v9, v28

    .line 391
    .line 392
    move-object/from16 v28, v12

    .line 393
    .line 394
    move-object/from16 v25, v15

    .line 395
    .line 396
    move-object/from16 v15, v29

    .line 397
    .line 398
    const/16 v29, 0x1

    .line 399
    .line 400
    move-object v12, v11

    .line 401
    move-object v11, v10

    .line 402
    move-object v10, v6

    .line 403
    move-object v6, v5

    .line 404
    move-object v5, v4

    .line 405
    move-object v4, v3

    .line 406
    move-object v3, v0

    .line 407
    const/4 v0, 0x2

    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_2
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$27:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 413
    .line 414
    iget-object v1, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$26:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Ljava/util/Set;

    .line 417
    .line 418
    iget-object v2, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$25:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v2, Ljava/util/Map;

    .line 421
    .line 422
    iget-object v3, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$24:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 425
    .line 426
    iget-object v4, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$23:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 429
    .line 430
    iget-object v5, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$22:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 433
    .line 434
    iget-object v6, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$21:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 437
    .line 438
    iget-object v10, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$20:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 441
    .line 442
    iget-object v11, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$19:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 445
    .line 446
    iget-object v12, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$18:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 449
    .line 450
    iget-object v13, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$17:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 453
    .line 454
    iget-object v14, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$16:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 457
    .line 458
    iget-object v15, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$15:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 461
    .line 462
    move-object/from16 v22, v0

    .line 463
    .line 464
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$14:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 467
    .line 468
    move-object/from16 v23, v0

    .line 469
    .line 470
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$13:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 473
    .line 474
    move-object/from16 v24, v0

    .line 475
    .line 476
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$12:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 479
    .line 480
    move-object/from16 v25, v0

    .line 481
    .line 482
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$11:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 485
    .line 486
    move-object/from16 v26, v0

    .line 487
    .line 488
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$10:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 491
    .line 492
    move-object/from16 v27, v0

    .line 493
    .line 494
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$9:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 497
    .line 498
    move-object/from16 v28, v0

    .line 499
    .line 500
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$8:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 503
    .line 504
    move-object/from16 v29, v0

    .line 505
    .line 506
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$7:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 509
    .line 510
    move-object/from16 v30, v0

    .line 511
    .line 512
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$6:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 515
    .line 516
    move-object/from16 v31, v0

    .line 517
    .line 518
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$5:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 521
    .line 522
    move-object/from16 v32, v0

    .line 523
    .line 524
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$4:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 527
    .line 528
    move-object/from16 v33, v0

    .line 529
    .line 530
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$3:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 533
    .line 534
    move-object/from16 v34, v0

    .line 535
    .line 536
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$2:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 539
    .line 540
    move-object/from16 v35, v0

    .line 541
    .line 542
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$1:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 545
    .line 546
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v18, v28

    .line 550
    .line 551
    move-object/from16 v28, v27

    .line 552
    .line 553
    move-object/from16 v27, v18

    .line 554
    .line 555
    move-object/from16 v42, v1

    .line 556
    .line 557
    move-object/from16 v43, v2

    .line 558
    .line 559
    move-object/from16 v40, v3

    .line 560
    .line 561
    move-object v1, v7

    .line 562
    move-object v2, v9

    .line 563
    move-object v7, v14

    .line 564
    move-object/from16 v14, v22

    .line 565
    .line 566
    move-object/from16 v3, v26

    .line 567
    .line 568
    move-object/from16 v26, v29

    .line 569
    .line 570
    move-object/from16 v18, v31

    .line 571
    .line 572
    move-object/from16 v31, v34

    .line 573
    .line 574
    const/16 v29, 0x1

    .line 575
    .line 576
    goto/16 :goto_4

    .line 577
    .line 578
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 582
    .line 583
    invoke-static {v0}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getLogger$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iget-object v1, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 588
    .line 589
    invoke-static {v1}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getTag$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iget-object v2, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 594
    .line 595
    new-instance v3, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-static {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getMediaLabel$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-static {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getSelectedFormat$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v5}, Lcom/metrolist/innertubex/sabr/SabrFormatId;->getItag()I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    new-instance v6, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    const-string v10, "Opened SABR "

    .line 615
    .line 616
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v4, " stream itag="

    .line 623
    .line 624
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-static {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getBootstrap$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v4}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getDurationMs()J

    .line 642
    .line 643
    .line 644
    move-result-wide v4

    .line 645
    new-instance v6, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    const-string v10, ", duration="

    .line 648
    .line 649
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string v4, "ms"

    .line 656
    .line 657
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-static {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getBootstrap$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v4}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getPoToken()[B

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    if-nez v4, :cond_4

    .line 676
    .line 677
    const-string v4, "missing"

    .line 678
    .line 679
    goto :goto_0

    .line 680
    :cond_4
    const-string/jumbo v4, "present"

    .line 681
    .line 682
    .line 683
    :goto_0
    const-string v5, ", poToken="

    .line 684
    .line 685
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-static {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getBootstrap$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getClientVersion()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    new-instance v4, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    const-string v5, ", clientVersion="

    .line 703
    .line 704
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string v2, "."

    .line 711
    .line 712
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 723
    .line 724
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    iget-object v3, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 729
    .line 730
    invoke-static {v3}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getBootstrap$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v3}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getVideoId()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    iget-object v4, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 739
    .line 740
    invoke-static {v4}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getBootstrap$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    iget-object v5, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 745
    .line 746
    invoke-static {v5}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getSelectedFormat$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    iget-object v6, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 751
    .line 752
    invoke-static {v6}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getMediaType$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-static {v4, v5, v6}, Lcom/metrolist/innertubex/sabr/SabrAudioStreamKt;->access$logDetails(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrMediaType;)Ljava/util/Map;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-static {v0, v1, v2, v3, v4}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->i(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 761
    .line 762
    .line 763
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 764
    .line 765
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 766
    .line 767
    .line 768
    iget-object v1, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 769
    .line 770
    invoke-static {v1}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getBootstrap$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v1}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getServerAbrStreamingUrl()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v1}, Lcom/metrolist/innertubex/sabr/SabrBootstrapFactoryKt;->requireAllowedSabrUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 783
    .line 784
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 785
    .line 786
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 787
    .line 788
    .line 789
    iget-object v2, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 790
    .line 791
    invoke-static {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getInitialPlayerTimeMs$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)J

    .line 792
    .line 793
    .line 794
    move-result-wide v10

    .line 795
    iget-object v2, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 796
    .line 797
    invoke-static {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getBootstrap$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-virtual {v2}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getDurationMs()J

    .line 802
    .line 803
    .line 804
    move-result-wide v2

    .line 805
    const-wide/16 v4, 0x1

    .line 806
    .line 807
    sub-long/2addr v2, v4

    .line 808
    const-wide/16 v4, 0x0

    .line 809
    .line 810
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 811
    .line 812
    .line 813
    move-result-wide v14

    .line 814
    const-wide/16 v12, 0x0

    .line 815
    .line 816
    invoke-static/range {v10 .. v15}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 817
    .line 818
    .line 819
    move-result-wide v2

    .line 820
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 821
    .line 822
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 823
    .line 824
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 825
    .line 826
    .line 827
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 828
    .line 829
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 830
    .line 831
    .line 832
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 833
    .line 834
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 835
    .line 836
    .line 837
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 838
    .line 839
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 840
    .line 841
    .line 842
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 843
    .line 844
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 845
    .line 846
    .line 847
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 848
    .line 849
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 850
    .line 851
    .line 852
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 853
    .line 854
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 855
    .line 856
    .line 857
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 858
    .line 859
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 860
    .line 861
    .line 862
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v13

    .line 866
    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 867
    .line 868
    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    .line 869
    .line 870
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 871
    .line 872
    .line 873
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    .line 874
    .line 875
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 876
    .line 877
    .line 878
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 879
    .line 880
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 881
    .line 882
    .line 883
    new-instance v22, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 884
    .line 885
    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 886
    .line 887
    .line 888
    new-instance v23, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 889
    .line 890
    invoke-direct/range {v23 .. v23}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 891
    .line 892
    .line 893
    new-instance v24, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 894
    .line 895
    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 896
    .line 897
    .line 898
    new-instance v25, Lkotlin/jvm/internal/Ref$IntRef;

    .line 899
    .line 900
    invoke-direct/range {v25 .. v25}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 901
    .line 902
    .line 903
    new-instance v26, Lkotlin/jvm/internal/Ref$IntRef;

    .line 904
    .line 905
    invoke-direct/range {v26 .. v26}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 906
    .line 907
    .line 908
    new-instance v27, Lkotlin/jvm/internal/Ref$LongRef;

    .line 909
    .line 910
    invoke-direct/range {v27 .. v27}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 911
    .line 912
    .line 913
    new-instance v28, Lkotlin/jvm/internal/Ref$LongRef;

    .line 914
    .line 915
    invoke-direct/range {v28 .. v28}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 916
    .line 917
    .line 918
    new-instance v29, Lkotlin/jvm/internal/Ref$IntRef;

    .line 919
    .line 920
    invoke-direct/range {v29 .. v29}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 921
    .line 922
    .line 923
    new-instance v30, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 924
    .line 925
    invoke-direct/range {v30 .. v30}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 926
    .line 927
    .line 928
    new-instance v31, Lkotlin/jvm/internal/Ref$IntRef;

    .line 929
    .line 930
    invoke-direct/range {v31 .. v31}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 931
    .line 932
    .line 933
    new-instance v32, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 934
    .line 935
    invoke-direct/range {v32 .. v32}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 936
    .line 937
    .line 938
    new-instance v33, Ljava/util/LinkedHashMap;

    .line 939
    .line 940
    invoke-direct/range {v33 .. v33}, Ljava/util/LinkedHashMap;-><init>()V

    .line 941
    .line 942
    .line 943
    new-instance v34, Ljava/util/LinkedHashSet;

    .line 944
    .line 945
    invoke-direct/range {v34 .. v34}, Ljava/util/LinkedHashSet;-><init>()V

    .line 946
    .line 947
    .line 948
    new-instance v35, Lkotlin/jvm/internal/Ref$LongRef;

    .line 949
    .line 950
    invoke-direct/range {v35 .. v35}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 951
    .line 952
    .line 953
    move-object/from16 v41, v12

    .line 954
    .line 955
    move-object v12, v4

    .line 956
    move-object/from16 v4, v41

    .line 957
    .line 958
    move-object/from16 v41, v22

    .line 959
    .line 960
    move-object/from16 v22, v9

    .line 961
    .line 962
    move-object/from16 v9, v23

    .line 963
    .line 964
    move-object/from16 v23, v41

    .line 965
    .line 966
    move-object/from16 v52, v24

    .line 967
    .line 968
    move-object/from16 v51, v25

    .line 969
    .line 970
    move-object/from16 v50, v26

    .line 971
    .line 972
    move-object/from16 v49, v27

    .line 973
    .line 974
    move-object/from16 v48, v28

    .line 975
    .line 976
    move-object/from16 v47, v29

    .line 977
    .line 978
    move-object/from16 v46, v30

    .line 979
    .line 980
    move-object/from16 v45, v31

    .line 981
    .line 982
    move-object/from16 v44, v32

    .line 983
    .line 984
    move-object/from16 v43, v33

    .line 985
    .line 986
    move-object/from16 v42, v34

    .line 987
    .line 988
    move-object/from16 v41, v35

    .line 989
    .line 990
    move-object/from16 v24, v14

    .line 991
    .line 992
    move-object v14, v0

    .line 993
    move-object v0, v2

    .line 994
    move-object v2, v10

    .line 995
    move-object v10, v3

    .line 996
    move-object v3, v11

    .line 997
    move-object v11, v1

    .line 998
    move-object v1, v5

    .line 999
    move-object v5, v13

    .line 1000
    move-object v13, v6

    .line 1001
    :goto_1
    iget-boolean v6, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1002
    .line 1003
    if-nez v6, :cond_5

    .line 1004
    .line 1005
    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v6, Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 1008
    .line 1009
    if-eqz v6, :cond_7

    .line 1010
    .line 1011
    invoke-virtual {v6}, Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;->getEndSegmentNumber()Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    if-eqz v6, :cond_7

    .line 1016
    .line 1017
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    move-object/from16 v25, v15

    .line 1022
    .line 1023
    iget-object v15, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v15, Ljava/lang/Integer;

    .line 1026
    .line 1027
    if-eqz v15, :cond_6

    .line 1028
    .line 1029
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1030
    .line 1031
    .line 1032
    move-result v15

    .line 1033
    if-lt v15, v6, :cond_6

    .line 1034
    .line 1035
    :cond_5
    move-object v0, v7

    .line 1036
    move-object/from16 v39, v45

    .line 1037
    .line 1038
    move-object/from16 v13, v47

    .line 1039
    .line 1040
    move-object/from16 v15, v48

    .line 1041
    .line 1042
    move-object/from16 v37, v49

    .line 1043
    .line 1044
    move-object/from16 v36, v50

    .line 1045
    .line 1046
    goto/16 :goto_c

    .line 1047
    .line 1048
    :cond_6
    :goto_2
    move-object v15, v5

    .line 1049
    goto :goto_3

    .line 1050
    :cond_7
    move-object/from16 v25, v15

    .line 1051
    .line 1052
    goto :goto_2

    .line 1053
    :goto_3
    iget-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1054
    .line 1055
    move-wide/from16 v26, v5

    .line 1056
    .line 1057
    iget-object v5, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 1058
    .line 1059
    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v6, Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 1062
    .line 1063
    invoke-static {v5, v6}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$expectedDurationMs(Lcom/metrolist/innertubex/sabr/SabrMediaStream;Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v5

    .line 1067
    cmp-long v5, v26, v5

    .line 1068
    .line 1069
    if-gez v5, :cond_5

    .line 1070
    .line 1071
    iget-object v5, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$requestNumber:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1072
    .line 1073
    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1074
    .line 1075
    const/16 v6, 0x2710

    .line 1076
    .line 1077
    if-ge v5, v6, :cond_e

    .line 1078
    .line 1079
    iget-object v5, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 1080
    .line 1081
    invoke-static {v5}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getPlaybackPositionMs$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lkotlin/jvm/functions/Function0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    if-eqz v5, :cond_9

    .line 1086
    .line 1087
    iget-wide v5, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1088
    .line 1089
    const-wide/16 v20, 0x0

    .line 1090
    .line 1091
    cmp-long v26, v5, v20

    .line 1092
    .line 1093
    if-lez v26, :cond_9

    .line 1094
    .line 1095
    move-wide/from16 v26, v5

    .line 1096
    .line 1097
    iget-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1098
    .line 1099
    cmp-long v28, v5, v20

    .line 1100
    .line 1101
    if-lez v28, :cond_9

    .line 1102
    .line 1103
    move-wide/from16 v28, v5

    .line 1104
    .line 1105
    iget-object v5, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 1106
    .line 1107
    move-object/from16 v30, v5

    .line 1108
    .line 1109
    iget-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1110
    .line 1111
    iput-object v8, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$0:Ljava/lang/Object;

    .line 1112
    .line 1113
    iput-object v14, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$1:Ljava/lang/Object;

    .line 1114
    .line 1115
    iput-object v11, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$2:Ljava/lang/Object;

    .line 1116
    .line 1117
    iput-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$3:Ljava/lang/Object;

    .line 1118
    .line 1119
    iput-object v10, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$4:Ljava/lang/Object;

    .line 1120
    .line 1121
    iput-object v12, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$5:Ljava/lang/Object;

    .line 1122
    .line 1123
    iput-object v1, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$6:Ljava/lang/Object;

    .line 1124
    .line 1125
    iput-object v13, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$7:Ljava/lang/Object;

    .line 1126
    .line 1127
    iput-object v2, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$8:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput-object v3, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$9:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput-object v4, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$10:Ljava/lang/Object;

    .line 1132
    .line 1133
    iput-object v15, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$11:Ljava/lang/Object;

    .line 1134
    .line 1135
    move-object/from16 v31, v0

    .line 1136
    .line 1137
    move-object/from16 v0, v24

    .line 1138
    .line 1139
    iput-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$12:Ljava/lang/Object;

    .line 1140
    .line 1141
    move-object/from16 v24, v13

    .line 1142
    .line 1143
    move-object/from16 v13, v25

    .line 1144
    .line 1145
    iput-object v13, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$13:Ljava/lang/Object;

    .line 1146
    .line 1147
    move-object/from16 v13, v23

    .line 1148
    .line 1149
    iput-object v13, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$14:Ljava/lang/Object;

    .line 1150
    .line 1151
    iput-object v9, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$15:Ljava/lang/Object;

    .line 1152
    .line 1153
    move-object/from16 v13, v52

    .line 1154
    .line 1155
    iput-object v13, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$16:Ljava/lang/Object;

    .line 1156
    .line 1157
    move-object/from16 v32, v13

    .line 1158
    .line 1159
    move-object/from16 v13, v51

    .line 1160
    .line 1161
    iput-object v13, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$17:Ljava/lang/Object;

    .line 1162
    .line 1163
    move-object/from16 v33, v13

    .line 1164
    .line 1165
    move-object/from16 v13, v50

    .line 1166
    .line 1167
    iput-object v13, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$18:Ljava/lang/Object;

    .line 1168
    .line 1169
    move-object/from16 v34, v14

    .line 1170
    .line 1171
    move-object/from16 v14, v49

    .line 1172
    .line 1173
    iput-object v14, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$19:Ljava/lang/Object;

    .line 1174
    .line 1175
    move-object/from16 v35, v15

    .line 1176
    .line 1177
    move-object/from16 v15, v48

    .line 1178
    .line 1179
    iput-object v15, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$20:Ljava/lang/Object;

    .line 1180
    .line 1181
    move-object/from16 v36, v13

    .line 1182
    .line 1183
    move-object/from16 v13, v47

    .line 1184
    .line 1185
    iput-object v13, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$21:Ljava/lang/Object;

    .line 1186
    .line 1187
    move-object/from16 v37, v14

    .line 1188
    .line 1189
    move-object/from16 v14, v46

    .line 1190
    .line 1191
    iput-object v14, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$22:Ljava/lang/Object;

    .line 1192
    .line 1193
    move-object/from16 v38, v14

    .line 1194
    .line 1195
    move-object/from16 v14, v45

    .line 1196
    .line 1197
    iput-object v14, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$23:Ljava/lang/Object;

    .line 1198
    .line 1199
    move-object/from16 v39, v14

    .line 1200
    .line 1201
    move-object/from16 v14, v44

    .line 1202
    .line 1203
    iput-object v14, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$24:Ljava/lang/Object;

    .line 1204
    .line 1205
    move-object/from16 v40, v14

    .line 1206
    .line 1207
    move-object/from16 v14, v43

    .line 1208
    .line 1209
    iput-object v14, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$25:Ljava/lang/Object;

    .line 1210
    .line 1211
    move-object/from16 v14, v42

    .line 1212
    .line 1213
    iput-object v14, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$26:Ljava/lang/Object;

    .line 1214
    .line 1215
    move-object/from16 v14, v41

    .line 1216
    .line 1217
    iput-object v14, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$27:Ljava/lang/Object;

    .line 1218
    .line 1219
    move-object/from16 v41, v0

    .line 1220
    .line 1221
    const/4 v0, 0x0

    .line 1222
    iput-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$28:Ljava/lang/Object;

    .line 1223
    .line 1224
    iput-object v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$29:Ljava/lang/Object;

    .line 1225
    .line 1226
    const/4 v0, 0x1

    .line 1227
    iput v0, v7, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->label:I

    .line 1228
    .line 1229
    move-object/from16 v18, v1

    .line 1230
    .line 1231
    move-wide/from16 v72, v28

    .line 1232
    .line 1233
    move/from16 v29, v0

    .line 1234
    .line 1235
    move-object/from16 v28, v4

    .line 1236
    .line 1237
    move-object/from16 v0, v30

    .line 1238
    .line 1239
    move-wide/from16 v74, v26

    .line 1240
    .line 1241
    move-object/from16 v26, v2

    .line 1242
    .line 1243
    move-object/from16 v27, v3

    .line 1244
    .line 1245
    move-wide/from16 v3, v74

    .line 1246
    .line 1247
    move-wide/from16 v1, v72

    .line 1248
    .line 1249
    invoke-static/range {v0 .. v7}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$awaitReadaheadCapacity(Lcom/metrolist/innertubex/sabr/SabrMediaStream;JJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    move-object v1, v7

    .line 1254
    move-object/from16 v2, v22

    .line 1255
    .line 1256
    if-ne v0, v2, :cond_8

    .line 1257
    .line 1258
    move-object v0, v1

    .line 1259
    goto/16 :goto_a

    .line 1260
    .line 1261
    :cond_8
    move-object v6, v13

    .line 1262
    move-object/from16 v30, v24

    .line 1263
    .line 1264
    move-object/from16 v24, v25

    .line 1265
    .line 1266
    move-object/from16 v7, v32

    .line 1267
    .line 1268
    move-object/from16 v13, v33

    .line 1269
    .line 1270
    move-object/from16 v0, v34

    .line 1271
    .line 1272
    move-object/from16 v3, v35

    .line 1273
    .line 1274
    move-object/from16 v5, v38

    .line 1275
    .line 1276
    move-object/from16 v4, v39

    .line 1277
    .line 1278
    move-object/from16 v25, v41

    .line 1279
    .line 1280
    move-object/from16 v33, v10

    .line 1281
    .line 1282
    move-object/from16 v35, v11

    .line 1283
    .line 1284
    move-object/from16 v32, v12

    .line 1285
    .line 1286
    move-object v10, v15

    .line 1287
    move-object/from16 v12, v36

    .line 1288
    .line 1289
    move-object/from16 v11, v37

    .line 1290
    .line 1291
    move-object v15, v9

    .line 1292
    :goto_4
    move-object v9, v3

    .line 1293
    move-object v3, v0

    .line 1294
    move-object v0, v9

    .line 1295
    move-object/from16 v22, v2

    .line 1296
    .line 1297
    move-object/from16 v57, v4

    .line 1298
    .line 1299
    move-object/from16 v58, v5

    .line 1300
    .line 1301
    move-object/from16 v59, v6

    .line 1302
    .line 1303
    move-object/from16 v64, v7

    .line 1304
    .line 1305
    move-object/from16 v60, v10

    .line 1306
    .line 1307
    move-object/from16 v61, v11

    .line 1308
    .line 1309
    move-object/from16 v62, v12

    .line 1310
    .line 1311
    move-object/from16 v63, v13

    .line 1312
    .line 1313
    move-object/from16 v65, v15

    .line 1314
    .line 1315
    move-object/from16 v5, v18

    .line 1316
    .line 1317
    move-object/from16 v2, v23

    .line 1318
    .line 1319
    move-object/from16 v23, v24

    .line 1320
    .line 1321
    move-object/from16 v18, v25

    .line 1322
    .line 1323
    move-object/from16 v6, v30

    .line 1324
    .line 1325
    move-object/from16 v12, v32

    .line 1326
    .line 1327
    move-object/from16 v10, v33

    .line 1328
    .line 1329
    move-object/from16 v11, v35

    .line 1330
    .line 1331
    :goto_5
    move-object/from16 v53, v14

    .line 1332
    .line 1333
    move-object/from16 v7, v26

    .line 1334
    .line 1335
    move-object/from16 v9, v27

    .line 1336
    .line 1337
    move-object/from16 v13, v28

    .line 1338
    .line 1339
    move-object/from16 v4, v31

    .line 1340
    .line 1341
    move-object/from16 v56, v40

    .line 1342
    .line 1343
    move-object/from16 v54, v42

    .line 1344
    .line 1345
    move-object/from16 v55, v43

    .line 1346
    .line 1347
    goto :goto_6

    .line 1348
    :cond_9
    move-object/from16 v31, v0

    .line 1349
    .line 1350
    move-object/from16 v18, v1

    .line 1351
    .line 1352
    move-object/from16 v26, v2

    .line 1353
    .line 1354
    move-object/from16 v27, v3

    .line 1355
    .line 1356
    move-object/from16 v28, v4

    .line 1357
    .line 1358
    move-object v1, v7

    .line 1359
    move-object/from16 v34, v14

    .line 1360
    .line 1361
    move-object/from16 v35, v15

    .line 1362
    .line 1363
    move-object/from16 v2, v22

    .line 1364
    .line 1365
    move-object/from16 v14, v41

    .line 1366
    .line 1367
    move-object/from16 v40, v44

    .line 1368
    .line 1369
    move-object/from16 v39, v45

    .line 1370
    .line 1371
    move-object/from16 v38, v46

    .line 1372
    .line 1373
    move-object/from16 v15, v48

    .line 1374
    .line 1375
    move-object/from16 v37, v49

    .line 1376
    .line 1377
    move-object/from16 v36, v50

    .line 1378
    .line 1379
    move-object/from16 v33, v51

    .line 1380
    .line 1381
    move-object/from16 v32, v52

    .line 1382
    .line 1383
    const/16 v29, 0x1

    .line 1384
    .line 1385
    move-object/from16 v41, v24

    .line 1386
    .line 1387
    move-object/from16 v24, v13

    .line 1388
    .line 1389
    move-object/from16 v13, v47

    .line 1390
    .line 1391
    move-object/from16 v22, v2

    .line 1392
    .line 1393
    move-object/from16 v65, v9

    .line 1394
    .line 1395
    move-object/from16 v59, v13

    .line 1396
    .line 1397
    move-object/from16 v60, v15

    .line 1398
    .line 1399
    move-object/from16 v5, v18

    .line 1400
    .line 1401
    move-object/from16 v2, v23

    .line 1402
    .line 1403
    move-object/from16 v6, v24

    .line 1404
    .line 1405
    move-object/from16 v23, v25

    .line 1406
    .line 1407
    move-object/from16 v64, v32

    .line 1408
    .line 1409
    move-object/from16 v63, v33

    .line 1410
    .line 1411
    move-object/from16 v3, v34

    .line 1412
    .line 1413
    move-object/from16 v0, v35

    .line 1414
    .line 1415
    move-object/from16 v62, v36

    .line 1416
    .line 1417
    move-object/from16 v61, v37

    .line 1418
    .line 1419
    move-object/from16 v58, v38

    .line 1420
    .line 1421
    move-object/from16 v57, v39

    .line 1422
    .line 1423
    move-object/from16 v18, v41

    .line 1424
    .line 1425
    goto :goto_5

    .line 1426
    :goto_6
    iget-wide v14, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1427
    .line 1428
    const-wide/16 v20, 0x0

    .line 1429
    .line 1430
    cmp-long v24, v14, v20

    .line 1431
    .line 1432
    if-lez v24, :cond_b

    .line 1433
    .line 1434
    move-object/from16 v24, v6

    .line 1435
    .line 1436
    move-object/from16 v25, v7

    .line 1437
    .line 1438
    const-wide/16 v6, 0x7530

    .line 1439
    .line 1440
    invoke-static {v14, v15, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v6

    .line 1444
    iput-object v8, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$0:Ljava/lang/Object;

    .line 1445
    .line 1446
    iput-object v3, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$1:Ljava/lang/Object;

    .line 1447
    .line 1448
    iput-object v11, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$2:Ljava/lang/Object;

    .line 1449
    .line 1450
    iput-object v4, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$3:Ljava/lang/Object;

    .line 1451
    .line 1452
    iput-object v10, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$4:Ljava/lang/Object;

    .line 1453
    .line 1454
    iput-object v12, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$5:Ljava/lang/Object;

    .line 1455
    .line 1456
    iput-object v5, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$6:Ljava/lang/Object;

    .line 1457
    .line 1458
    move-object/from16 v14, v24

    .line 1459
    .line 1460
    iput-object v14, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$7:Ljava/lang/Object;

    .line 1461
    .line 1462
    move-object/from16 v15, v25

    .line 1463
    .line 1464
    iput-object v15, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$8:Ljava/lang/Object;

    .line 1465
    .line 1466
    iput-object v9, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$9:Ljava/lang/Object;

    .line 1467
    .line 1468
    iput-object v13, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$10:Ljava/lang/Object;

    .line 1469
    .line 1470
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$11:Ljava/lang/Object;

    .line 1471
    .line 1472
    move-object/from16 v24, v0

    .line 1473
    .line 1474
    move-object/from16 v0, v18

    .line 1475
    .line 1476
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$12:Ljava/lang/Object;

    .line 1477
    .line 1478
    move-object/from16 v0, v23

    .line 1479
    .line 1480
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$13:Ljava/lang/Object;

    .line 1481
    .line 1482
    iput-object v2, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$14:Ljava/lang/Object;

    .line 1483
    .line 1484
    move-object/from16 v0, v65

    .line 1485
    .line 1486
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$15:Ljava/lang/Object;

    .line 1487
    .line 1488
    move-object/from16 v25, v0

    .line 1489
    .line 1490
    move-object/from16 v0, v64

    .line 1491
    .line 1492
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$16:Ljava/lang/Object;

    .line 1493
    .line 1494
    move-object/from16 v26, v0

    .line 1495
    .line 1496
    move-object/from16 v0, v63

    .line 1497
    .line 1498
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$17:Ljava/lang/Object;

    .line 1499
    .line 1500
    move-object/from16 v27, v0

    .line 1501
    .line 1502
    move-object/from16 v0, v62

    .line 1503
    .line 1504
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$18:Ljava/lang/Object;

    .line 1505
    .line 1506
    move-object/from16 v28, v0

    .line 1507
    .line 1508
    move-object/from16 v0, v61

    .line 1509
    .line 1510
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$19:Ljava/lang/Object;

    .line 1511
    .line 1512
    move-object/from16 v30, v0

    .line 1513
    .line 1514
    move-object/from16 v0, v60

    .line 1515
    .line 1516
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$20:Ljava/lang/Object;

    .line 1517
    .line 1518
    move-object/from16 v31, v0

    .line 1519
    .line 1520
    move-object/from16 v0, v59

    .line 1521
    .line 1522
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$21:Ljava/lang/Object;

    .line 1523
    .line 1524
    move-object/from16 v32, v0

    .line 1525
    .line 1526
    move-object/from16 v0, v58

    .line 1527
    .line 1528
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$22:Ljava/lang/Object;

    .line 1529
    .line 1530
    move-object/from16 v33, v0

    .line 1531
    .line 1532
    move-object/from16 v0, v57

    .line 1533
    .line 1534
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$23:Ljava/lang/Object;

    .line 1535
    .line 1536
    move-object/from16 v34, v0

    .line 1537
    .line 1538
    move-object/from16 v0, v56

    .line 1539
    .line 1540
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$24:Ljava/lang/Object;

    .line 1541
    .line 1542
    move-object/from16 v35, v0

    .line 1543
    .line 1544
    move-object/from16 v0, v55

    .line 1545
    .line 1546
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$25:Ljava/lang/Object;

    .line 1547
    .line 1548
    move-object/from16 v36, v0

    .line 1549
    .line 1550
    move-object/from16 v0, v54

    .line 1551
    .line 1552
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$26:Ljava/lang/Object;

    .line 1553
    .line 1554
    move-object/from16 v37, v0

    .line 1555
    .line 1556
    move-object/from16 v0, v53

    .line 1557
    .line 1558
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$27:Ljava/lang/Object;

    .line 1559
    .line 1560
    move-object/from16 v38, v0

    .line 1561
    .line 1562
    const/4 v0, 0x0

    .line 1563
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$28:Ljava/lang/Object;

    .line 1564
    .line 1565
    iput-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$29:Ljava/lang/Object;

    .line 1566
    .line 1567
    const/4 v0, 0x2

    .line 1568
    iput v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->label:I

    .line 1569
    .line 1570
    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v6

    .line 1574
    move-object/from16 v7, v22

    .line 1575
    .line 1576
    if-ne v6, v7, :cond_a

    .line 1577
    .line 1578
    move-object v0, v1

    .line 1579
    move-object v2, v7

    .line 1580
    goto/16 :goto_a

    .line 1581
    .line 1582
    :cond_a
    move-object/from16 v6, v34

    .line 1583
    .line 1584
    move-object/from16 v34, v4

    .line 1585
    .line 1586
    move-object/from16 v4, v35

    .line 1587
    .line 1588
    move-object/from16 v35, v11

    .line 1589
    .line 1590
    move-object/from16 v11, v31

    .line 1591
    .line 1592
    move-object/from16 v31, v5

    .line 1593
    .line 1594
    move-object v5, v6

    .line 1595
    move-object/from16 v6, v27

    .line 1596
    .line 1597
    move-object/from16 v27, v13

    .line 1598
    .line 1599
    move-object v13, v6

    .line 1600
    move-object/from16 v6, v33

    .line 1601
    .line 1602
    move-object/from16 v22, v38

    .line 1603
    .line 1604
    move-object/from16 v33, v10

    .line 1605
    .line 1606
    move-object/from16 v10, v32

    .line 1607
    .line 1608
    move-object/from16 v32, v12

    .line 1609
    .line 1610
    move-object/from16 v12, v30

    .line 1611
    .line 1612
    move-object/from16 v30, v14

    .line 1613
    .line 1614
    move-object/from16 v14, v26

    .line 1615
    .line 1616
    :goto_7
    move-object/from16 v56, v4

    .line 1617
    .line 1618
    move-object/from16 v59, v10

    .line 1619
    .line 1620
    move-object/from16 v26, v15

    .line 1621
    .line 1622
    move-object/from16 v39, v22

    .line 1623
    .line 1624
    move-object/from16 v65, v25

    .line 1625
    .line 1626
    move-object/from16 v10, v28

    .line 1627
    .line 1628
    move-object/from16 v4, v34

    .line 1629
    .line 1630
    move-object/from16 v22, v36

    .line 1631
    .line 1632
    move-object/from16 v48, v37

    .line 1633
    .line 1634
    move-object v15, v5

    .line 1635
    move-object/from16 v25, v9

    .line 1636
    .line 1637
    move-object/from16 v36, v11

    .line 1638
    .line 1639
    move-object/from16 v28, v12

    .line 1640
    .line 1641
    move-object v9, v13

    .line 1642
    move-object/from16 v37, v14

    .line 1643
    .line 1644
    move-object/from16 v13, v27

    .line 1645
    .line 1646
    move-object/from16 v5, v31

    .line 1647
    .line 1648
    move-object/from16 v34, v32

    .line 1649
    .line 1650
    move-object/from16 v32, v33

    .line 1651
    .line 1652
    move-object/from16 v11, v35

    .line 1653
    .line 1654
    move-object v14, v6

    .line 1655
    move-object/from16 v27, v24

    .line 1656
    .line 1657
    move-object/from16 v24, v30

    .line 1658
    .line 1659
    move-object/from16 v38, v2

    .line 1660
    .line 1661
    move-object/from16 v12, v18

    .line 1662
    .line 1663
    move-object/from16 v30, v23

    .line 1664
    .line 1665
    goto :goto_8

    .line 1666
    :cond_b
    move-object/from16 v24, v0

    .line 1667
    .line 1668
    move-object v14, v6

    .line 1669
    move-object v15, v7

    .line 1670
    move-object/from16 v7, v22

    .line 1671
    .line 1672
    move-object/from16 v38, v53

    .line 1673
    .line 1674
    move-object/from16 v37, v54

    .line 1675
    .line 1676
    move-object/from16 v36, v55

    .line 1677
    .line 1678
    move-object/from16 v35, v56

    .line 1679
    .line 1680
    move-object/from16 v34, v57

    .line 1681
    .line 1682
    move-object/from16 v33, v58

    .line 1683
    .line 1684
    move-object/from16 v32, v59

    .line 1685
    .line 1686
    move-object/from16 v31, v60

    .line 1687
    .line 1688
    move-object/from16 v30, v61

    .line 1689
    .line 1690
    move-object/from16 v28, v62

    .line 1691
    .line 1692
    move-object/from16 v27, v63

    .line 1693
    .line 1694
    move-object/from16 v26, v64

    .line 1695
    .line 1696
    move-object/from16 v25, v65

    .line 1697
    .line 1698
    const/4 v0, 0x2

    .line 1699
    move-object/from16 v22, v36

    .line 1700
    .line 1701
    move-object/from16 v48, v37

    .line 1702
    .line 1703
    move-object/from16 v39, v38

    .line 1704
    .line 1705
    move-object/from16 v25, v9

    .line 1706
    .line 1707
    move-object/from16 v32, v10

    .line 1708
    .line 1709
    move-object/from16 v37, v26

    .line 1710
    .line 1711
    move-object/from16 v9, v27

    .line 1712
    .line 1713
    move-object/from16 v10, v28

    .line 1714
    .line 1715
    move-object/from16 v28, v30

    .line 1716
    .line 1717
    move-object/from16 v36, v31

    .line 1718
    .line 1719
    move-object/from16 v26, v15

    .line 1720
    .line 1721
    move-object/from16 v27, v24

    .line 1722
    .line 1723
    move-object/from16 v15, v34

    .line 1724
    .line 1725
    move-object/from16 v34, v12

    .line 1726
    .line 1727
    move-object/from16 v24, v14

    .line 1728
    .line 1729
    move-object/from16 v14, v33

    .line 1730
    .line 1731
    move-object/from16 v38, v2

    .line 1732
    .line 1733
    move-object/from16 v30, v23

    .line 1734
    .line 1735
    move-object/from16 v12, v18

    .line 1736
    .line 1737
    :goto_8
    iget-object v2, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$requestNumber:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1738
    .line 1739
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1740
    .line 1741
    iget-object v6, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 1742
    .line 1743
    invoke-static {v6}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getPlaybackPositionMs$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lkotlin/jvm/functions/Function0;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v6

    .line 1747
    if-eqz v6, :cond_c

    .line 1748
    .line 1749
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    check-cast v6, Ljava/lang/Number;

    .line 1754
    .line 1755
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1756
    .line 1757
    .line 1758
    move-result-wide v0

    .line 1759
    move v6, v2

    .line 1760
    move-object/from16 p1, v3

    .line 1761
    .line 1762
    const-wide/16 v2, 0x0

    .line 1763
    .line 1764
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v0

    .line 1768
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    goto :goto_9

    .line 1773
    :cond_c
    move v6, v2

    .line 1774
    move-object/from16 p1, v3

    .line 1775
    .line 1776
    const/4 v0, 0x0

    .line 1777
    :goto_9
    iget-wide v2, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1778
    .line 1779
    move-object/from16 v1, p0

    .line 1780
    .line 1781
    move/from16 v18, v6

    .line 1782
    .line 1783
    iget-object v6, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastRequestPlayerTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1784
    .line 1785
    iput-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1786
    .line 1787
    iget-object v6, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastObservedPlaybackPositionMs:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1788
    .line 1789
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1790
    .line 1791
    sget-object v40, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->INSTANCE:Lcom/metrolist/innertubex/sabr/SabrProtoCodec;

    .line 1792
    .line 1793
    iget-object v6, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 1794
    .line 1795
    invoke-static {v6}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getBootstrap$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v41

    .line 1799
    iget-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1800
    .line 1801
    move-object/from16 v23, v0

    .line 1802
    .line 1803
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1804
    .line 1805
    move-object/from16 v45, v0

    .line 1806
    .line 1807
    check-cast v45, Ljava/util/List;

    .line 1808
    .line 1809
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1810
    .line 1811
    move-object/from16 v46, v0

    .line 1812
    .line 1813
    check-cast v46, [B

    .line 1814
    .line 1815
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v47

    .line 1819
    iget-object v0, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 1820
    .line 1821
    invoke-static {v0}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getMediaType$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v49

    .line 1825
    move-wide/from16 v42, v2

    .line 1826
    .line 1827
    move/from16 v44, v6

    .line 1828
    .line 1829
    invoke-virtual/range {v40 .. v49}, Lcom/metrolist/innertubex/sabr/SabrProtoCodec;->encodeRequest(Lcom/metrolist/innertubex/sabr/SabrBootstrap;JZLjava/util/List;[BLjava/util/Collection;Ljava/util/Set;Lcom/metrolist/innertubex/sabr/SabrMediaType;)[B

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    iget-object v2, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 1834
    .line 1835
    invoke-static {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getHttpClient$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lio/ktor/client/HttpClient;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    new-instance v3, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;

    .line 1840
    .line 1841
    move-object v6, v2

    .line 1842
    iget-object v2, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 1843
    .line 1844
    move-object/from16 v33, v4

    .line 1845
    .line 1846
    iget-object v4, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$requestNumber:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1847
    .line 1848
    move-object/from16 v31, v6

    .line 1849
    .line 1850
    iget-object v6, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastResponseStatus:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1851
    .line 1852
    move-object/from16 v35, v7

    .line 1853
    .line 1854
    iget-object v7, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastResponseContentType:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1855
    .line 1856
    move-object/from16 v40, v35

    .line 1857
    .line 1858
    move-object/from16 v35, v8

    .line 1859
    .line 1860
    iget-object v8, v1, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$lastResponseBytes:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1861
    .line 1862
    move-object/from16 v41, v40

    .line 1863
    .line 1864
    const/16 v40, 0x0

    .line 1865
    .line 1866
    move-object/from16 v21, v5

    .line 1867
    .line 1868
    move/from16 v17, v18

    .line 1869
    .line 1870
    move-object/from16 v20, v23

    .line 1871
    .line 1872
    move-object/from16 v67, v31

    .line 1873
    .line 1874
    move-object/from16 v66, v41

    .line 1875
    .line 1876
    move-wide/from16 v18, v42

    .line 1877
    .line 1878
    move-object/from16 v23, v48

    .line 1879
    .line 1880
    move-object/from16 v16, v56

    .line 1881
    .line 1882
    const/16 v41, 0x2

    .line 1883
    .line 1884
    const/16 v43, 0x0

    .line 1885
    .line 1886
    const-wide/16 v44, 0x0

    .line 1887
    .line 1888
    move-object v5, v0

    .line 1889
    move-object v0, v1

    .line 1890
    move-object v1, v3

    .line 1891
    move-object/from16 v31, v11

    .line 1892
    .line 1893
    move/from16 v42, v29

    .line 1894
    .line 1895
    move-object/from16 v29, v59

    .line 1896
    .line 1897
    move-object/from16 v11, v65

    .line 1898
    .line 1899
    move-object/from16 v3, p1

    .line 1900
    .line 1901
    invoke-direct/range {v1 .. v40}, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1$retryResponse$1;-><init>(Lcom/metrolist/innertubex/sabr/SabrMediaStream;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;[BLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;IJLjava/lang/Long;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    .line 1902
    .line 1903
    .line 1904
    move-object/from16 v71, v1

    .line 1905
    .line 1906
    move/from16 v68, v17

    .line 1907
    .line 1908
    move-wide/from16 v69, v18

    .line 1909
    .line 1910
    move-object/from16 v1, v27

    .line 1911
    .line 1912
    move-object/from16 v2, v30

    .line 1913
    .line 1914
    move-object/from16 v4, v33

    .line 1915
    .line 1916
    move-object/from16 v6, v34

    .line 1917
    .line 1918
    move-object/from16 v8, v35

    .line 1919
    .line 1920
    move-object/from16 v7, v38

    .line 1921
    .line 1922
    move-object/from16 v19, v10

    .line 1923
    .line 1924
    move-object/from16 v18, v14

    .line 1925
    .line 1926
    move-object/from16 v17, v15

    .line 1927
    .line 1928
    move-object/from16 v23, v20

    .line 1929
    .line 1930
    move-object/from16 v14, v24

    .line 1931
    .line 1932
    move-object/from16 v15, v26

    .line 1933
    .line 1934
    move-object/from16 v10, v32

    .line 1935
    .line 1936
    move-object/from16 v24, v5

    .line 1937
    .line 1938
    move-object/from16 v20, v9

    .line 1939
    .line 1940
    move-object/from16 v5, v21

    .line 1941
    .line 1942
    move-object/from16 v9, v25

    .line 1943
    .line 1944
    move-object/from16 v21, v11

    .line 1945
    .line 1946
    move-object/from16 v11, v31

    .line 1947
    .line 1948
    iput-object v8, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$0:Ljava/lang/Object;

    .line 1949
    .line 1950
    iput-object v3, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$1:Ljava/lang/Object;

    .line 1951
    .line 1952
    iput-object v11, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$2:Ljava/lang/Object;

    .line 1953
    .line 1954
    iput-object v4, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$3:Ljava/lang/Object;

    .line 1955
    .line 1956
    iput-object v10, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$4:Ljava/lang/Object;

    .line 1957
    .line 1958
    iput-object v6, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$5:Ljava/lang/Object;

    .line 1959
    .line 1960
    iput-object v5, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$6:Ljava/lang/Object;

    .line 1961
    .line 1962
    iput-object v14, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$7:Ljava/lang/Object;

    .line 1963
    .line 1964
    iput-object v15, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$8:Ljava/lang/Object;

    .line 1965
    .line 1966
    iput-object v9, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$9:Ljava/lang/Object;

    .line 1967
    .line 1968
    iput-object v13, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$10:Ljava/lang/Object;

    .line 1969
    .line 1970
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$11:Ljava/lang/Object;

    .line 1971
    .line 1972
    iput-object v12, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$12:Ljava/lang/Object;

    .line 1973
    .line 1974
    iput-object v2, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$13:Ljava/lang/Object;

    .line 1975
    .line 1976
    iput-object v7, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$14:Ljava/lang/Object;

    .line 1977
    .line 1978
    move-object/from16 v1, v21

    .line 1979
    .line 1980
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$15:Ljava/lang/Object;

    .line 1981
    .line 1982
    move-object/from16 v1, v37

    .line 1983
    .line 1984
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$16:Ljava/lang/Object;

    .line 1985
    .line 1986
    move-object/from16 v1, v20

    .line 1987
    .line 1988
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$17:Ljava/lang/Object;

    .line 1989
    .line 1990
    move-object/from16 v1, v19

    .line 1991
    .line 1992
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$18:Ljava/lang/Object;

    .line 1993
    .line 1994
    move-object/from16 v1, v28

    .line 1995
    .line 1996
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$19:Ljava/lang/Object;

    .line 1997
    .line 1998
    move-object/from16 v1, v36

    .line 1999
    .line 2000
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$20:Ljava/lang/Object;

    .line 2001
    .line 2002
    move-object/from16 v1, v29

    .line 2003
    .line 2004
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$21:Ljava/lang/Object;

    .line 2005
    .line 2006
    move-object/from16 v1, v18

    .line 2007
    .line 2008
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$22:Ljava/lang/Object;

    .line 2009
    .line 2010
    move-object/from16 v1, v17

    .line 2011
    .line 2012
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$23:Ljava/lang/Object;

    .line 2013
    .line 2014
    move-object/from16 v1, v16

    .line 2015
    .line 2016
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$24:Ljava/lang/Object;

    .line 2017
    .line 2018
    move-object/from16 v1, v22

    .line 2019
    .line 2020
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$25:Ljava/lang/Object;

    .line 2021
    .line 2022
    move-object/from16 v1, v48

    .line 2023
    .line 2024
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$26:Ljava/lang/Object;

    .line 2025
    .line 2026
    move-object/from16 v1, v39

    .line 2027
    .line 2028
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$27:Ljava/lang/Object;

    .line 2029
    .line 2030
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$28:Ljava/lang/Object;

    .line 2035
    .line 2036
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    iput-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->L$29:Ljava/lang/Object;

    .line 2041
    .line 2042
    move/from16 v1, v68

    .line 2043
    .line 2044
    iput v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->I$0:I

    .line 2045
    .line 2046
    move-wide/from16 v1, v69

    .line 2047
    .line 2048
    iput-wide v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->J$0:J

    .line 2049
    .line 2050
    const/4 v1, 0x3

    .line 2051
    iput v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->label:I

    .line 2052
    .line 2053
    move-object/from16 v2, v67

    .line 2054
    .line 2055
    move-object/from16 v1, v71

    .line 2056
    .line 2057
    invoke-static {v2, v1, v0}, Lcom/metrolist/innertubex/sabr/SabrAudioStreamKt;->access$withRedirectsDisabled(Lio/ktor/client/HttpClient;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    move-object/from16 v2, v66

    .line 2062
    .line 2063
    if-ne v1, v2, :cond_d

    .line 2064
    .line 2065
    :goto_a
    return-object v2

    .line 2066
    :cond_d
    move-object/from16 v34, v4

    .line 2067
    .line 2068
    move-object/from16 v31, v5

    .line 2069
    .line 2070
    move-object/from16 v23, v7

    .line 2071
    .line 2072
    move-object/from16 v24, v12

    .line 2073
    .line 2074
    move-object v4, v13

    .line 2075
    move-object v13, v14

    .line 2076
    move-object/from16 v46, v18

    .line 2077
    .line 2078
    move-object/from16 v50, v19

    .line 2079
    .line 2080
    move-object/from16 v51, v20

    .line 2081
    .line 2082
    move-object/from16 v5, v27

    .line 2083
    .line 2084
    move-object/from16 v49, v28

    .line 2085
    .line 2086
    move-object/from16 v47, v29

    .line 2087
    .line 2088
    move-object/from16 v52, v37

    .line 2089
    .line 2090
    move-object v14, v3

    .line 2091
    move-object v12, v6

    .line 2092
    move-object v3, v9

    .line 2093
    move-object/from16 v9, v21

    .line 2094
    .line 2095
    move-object/from16 v6, v22

    .line 2096
    .line 2097
    move-object/from16 v22, v39

    .line 2098
    .line 2099
    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    .line 2100
    .line 2101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2102
    .line 2103
    .line 2104
    move-object v7, v0

    .line 2105
    move-object/from16 v43, v6

    .line 2106
    .line 2107
    move-object/from16 v44, v16

    .line 2108
    .line 2109
    move-object/from16 v45, v17

    .line 2110
    .line 2111
    move-object/from16 v41, v22

    .line 2112
    .line 2113
    move-object/from16 v1, v31

    .line 2114
    .line 2115
    move-object/from16 v0, v34

    .line 2116
    .line 2117
    move-object/from16 v42, v48

    .line 2118
    .line 2119
    move-object/from16 v22, v2

    .line 2120
    .line 2121
    move-object v2, v15

    .line 2122
    move-object/from16 v15, v30

    .line 2123
    .line 2124
    move-object/from16 v48, v36

    .line 2125
    .line 2126
    goto/16 :goto_1

    .line 2127
    .line 2128
    :cond_e
    move-object v0, v7

    .line 2129
    new-instance v53, Lcom/metrolist/innertubex/sabr/SabrProtocolException;

    .line 2130
    .line 2131
    const/16 v57, 0x6

    .line 2132
    .line 2133
    const/16 v58, 0x0

    .line 2134
    .line 2135
    const-string v54, "SABR exceeded 10000 requests"

    .line 2136
    .line 2137
    const/16 v55, 0x0

    .line 2138
    .line 2139
    const/16 v56, 0x0

    .line 2140
    .line 2141
    invoke-direct/range {v53 .. v58}, Lcom/metrolist/innertubex/sabr/SabrProtocolException;-><init>(Ljava/lang/String;Lcom/metrolist/innertubex/sabr/SabrFailureKind;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2142
    .line 2143
    .line 2144
    throw v53

    .line 2145
    :goto_c
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 2146
    .line 2147
    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2148
    .line 2149
    check-cast v2, Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;

    .line 2150
    .line 2151
    iget-boolean v3, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2152
    .line 2153
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2154
    .line 2155
    check-cast v4, Ljava/lang/Integer;

    .line 2156
    .line 2157
    iget-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2158
    .line 2159
    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2160
    .line 2161
    invoke-static/range {v1 .. v8}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$validateCompleteStream(Lcom/metrolist/innertubex/sabr/SabrMediaStream;Lcom/metrolist/innertubex/sabr/SabrFormatInitialization;ZLjava/lang/Integer;JJ)V

    .line 2162
    .line 2163
    .line 2164
    iget-object v1, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 2165
    .line 2166
    invoke-static {v1}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getLogger$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/InnerTubeLogger;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    iget-object v2, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 2171
    .line 2172
    invoke-static {v2}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getTag$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    iget-object v3, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 2177
    .line 2178
    invoke-static {v3}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getMediaLabel$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v3

    .line 2182
    iget-object v4, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$requestNumber:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2183
    .line 2184
    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2185
    .line 2186
    iget v5, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2187
    .line 2188
    move-object/from16 v14, v37

    .line 2189
    .line 2190
    iget-wide v6, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2191
    .line 2192
    const-string v8, " stream finished after "

    .line 2193
    .line 2194
    const-string v9, " UMP requests, "

    .line 2195
    .line 2196
    const-string v10, "SABR "

    .line 2197
    .line 2198
    invoke-static {v4, v10, v3, v8, v9}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v3

    .line 2202
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2203
    .line 2204
    .line 2205
    const-string v4, " segments, "

    .line 2206
    .line 2207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2211
    .line 2212
    .line 2213
    const-string v4, " bytes."

    .line 2214
    .line 2215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v3

    .line 2222
    iget-object v4, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 2223
    .line 2224
    invoke-static {v4}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getBootstrap$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v4

    .line 2228
    invoke-virtual {v4}, Lcom/metrolist/innertubex/sabr/SabrBootstrap;->getVideoId()Ljava/lang/String;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v4

    .line 2232
    iget-object v5, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->$requestNumber:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2233
    .line 2234
    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2235
    .line 2236
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v5

    .line 2240
    const-string/jumbo v6, "requestCount"

    .line 2241
    .line 2242
    .line 2243
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v5

    .line 2247
    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2248
    .line 2249
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v6

    .line 2253
    const-string/jumbo v7, "segments"

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v6

    .line 2260
    iget-wide v7, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2261
    .line 2262
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v7

    .line 2266
    const-string v8, "mediaBytes"

    .line 2267
    .line 2268
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v7

    .line 2272
    move-object/from16 v13, v36

    .line 2273
    .line 2274
    iget v8, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2275
    .line 2276
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v8

    .line 2280
    const-string/jumbo v9, "transientRetries"

    .line 2281
    .line 2282
    .line 2283
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v8

    .line 2287
    move-object/from16 v14, v39

    .line 2288
    .line 2289
    iget v9, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2290
    .line 2291
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v9

    .line 2295
    const-string/jumbo v10, "protectionRetries"

    .line 2296
    .line 2297
    .line 2298
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v9

    .line 2302
    filled-new-array {v5, v6, v7, v8, v9}, [Lkotlin/Pair;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v5

    .line 2306
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v5

    .line 2310
    iget-object v6, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 2311
    .line 2312
    invoke-static {v6}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getBootstrap$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrBootstrap;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v6

    .line 2316
    iget-object v7, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 2317
    .line 2318
    invoke-static {v7}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getSelectedFormat$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrFormatId;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v7

    .line 2322
    iget-object v8, v0, Lcom/metrolist/innertubex/sabr/SabrMediaStream$chunks$1;->this$0:Lcom/metrolist/innertubex/sabr/SabrMediaStream;

    .line 2323
    .line 2324
    invoke-static {v8}, Lcom/metrolist/innertubex/sabr/SabrMediaStream;->access$getMediaType$p(Lcom/metrolist/innertubex/sabr/SabrMediaStream;)Lcom/metrolist/innertubex/sabr/SabrMediaType;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v8

    .line 2328
    invoke-static {v6, v7, v8}, Lcom/metrolist/innertubex/sabr/SabrAudioStreamKt;->access$logDetails(Lcom/metrolist/innertubex/sabr/SabrBootstrap;Lcom/metrolist/innertubex/sabr/SabrFormatId;Lcom/metrolist/innertubex/sabr/SabrMediaType;)Ljava/util/Map;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v6

    .line 2332
    invoke-static {v5, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v5

    .line 2336
    invoke-static {v1, v2, v3, v4, v5}, Lcom/metrolist/innertubex/InnerTubeLoggerKt;->i(Lcom/metrolist/innertubex/InnerTubeLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2337
    .line 2338
    .line 2339
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2340
    .line 2341
    return-object v1
.end method
