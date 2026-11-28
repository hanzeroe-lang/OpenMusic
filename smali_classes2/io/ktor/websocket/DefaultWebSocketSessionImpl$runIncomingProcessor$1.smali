.class final Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/websocket/DefaultWebSocketSessionImpl;->runIncomingProcessor(Lkotlinx/coroutines/channels/SendChannel;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.websocket.DefaultWebSocketSessionImpl$runIncomingProcessor$1"
    f = "DefaultWebSocketSession.kt"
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
        0x9,
        0x9,
        0x9,
        0x9,
        0xa,
        0xa,
        0xa,
        0xa,
        0xb,
        0xb,
        0xb,
        0xb
    }
    l = {
        0x1cb,
        0xff,
        0x136,
        0x105,
        0x107,
        0x10a,
        0x119,
        0x128,
        0x136,
        0x136,
        0x136,
        0x136
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "firstFrame",
        "frameBody",
        "closeFramePresented",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$this$launch",
        "firstFrame",
        "frameBody",
        "closeFramePresented",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "frame",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-DefaultWebSocketSessionImpl$runIncomingProcessor$1$1",
        "$this$launch",
        "firstFrame",
        "frameBody",
        "closeFramePresented",
        "$this$launch",
        "firstFrame",
        "frameBody",
        "closeFramePresented",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "frame",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-DefaultWebSocketSessionImpl$runIncomingProcessor$1$1",
        "$this$launch",
        "firstFrame",
        "frameBody",
        "closeFramePresented",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "frame",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-DefaultWebSocketSessionImpl$runIncomingProcessor$1$1",
        "$this$launch",
        "firstFrame",
        "frameBody",
        "closeFramePresented",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "frame",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-DefaultWebSocketSessionImpl$runIncomingProcessor$1$1",
        "$this$launch",
        "firstFrame",
        "frameBody",
        "closeFramePresented",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "frame",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-DefaultWebSocketSessionImpl$runIncomingProcessor$1$1",
        "$this$launch",
        "firstFrame",
        "frameBody",
        "closeFramePresented",
        "$this$consumeEach$iv",
        "$this$consume$iv$iv",
        "$this$consumeEach_u24lambda_u240$iv",
        "e$iv",
        "frame",
        "defragmented",
        "$i$f$consumeEach",
        "$i$f$consume",
        "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv",
        "$i$a$-consumeEach-DefaultWebSocketSessionImpl$runIncomingProcessor$1$1",
        "$this$launch",
        "firstFrame",
        "frameBody",
        "closeFramePresented",
        "$this$launch",
        "firstFrame",
        "frameBody",
        "closeFramePresented",
        "$this$launch",
        "firstFrame",
        "frameBody",
        "closeFramePresented",
        "$this$launch",
        "firstFrame",
        "frameBody",
        "closeFramePresented"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$7",
        "L$8",
        "L$10",
        "L$11",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$7",
        "L$8",
        "L$10",
        "L$11",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$7",
        "L$8",
        "L$10",
        "L$11",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$7",
        "L$8",
        "L$10",
        "L$11",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$7",
        "L$8",
        "L$10",
        "L$11",
        "L$12",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDefaultWebSocketSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefaultWebSocketSession.kt\nio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1\n+ 2 Channels.common.kt\nkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt\n+ 3 Logger.kt\nio/ktor/util/logging/LoggerKt\n*L\n1#1,454:1\n156#2:455\n97#2,3:456\n157#2:459\n104#2:462\n158#2:463\n100#2,3:464\n38#3,2:460\n*S KotlinDebug\n*F\n+ 1 DefaultWebSocketSession.kt\nio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1\n*L\n250#1:455\n250#1:456,3\n250#1:459\n250#1:462\n250#1:463\n250#1:464,3\n251#1:460,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $ponger:Lkotlinx/coroutines/channels/SendChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/SendChannel<",
            "Lio/ktor/websocket/Frame$Ping;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;


# direct methods
.method public constructor <init>(Lio/ktor/websocket/DefaultWebSocketSessionImpl;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/websocket/DefaultWebSocketSessionImpl;",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "-",
            "Lio/ktor/websocket/Frame$Ping;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;-><init>(Lio/ktor/websocket/DefaultWebSocketSessionImpl;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 13
    .line 14
    const-string v5, "Connection was closed without close frame"

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Throwable;

    .line 30
    .line 31
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34
    .line 35
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1e

    .line 47
    .line 48
    :pswitch_1
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51
    .line 52
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_21

    .line 64
    .line 65
    :pswitch_2
    iget v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 66
    .line 67
    iget v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 68
    .line 69
    iget v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 70
    .line 71
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$12:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Lio/ktor/websocket/Frame;

    .line 74
    .line 75
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Lio/ktor/websocket/Frame;

    .line 78
    .line 79
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 82
    .line 83
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 86
    .line 87
    iget-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 90
    .line 91
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v13, Lkotlinx/coroutines/channels/SendChannel;

    .line 94
    .line 95
    iget-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v14, Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 98
    .line 99
    iget-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v15, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 102
    .line 103
    iget-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 106
    .line 107
    iget-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 110
    .line 111
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 114
    .line 115
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    move-object/from16 v22, v2

    .line 119
    .line 120
    move-object/from16 v19, v5

    .line 121
    .line 122
    move-object/from16 v18, v15

    .line 123
    .line 124
    move-object v15, v14

    .line 125
    move v14, v8

    .line 126
    move-object v8, v3

    .line 127
    goto/16 :goto_15

    .line 128
    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object/from16 v22, v2

    .line 131
    .line 132
    move-object v8, v3

    .line 133
    :goto_0
    move-object v2, v0

    .line 134
    goto/16 :goto_1c

    .line 135
    .line 136
    :pswitch_3
    iget v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 137
    .line 138
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 139
    .line 140
    iget v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 141
    .line 142
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Lio/ktor/websocket/Frame;

    .line 145
    .line 146
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 149
    .line 150
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 153
    .line 154
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v12, v9

    .line 157
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 158
    .line 159
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v9, Lkotlinx/coroutines/channels/SendChannel;

    .line 162
    .line 163
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v10, Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 166
    .line 167
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 170
    .line 171
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 174
    .line 175
    iget-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 178
    .line 179
    iget-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    .line 185
    .line 186
    move-object/from16 v19, v8

    .line 187
    .line 188
    move-object v8, v3

    .line 189
    move-object/from16 v3, v19

    .line 190
    .line 191
    move-object/from16 v19, v5

    .line 192
    .line 193
    goto/16 :goto_13

    .line 194
    .line 195
    :catchall_1
    move-exception v0

    .line 196
    move-object/from16 v22, v2

    .line 197
    .line 198
    move-object v8, v3

    .line 199
    move-object v4, v13

    .line 200
    move-object v6, v14

    .line 201
    :goto_1
    move-object v7, v15

    .line 202
    goto :goto_0

    .line 203
    :pswitch_4
    iget v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 204
    .line 205
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 206
    .line 207
    iget v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 208
    .line 209
    iget v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 210
    .line 211
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v8, Lio/ktor/websocket/Frame;

    .line 214
    .line 215
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v10, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 220
    .line 221
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 224
    .line 225
    iget-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 228
    .line 229
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v13, Lkotlinx/coroutines/channels/SendChannel;

    .line 232
    .line 233
    iget-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v14, Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 236
    .line 237
    iget-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v15, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 240
    .line 241
    move/from16 v17, v0

    .line 242
    .line 243
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 244
    .line 245
    move-object/from16 v18, v0

    .line 246
    .line 247
    check-cast v18, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 248
    .line 249
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 250
    .line 251
    move-object/from16 v19, v0

    .line 252
    .line 253
    check-cast v19, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 254
    .line 255
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 256
    .line 257
    move-object/from16 v20, v0

    .line 258
    .line 259
    check-cast v20, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 260
    .line 261
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, v19

    .line 265
    .line 266
    move-object/from16 v19, v5

    .line 267
    .line 268
    move-object v5, v13

    .line 269
    move-object/from16 v13, v18

    .line 270
    .line 271
    move-object/from16 v18, v15

    .line 272
    .line 273
    move-object v15, v14

    .line 274
    move v14, v6

    .line 275
    move-object v6, v0

    .line 276
    move v0, v4

    .line 277
    move/from16 v4, v17

    .line 278
    .line 279
    move-object/from16 v17, v9

    .line 280
    .line 281
    move v9, v7

    .line 282
    move-object/from16 v7, v20

    .line 283
    .line 284
    goto/16 :goto_10

    .line 285
    .line 286
    :catchall_2
    move-exception v0

    .line 287
    move-object/from16 v22, v2

    .line 288
    .line 289
    move-object v8, v3

    .line 290
    move-object/from16 v4, v18

    .line 291
    .line 292
    move-object/from16 v6, v19

    .line 293
    .line 294
    move-object/from16 v7, v20

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :pswitch_5
    iget v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 299
    .line 300
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 301
    .line 302
    iget v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 303
    .line 304
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v7, Lio/ktor/websocket/Frame;

    .line 307
    .line 308
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v7, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 311
    .line 312
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 315
    .line 316
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v12, v9

    .line 319
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 320
    .line 321
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v9, Lkotlinx/coroutines/channels/SendChannel;

    .line 324
    .line 325
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v10, Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 328
    .line 329
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 332
    .line 333
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 336
    .line 337
    iget-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 340
    .line 341
    iget-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 344
    .line 345
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 346
    .line 347
    .line 348
    move-object/from16 v19, v5

    .line 349
    .line 350
    move-object v5, v12

    .line 351
    move-object v12, v7

    .line 352
    move v7, v6

    .line 353
    move-object v6, v14

    .line 354
    move v14, v4

    .line 355
    :goto_2
    move-object v4, v13

    .line 356
    goto/16 :goto_f

    .line 357
    .line 358
    :pswitch_6
    iget v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 359
    .line 360
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 361
    .line 362
    iget v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 363
    .line 364
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v7, Lio/ktor/websocket/Frame;

    .line 367
    .line 368
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v7, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 371
    .line 372
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 375
    .line 376
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v12, v9

    .line 379
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 380
    .line 381
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v9, Lkotlinx/coroutines/channels/SendChannel;

    .line 384
    .line 385
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v10, Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 388
    .line 389
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 392
    .line 393
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 396
    .line 397
    iget-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 400
    .line 401
    iget-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 404
    .line 405
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 406
    .line 407
    .line 408
    move-object/from16 v19, v5

    .line 409
    .line 410
    move-object v5, v12

    .line 411
    move-object v12, v7

    .line 412
    move v7, v6

    .line 413
    move-object v6, v14

    .line 414
    move v14, v4

    .line 415
    :goto_3
    move-object v4, v13

    .line 416
    goto/16 :goto_b

    .line 417
    .line 418
    :pswitch_7
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lkotlin/Unit;

    .line 421
    .line 422
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v2, Lio/ktor/websocket/Frame;

    .line 425
    .line 426
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 429
    .line 430
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 433
    .line 434
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 437
    .line 438
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 441
    .line 442
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 445
    .line 446
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 449
    .line 450
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-object v0

    .line 454
    :pswitch_8
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 455
    .line 456
    iget v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 457
    .line 458
    iget v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 459
    .line 460
    iget v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 461
    .line 462
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v8, Lio/ktor/websocket/Frame;

    .line 465
    .line 466
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 467
    .line 468
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v10, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 471
    .line 472
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v12, v11

    .line 475
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 476
    .line 477
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 480
    .line 481
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 484
    .line 485
    iget-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 488
    .line 489
    iget-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 492
    .line 493
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 494
    .line 495
    .line 496
    goto/16 :goto_9

    .line 497
    .line 498
    :pswitch_9
    iget v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 499
    .line 500
    iget v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 501
    .line 502
    iget v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 503
    .line 504
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v7, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 507
    .line 508
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 511
    .line 512
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 513
    .line 514
    move-object v12, v9

    .line 515
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 516
    .line 517
    iget-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v9, Lkotlinx/coroutines/channels/SendChannel;

    .line 520
    .line 521
    iget-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v10, Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 524
    .line 525
    iget-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 528
    .line 529
    iget-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 532
    .line 533
    iget-object v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 536
    .line 537
    iget-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 540
    .line 541
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 542
    .line 543
    .line 544
    move-object/from16 v35, v14

    .line 545
    .line 546
    move v14, v4

    .line 547
    move-object v4, v12

    .line 548
    move-object v12, v11

    .line 549
    move-object v11, v10

    .line 550
    move-object v10, v9

    .line 551
    move-object v9, v7

    .line 552
    move v7, v6

    .line 553
    move-object/from16 v6, v35

    .line 554
    .line 555
    goto/16 :goto_6

    .line 556
    .line 557
    :pswitch_a
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 562
    .line 563
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 564
    .line 565
    .line 566
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 567
    .line 568
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 569
    .line 570
    .line 571
    :try_start_7
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 572
    .line 573
    invoke-static {v0}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getRaw$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lio/ktor/websocket/WebSocketSession;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-interface {v0}, Lio/ktor/websocket/WebSocketSession;->getIncoming()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 582
    .line 583
    iget-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;
    :try_end_7
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1a

    .line 584
    .line 585
    :try_start_8
    invoke-interface {v12}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 586
    .line 587
    .line 588
    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 589
    move-object v10, v12

    .line 590
    move-object v11, v10

    .line 591
    const/4 v13, 0x0

    .line 592
    const/4 v14, 0x0

    .line 593
    const/4 v15, 0x0

    .line 594
    :goto_4
    :try_start_9
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_17

    .line 601
    .line 602
    move-object/from16 v17, v4

    .line 603
    .line 604
    :try_start_a
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    iput-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    iput-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    iput-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$12:Ljava/lang/Object;

    .line 630
    .line 631
    iput v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 632
    .line 633
    iput v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 634
    .line 635
    iput v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 636
    .line 637
    const/4 v4, 0x1

    .line 638
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 639
    .line 640
    invoke-interface {v9, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    .line 644
    if-ne v4, v3, :cond_0

    .line 645
    .line 646
    :goto_5
    move-object v8, v3

    .line 647
    goto/16 :goto_20

    .line 648
    .line 649
    :cond_0
    move-object/from16 p1, v4

    .line 650
    .line 651
    move-object v4, v10

    .line 652
    move-object v10, v8

    .line 653
    move-object v8, v11

    .line 654
    move-object v11, v0

    .line 655
    move v0, v15

    .line 656
    move-object v15, v7

    .line 657
    move v7, v13

    .line 658
    move-object/from16 v13, v17

    .line 659
    .line 660
    :goto_6
    :try_start_b
    move-object/from16 v17, p1

    .line 661
    .line 662
    check-cast v17, Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 665
    .line 666
    .line 667
    move-result v17
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_15

    .line 668
    if-eqz v17, :cond_14

    .line 669
    .line 670
    :try_start_c
    invoke-interface {v9}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v17

    .line 674
    move-object/from16 p1, v8

    .line 675
    .line 676
    move-object/from16 v8, v17

    .line 677
    .line 678
    check-cast v8, Lio/ktor/websocket/Frame;

    .line 679
    .line 680
    move-object/from16 v18, v12

    .line 681
    .line 682
    invoke-static {}, Lio/ktor/websocket/DefaultWebSocketSessionKt;->getLOGGER()Lorg/slf4j/Logger;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    invoke-static {v12}, Lio/ktor/util/logging/LoggerJvmKt;->isTraceEnabled(Lorg/slf4j/Logger;)Z

    .line 687
    .line 688
    .line 689
    move-result v19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    .line 690
    if-eqz v19, :cond_1

    .line 691
    .line 692
    move-object/from16 v19, v9

    .line 693
    .line 694
    :try_start_d
    new-instance v9, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    move-object/from16 v20, v10

    .line 700
    .line 701
    const-string v10, "WebSocketSession("

    .line 702
    .line 703
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string v10, ") receiving frame "

    .line 710
    .line 711
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    invoke-interface {v12, v9}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 722
    .line 723
    .line 724
    goto :goto_8

    .line 725
    :catchall_3
    move-exception v0

    .line 726
    :goto_7
    move-object/from16 v22, v2

    .line 727
    .line 728
    move-object v8, v3

    .line 729
    move-object v12, v4

    .line 730
    move-object v4, v13

    .line 731
    goto/16 :goto_1

    .line 732
    .line 733
    :cond_1
    move-object/from16 v19, v9

    .line 734
    .line 735
    move-object/from16 v20, v10

    .line 736
    .line 737
    :goto_8
    :try_start_e
    instance-of v9, v8, Lio/ktor/websocket/Frame$Close;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    .line 738
    .line 739
    if-eqz v9, :cond_7

    .line 740
    .line 741
    :try_start_f
    invoke-virtual {v11}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->getOutgoing()Lkotlinx/coroutines/channels/SendChannel;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    invoke-interface {v9}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    if-nez v9, :cond_4

    .line 750
    .line 751
    invoke-virtual {v11}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->getOutgoing()Lkotlinx/coroutines/channels/SendChannel;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    new-instance v10, Lio/ktor/websocket/Frame$Close;

    .line 756
    .line 757
    move-object v11, v8

    .line 758
    check-cast v11, Lio/ktor/websocket/Frame$Close;

    .line 759
    .line 760
    invoke-static {v11}, Lio/ktor/websocket/FrameCommonKt;->readReason(Lio/ktor/websocket/Frame$Close;)Lio/ktor/websocket/CloseReason;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    if-nez v11, :cond_2

    .line 765
    .line 766
    invoke-static {}, Lio/ktor/websocket/DefaultWebSocketSessionKt;->access$getNORMAL_CLOSE$p()Lio/ktor/websocket/CloseReason;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    :cond_2
    invoke-direct {v10, v11}, Lio/ktor/websocket/Frame$Close;-><init>(Lio/ktor/websocket/CloseReason;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 778
    .line 779
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 784
    .line 785
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 788
    .line 789
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 794
    .line 795
    iput-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 796
    .line 797
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 802
    .line 803
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 808
    .line 809
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 814
    .line 815
    const/4 v11, 0x0

    .line 816
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 817
    .line 818
    iput v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 819
    .line 820
    iput v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 821
    .line 822
    iput v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    iput v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 826
    .line 827
    const/4 v11, 0x2

    .line 828
    iput v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 829
    .line 830
    invoke-interface {v9, v10, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 834
    if-ne v9, v3, :cond_3

    .line 835
    .line 836
    goto/16 :goto_5

    .line 837
    .line 838
    :cond_3
    move v9, v14

    .line 839
    move-object v14, v6

    .line 840
    move v6, v9

    .line 841
    move-object/from16 v10, p1

    .line 842
    .line 843
    move-object v12, v4

    .line 844
    move-object/from16 v9, v17

    .line 845
    .line 846
    move-object/from16 v11, v18

    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    :goto_9
    move-object/from16 v17, v9

    .line 850
    .line 851
    move-object/from16 v18, v11

    .line 852
    .line 853
    move v11, v6

    .line 854
    move v6, v4

    .line 855
    move-object v9, v8

    .line 856
    move v8, v7

    .line 857
    move-object v4, v13

    .line 858
    move-object v7, v15

    .line 859
    const/4 v13, 0x1

    .line 860
    goto :goto_a

    .line 861
    :cond_4
    move-object/from16 v10, p1

    .line 862
    .line 863
    move-object v12, v4

    .line 864
    move v11, v14

    .line 865
    move-object v14, v6

    .line 866
    const/4 v6, 0x0

    .line 867
    move-object v9, v8

    .line 868
    move-object v4, v13

    .line 869
    const/4 v13, 0x1

    .line 870
    move v8, v7

    .line 871
    move-object v7, v15

    .line 872
    :goto_a
    :try_start_10
    iput-boolean v13, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 873
    .line 874
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 875
    .line 876
    const/4 v13, 0x0

    .line 877
    :try_start_11
    invoke-static {v12, v13}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    :try_end_11
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 878
    .line 879
    .line 880
    move-object/from16 p1, v7

    .line 881
    .line 882
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 883
    .line 884
    move-object/from16 v16, v9

    .line 885
    .line 886
    const/4 v9, 0x1

    .line 887
    invoke-static {v7, v13, v9, v13}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    iget-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v7, Lkotlinx/io/Sink;

    .line 893
    .line 894
    if-eqz v7, :cond_5

    .line 895
    .line 896
    invoke-interface {v7}, Lkotlinx/io/RawSink;->close()V

    .line 897
    .line 898
    .line 899
    :cond_5
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 900
    .line 901
    invoke-static {v7}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    invoke-static {v7, v13, v9, v13}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    iget-boolean v7, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 909
    .line 910
    if-nez v7, :cond_6

    .line 911
    .line 912
    iget-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 913
    .line 914
    new-instance v9, Lio/ktor/websocket/CloseReason;

    .line 915
    .line 916
    sget-object v13, Lio/ktor/websocket/CloseReason$Codes;->CLOSED_ABNORMALLY:Lio/ktor/websocket/CloseReason$Codes;

    .line 917
    .line 918
    invoke-direct {v9, v13, v5}, Lio/ktor/websocket/CloseReason;-><init>(Lio/ktor/websocket/CloseReason$Codes;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 926
    .line 927
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 932
    .line 933
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 938
    .line 939
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 944
    .line 945
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 950
    .line 951
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 956
    .line 957
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 962
    .line 963
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 968
    .line 969
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 974
    .line 975
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 976
    .line 977
    iput v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 978
    .line 979
    iput v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 980
    .line 981
    iput v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 982
    .line 983
    iput v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 984
    .line 985
    const/4 v0, 0x3

    .line 986
    iput v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 987
    .line 988
    invoke-static {v7, v9, v1}, Lio/ktor/websocket/WebSocketSessionKt;->close(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-ne v0, v3, :cond_6

    .line 993
    .line 994
    goto/16 :goto_5

    .line 995
    .line 996
    :cond_6
    return-object v15

    .line 997
    :catchall_4
    move-exception v0

    .line 998
    move-object/from16 p1, v7

    .line 999
    .line 1000
    move-object/from16 v22, v2

    .line 1001
    .line 1002
    move-object v8, v3

    .line 1003
    move-object v6, v14

    .line 1004
    goto/16 :goto_1d

    .line 1005
    .line 1006
    :catch_0
    move-object/from16 p1, v7

    .line 1007
    .line 1008
    move-object/from16 v22, v2

    .line 1009
    .line 1010
    move-object v8, v3

    .line 1011
    move-object v6, v14

    .line 1012
    goto/16 :goto_1f

    .line 1013
    .line 1014
    :catchall_5
    move-exception v0

    .line 1015
    move-object/from16 p1, v7

    .line 1016
    .line 1017
    move-object/from16 v22, v2

    .line 1018
    .line 1019
    move-object v8, v3

    .line 1020
    move-object v6, v14

    .line 1021
    goto/16 :goto_0

    .line 1022
    .line 1023
    :cond_7
    :try_start_12
    instance-of v9, v8, Lio/ktor/websocket/Frame$Pong;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 1024
    .line 1025
    if-eqz v9, :cond_a

    .line 1026
    .line 1027
    :try_start_13
    iget-object v9, v11, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->pinger:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v9, Lkotlinx/coroutines/channels/SendChannel;

    .line 1030
    .line 1031
    if-eqz v9, :cond_9

    .line 1032
    .line 1033
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1034
    .line 1035
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1036
    .line 1037
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1038
    .line 1039
    iput-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 1040
    .line 1041
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    iput-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1046
    .line 1047
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1048
    .line 1049
    move-object/from16 v10, v20

    .line 1050
    .line 1051
    iput-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1052
    .line 1053
    iput-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1054
    .line 1055
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v12

    .line 1059
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1060
    .line 1061
    move-object/from16 v12, v19

    .line 1062
    .line 1063
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1064
    .line 1065
    move-object/from16 v19, v5

    .line 1066
    .line 1067
    :try_start_14
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 1072
    .line 1073
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 1078
    .line 1079
    iput v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 1080
    .line 1081
    iput v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 1082
    .line 1083
    iput v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 1084
    .line 1085
    const/4 v5, 0x0

    .line 1086
    iput v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 1087
    .line 1088
    const/4 v5, 0x4

    .line 1089
    iput v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1090
    .line 1091
    invoke-interface {v9, v8, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1095
    if-ne v5, v3, :cond_8

    .line 1096
    .line 1097
    goto/16 :goto_5

    .line 1098
    .line 1099
    :cond_8
    move-object/from16 v8, p1

    .line 1100
    .line 1101
    move-object v5, v4

    .line 1102
    move-object v9, v10

    .line 1103
    move-object v10, v11

    .line 1104
    move-object/from16 v11, v18

    .line 1105
    .line 1106
    goto/16 :goto_3

    .line 1107
    .line 1108
    :goto_b
    :try_start_15
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1109
    .line 1110
    :goto_c
    move-object/from16 v22, v2

    .line 1111
    .line 1112
    move-object v13, v4

    .line 1113
    move-object v4, v5

    .line 1114
    move-object v2, v15

    .line 1115
    move-object v15, v10

    .line 1116
    move-object v10, v9

    .line 1117
    move-object v9, v12

    .line 1118
    move-object v12, v11

    .line 1119
    move-object v11, v8

    .line 1120
    move-object v8, v3

    .line 1121
    goto/16 :goto_16

    .line 1122
    .line 1123
    :catchall_6
    move-exception v0

    .line 1124
    move-object/from16 v22, v2

    .line 1125
    .line 1126
    move-object v8, v3

    .line 1127
    move-object v12, v5

    .line 1128
    :goto_d
    move-object v7, v15

    .line 1129
    :goto_e
    move-object/from16 v5, v19

    .line 1130
    .line 1131
    goto/16 :goto_0

    .line 1132
    .line 1133
    :catchall_7
    move-exception v0

    .line 1134
    move-object/from16 v22, v2

    .line 1135
    .line 1136
    move-object v8, v3

    .line 1137
    move-object v12, v4

    .line 1138
    move-object v4, v13

    .line 1139
    goto :goto_d

    .line 1140
    :catchall_8
    move-exception v0

    .line 1141
    move-object/from16 v19, v5

    .line 1142
    .line 1143
    goto/16 :goto_7

    .line 1144
    .line 1145
    :cond_9
    move-object/from16 v12, v19

    .line 1146
    .line 1147
    move-object/from16 v10, v20

    .line 1148
    .line 1149
    move-object/from16 v19, v5

    .line 1150
    .line 1151
    move-object/from16 v22, v2

    .line 1152
    .line 1153
    move-object v8, v3

    .line 1154
    move-object v9, v12

    .line 1155
    move-object v2, v15

    .line 1156
    move-object/from16 v12, v18

    .line 1157
    .line 1158
    move-object v15, v11

    .line 1159
    move-object/from16 v11, p1

    .line 1160
    .line 1161
    goto/16 :goto_16

    .line 1162
    .line 1163
    :cond_a
    move-object/from16 v12, v19

    .line 1164
    .line 1165
    move-object/from16 v10, v20

    .line 1166
    .line 1167
    move-object/from16 v19, v5

    .line 1168
    .line 1169
    :try_start_16
    instance-of v5, v8, Lio/ktor/websocket/Frame$Ping;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 1170
    .line 1171
    if-eqz v5, :cond_c

    .line 1172
    .line 1173
    :try_start_17
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1174
    .line 1175
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1176
    .line 1177
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1178
    .line 1179
    iput-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 1180
    .line 1181
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1186
    .line 1187
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1188
    .line 1189
    iput-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1190
    .line 1191
    iput-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1192
    .line 1193
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1198
    .line 1199
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1200
    .line 1201
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 1206
    .line 1207
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 1212
    .line 1213
    iput v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 1214
    .line 1215
    iput v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 1216
    .line 1217
    iput v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 1218
    .line 1219
    const/4 v5, 0x0

    .line 1220
    iput v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 1221
    .line 1222
    const/4 v5, 0x5

    .line 1223
    iput v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1224
    .line 1225
    invoke-interface {v10, v8, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 1229
    if-ne v5, v3, :cond_b

    .line 1230
    .line 1231
    goto/16 :goto_5

    .line 1232
    .line 1233
    :cond_b
    move-object/from16 v8, p1

    .line 1234
    .line 1235
    move-object v5, v4

    .line 1236
    move-object v9, v10

    .line 1237
    move-object v10, v11

    .line 1238
    move-object/from16 v11, v18

    .line 1239
    .line 1240
    goto/16 :goto_2

    .line 1241
    .line 1242
    :goto_f
    :try_start_18
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1243
    .line 1244
    goto/16 :goto_c

    .line 1245
    .line 1246
    :cond_c
    :try_start_19
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v5, Lkotlinx/io/Sink;

    .line 1249
    .line 1250
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1251
    .line 1252
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1253
    .line 1254
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1255
    .line 1256
    iput-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 1257
    .line 1258
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v9

    .line 1262
    iput-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1263
    .line 1264
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1265
    .line 1266
    iput-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1267
    .line 1268
    iput-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1269
    .line 1270
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v9

    .line 1274
    iput-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1275
    .line 1276
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1277
    .line 1278
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v9

    .line 1282
    iput-object v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 1283
    .line 1284
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 1285
    .line 1286
    iput v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 1287
    .line 1288
    iput v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 1289
    .line 1290
    iput v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 1291
    .line 1292
    const/4 v9, 0x0

    .line 1293
    iput v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 1294
    .line 1295
    const/4 v9, 0x6

    .line 1296
    iput v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1297
    .line 1298
    invoke-static {v11, v5, v8, v1}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$checkMaxFrameSize(Lio/ktor/websocket/DefaultWebSocketSessionImpl;Lkotlinx/io/Sink;Lio/ktor/websocket/Frame;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 1302
    if-ne v5, v3, :cond_d

    .line 1303
    .line 1304
    goto/16 :goto_5

    .line 1305
    .line 1306
    :cond_d
    move v9, v7

    .line 1307
    move-object v5, v10

    .line 1308
    move-object v10, v12

    .line 1309
    move-object v7, v15

    .line 1310
    move-object v12, v4

    .line 1311
    move-object v15, v11

    .line 1312
    const/4 v4, 0x0

    .line 1313
    move-object/from16 v11, p1

    .line 1314
    .line 1315
    :goto_10
    :try_start_1a
    invoke-virtual {v8}, Lio/ktor/websocket/Frame;->getFin()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v20
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1319
    if-nez v20, :cond_10

    .line 1320
    .line 1321
    :try_start_1b
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1322
    .line 1323
    if-nez v4, :cond_e

    .line 1324
    .line 1325
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1326
    .line 1327
    goto :goto_12

    .line 1328
    :catchall_9
    move-exception v0

    .line 1329
    move-object/from16 v22, v2

    .line 1330
    .line 1331
    move-object v8, v3

    .line 1332
    :goto_11
    move-object v4, v13

    .line 1333
    goto/16 :goto_e

    .line 1334
    .line 1335
    :cond_e
    :goto_12
    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1336
    .line 1337
    if-nez v4, :cond_f

    .line 1338
    .line 1339
    invoke-static {}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->BytePacketBuilder()Lkotlinx/io/Sink;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1344
    .line 1345
    :cond_f
    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1346
    .line 1347
    move-object/from16 v20, v4

    .line 1348
    .line 1349
    check-cast v20, Lkotlinx/io/Sink;

    .line 1350
    .line 1351
    invoke-virtual {v8}, Lio/ktor/websocket/Frame;->getData()[B

    .line 1352
    .line 1353
    .line 1354
    move-result-object v21

    .line 1355
    const/16 v24, 0x6

    .line 1356
    .line 1357
    const/16 v25, 0x0

    .line 1358
    .line 1359
    const/16 v22, 0x0

    .line 1360
    .line 1361
    const/16 v23, 0x0

    .line 1362
    .line 1363
    invoke-static/range {v20 .. v25}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->writeFully$default(Lkotlinx/io/Sink;[BIIILjava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1364
    .line 1365
    .line 1366
    move-object v4, v15

    .line 1367
    move v15, v0

    .line 1368
    move-object v0, v4

    .line 1369
    move-object/from16 v22, v2

    .line 1370
    .line 1371
    move-object v8, v3

    .line 1372
    move-object v4, v13

    .line 1373
    move v13, v9

    .line 1374
    move-object v9, v10

    .line 1375
    move-object v10, v12

    .line 1376
    move-object/from16 v12, v18

    .line 1377
    .line 1378
    goto/16 :goto_17

    .line 1379
    .line 1380
    :cond_10
    move-object/from16 p1, v11

    .line 1381
    .line 1382
    :try_start_1c
    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1383
    .line 1384
    if-nez v11, :cond_12

    .line 1385
    .line 1386
    :try_start_1d
    invoke-static {v15}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v11
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 1390
    move-object/from16 v20, v3

    .line 1391
    .line 1392
    :try_start_1e
    invoke-static {v15, v8}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$processIncomingExtensions(Lio/ktor/websocket/DefaultWebSocketSessionImpl;Lio/ktor/websocket/Frame;)Lio/ktor/websocket/Frame;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1397
    .line 1398
    iput-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1401
    .line 1402
    iput-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 1403
    .line 1404
    move-object/from16 v21, v8

    .line 1405
    .line 1406
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v8

    .line 1410
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1411
    .line 1412
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1413
    .line 1414
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1415
    .line 1416
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1417
    .line 1418
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v8

    .line 1422
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1423
    .line 1424
    iput-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1425
    .line 1426
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v8

    .line 1430
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 1431
    .line 1432
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v8

    .line 1436
    iput-object v8, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 1437
    .line 1438
    iput v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 1439
    .line 1440
    iput v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 1441
    .line 1442
    iput v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 1443
    .line 1444
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 1445
    .line 1446
    const/4 v4, 0x7

    .line 1447
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1448
    .line 1449
    invoke-interface {v11, v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 1453
    move-object/from16 v8, v20

    .line 1454
    .line 1455
    if-ne v3, v8, :cond_11

    .line 1456
    .line 1457
    goto/16 :goto_20

    .line 1458
    .line 1459
    :cond_11
    move-object v3, v15

    .line 1460
    move-object v15, v7

    .line 1461
    move-object v7, v10

    .line 1462
    move-object v10, v3

    .line 1463
    move-object/from16 v3, p1

    .line 1464
    .line 1465
    move v4, v14

    .line 1466
    move-object/from16 v11, v18

    .line 1467
    .line 1468
    move-object v14, v6

    .line 1469
    move v6, v9

    .line 1470
    move-object v9, v5

    .line 1471
    :goto_13
    move-object v5, v14

    .line 1472
    move v14, v4

    .line 1473
    move-object v4, v13

    .line 1474
    move v13, v6

    .line 1475
    move-object v6, v5

    .line 1476
    move-object/from16 v22, v2

    .line 1477
    .line 1478
    move-object v5, v9

    .line 1479
    move-object v9, v7

    .line 1480
    move-object v7, v15

    .line 1481
    move v15, v0

    .line 1482
    move-object v0, v10

    .line 1483
    move-object v10, v12

    .line 1484
    move-object v12, v11

    .line 1485
    move-object v11, v3

    .line 1486
    goto/16 :goto_17

    .line 1487
    .line 1488
    :catchall_a
    move-exception v0

    .line 1489
    move-object/from16 v8, v20

    .line 1490
    .line 1491
    :goto_14
    move-object/from16 v22, v2

    .line 1492
    .line 1493
    goto/16 :goto_11

    .line 1494
    .line 1495
    :catchall_b
    move-exception v0

    .line 1496
    move-object v8, v3

    .line 1497
    goto :goto_14

    .line 1498
    :cond_12
    move-object/from16 v21, v8

    .line 1499
    .line 1500
    move-object v8, v3

    .line 1501
    :try_start_1f
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1502
    .line 1503
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v22, v3

    .line 1507
    .line 1508
    check-cast v22, Lkotlinx/io/Sink;

    .line 1509
    .line 1510
    invoke-virtual/range {v21 .. v21}, Lio/ktor/websocket/Frame;->getData()[B

    .line 1511
    .line 1512
    .line 1513
    move-result-object v23

    .line 1514
    const/16 v26, 0x6

    .line 1515
    .line 1516
    const/16 v27, 0x0

    .line 1517
    .line 1518
    const/16 v24, 0x0

    .line 1519
    .line 1520
    const/16 v25, 0x0

    .line 1521
    .line 1522
    invoke-static/range {v22 .. v27}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->writeFully$default(Lkotlinx/io/Sink;[BIIILjava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    sget-object v28, Lio/ktor/websocket/Frame;->Companion:Lio/ktor/websocket/Frame$Companion;

    .line 1526
    .line 1527
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v3, Lio/ktor/websocket/Frame;

    .line 1530
    .line 1531
    invoke-virtual {v3}, Lio/ktor/websocket/Frame;->getFrameType()Lio/ktor/websocket/FrameType;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v30

    .line 1535
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v3, Lkotlinx/io/Sink;

    .line 1538
    .line 1539
    invoke-static {v3}, Lio/ktor/utils/io/core/BytePacketBuilderKt;->build(Lkotlinx/io/Sink;)Lkotlinx/io/Source;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    invoke-static {v3}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;)[B

    .line 1544
    .line 1545
    .line 1546
    move-result-object v31

    .line 1547
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v3, Lio/ktor/websocket/Frame;

    .line 1550
    .line 1551
    invoke-virtual {v3}, Lio/ktor/websocket/Frame;->getRsv1()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v32

    .line 1555
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v3, Lio/ktor/websocket/Frame;

    .line 1558
    .line 1559
    invoke-virtual {v3}, Lio/ktor/websocket/Frame;->getRsv2()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v33

    .line 1563
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v3, Lio/ktor/websocket/Frame;

    .line 1566
    .line 1567
    invoke-virtual {v3}, Lio/ktor/websocket/Frame;->getRsv3()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v34

    .line 1571
    const/16 v29, 0x1

    .line 1572
    .line 1573
    invoke-virtual/range {v28 .. v34}, Lio/ktor/websocket/Frame$Companion;->byType(ZLio/ktor/websocket/FrameType;[BZZZ)Lio/ktor/websocket/Frame;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    const/4 v11, 0x0

    .line 1578
    iput-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1579
    .line 1580
    invoke-static {v15}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v11
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 1584
    move-object/from16 v20, v8

    .line 1585
    .line 1586
    :try_start_20
    invoke-static {v15, v3}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$processIncomingExtensions(Lio/ktor/websocket/DefaultWebSocketSessionImpl;Lio/ktor/websocket/Frame;)Lio/ktor/websocket/Frame;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v8

    .line 1590
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1591
    .line 1592
    iput-object v7, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1593
    .line 1594
    iput-object v6, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1595
    .line 1596
    iput-object v13, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    .line 1597
    .line 1598
    move-object/from16 v22, v2

    .line 1599
    .line 1600
    :try_start_21
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1605
    .line 1606
    iput-object v15, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1607
    .line 1608
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1609
    .line 1610
    iput-object v12, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1611
    .line 1612
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1617
    .line 1618
    iput-object v10, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1619
    .line 1620
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 1625
    .line 1626
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 1631
    .line 1632
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    iput-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$12:Ljava/lang/Object;

    .line 1637
    .line 1638
    iput v9, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$0:I

    .line 1639
    .line 1640
    iput v14, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$1:I

    .line 1641
    .line 1642
    iput v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$2:I

    .line 1643
    .line 1644
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->I$3:I

    .line 1645
    .line 1646
    const/16 v2, 0x8

    .line 1647
    .line 1648
    iput v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1649
    .line 1650
    invoke-interface {v11, v8, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    .line 1654
    move-object/from16 v8, v20

    .line 1655
    .line 1656
    if-ne v2, v8, :cond_13

    .line 1657
    .line 1658
    goto/16 :goto_20

    .line 1659
    .line 1660
    :cond_13
    move-object/from16 v11, p1

    .line 1661
    .line 1662
    move-object v4, v13

    .line 1663
    move-object v13, v5

    .line 1664
    :goto_15
    :try_start_22
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 1665
    .line 1666
    move-object v2, v7

    .line 1667
    move v7, v9

    .line 1668
    move-object v9, v10

    .line 1669
    move-object v10, v13

    .line 1670
    move-object v13, v4

    .line 1671
    move-object v4, v12

    .line 1672
    move-object/from16 v12, v18

    .line 1673
    .line 1674
    :goto_16
    move-object v5, v15

    .line 1675
    move v15, v0

    .line 1676
    move-object v0, v5

    .line 1677
    move-object v5, v10

    .line 1678
    move-object v10, v4

    .line 1679
    move-object v4, v13

    .line 1680
    move v13, v7

    .line 1681
    move-object v7, v2

    .line 1682
    :goto_17
    move-object v3, v8

    .line 1683
    move-object/from16 v2, v22

    .line 1684
    .line 1685
    move-object v8, v5

    .line 1686
    move-object/from16 v5, v19

    .line 1687
    .line 1688
    goto/16 :goto_4

    .line 1689
    .line 1690
    :catchall_c
    move-exception v0

    .line 1691
    move-object v2, v0

    .line 1692
    :goto_18
    move-object/from16 v5, v19

    .line 1693
    .line 1694
    goto/16 :goto_1c

    .line 1695
    .line 1696
    :catchall_d
    move-exception v0

    .line 1697
    :goto_19
    move-object/from16 v8, v20

    .line 1698
    .line 1699
    :goto_1a
    move-object v2, v0

    .line 1700
    move-object v4, v13

    .line 1701
    goto :goto_18

    .line 1702
    :catchall_e
    move-exception v0

    .line 1703
    move-object/from16 v22, v2

    .line 1704
    .line 1705
    goto :goto_19

    .line 1706
    :catchall_f
    move-exception v0

    .line 1707
    move-object/from16 v22, v2

    .line 1708
    .line 1709
    goto :goto_1a

    .line 1710
    :catchall_10
    move-exception v0

    .line 1711
    move-object/from16 v22, v2

    .line 1712
    .line 1713
    move-object v8, v3

    .line 1714
    goto :goto_1a

    .line 1715
    :catchall_11
    move-exception v0

    .line 1716
    move-object/from16 v22, v2

    .line 1717
    .line 1718
    move-object v8, v3

    .line 1719
    move-object v2, v0

    .line 1720
    move-object v12, v4

    .line 1721
    move-object v4, v13

    .line 1722
    move-object v7, v15

    .line 1723
    goto :goto_18

    .line 1724
    :catchall_12
    move-exception v0

    .line 1725
    move-object/from16 v22, v2

    .line 1726
    .line 1727
    move-object v8, v3

    .line 1728
    move-object/from16 v19, v5

    .line 1729
    .line 1730
    :goto_1b
    move-object v2, v0

    .line 1731
    move-object v12, v4

    .line 1732
    move-object v4, v13

    .line 1733
    move-object v7, v15

    .line 1734
    goto/16 :goto_1c

    .line 1735
    .line 1736
    :cond_14
    move-object/from16 v22, v2

    .line 1737
    .line 1738
    move-object v8, v3

    .line 1739
    move-object/from16 v19, v5

    .line 1740
    .line 1741
    :try_start_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 1742
    .line 1743
    const/4 v11, 0x0

    .line 1744
    :try_start_24
    invoke-static {v4, v11}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    :try_end_24
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_24 .. :try_end_24} :catch_1
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    .line 1745
    .line 1746
    .line 1747
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 1748
    .line 1749
    const/4 v4, 0x1

    .line 1750
    invoke-static {v0, v11, v4, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v0, Lkotlinx/io/Sink;

    .line 1756
    .line 1757
    if-eqz v0, :cond_15

    .line 1758
    .line 1759
    invoke-interface {v0}, Lkotlinx/io/RawSink;->close()V

    .line 1760
    .line 1761
    .line 1762
    :cond_15
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1763
    .line 1764
    invoke-static {v0}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    invoke-static {v0, v11, v4, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1772
    .line 1773
    if-nez v0, :cond_1a

    .line 1774
    .line 1775
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1776
    .line 1777
    new-instance v2, Lio/ktor/websocket/CloseReason;

    .line 1778
    .line 1779
    sget-object v3, Lio/ktor/websocket/CloseReason$Codes;->CLOSED_ABNORMALLY:Lio/ktor/websocket/CloseReason$Codes;

    .line 1780
    .line 1781
    move-object/from16 v5, v19

    .line 1782
    .line 1783
    invoke-direct {v2, v3, v5}, Lio/ktor/websocket/CloseReason;-><init>(Lio/ktor/websocket/CloseReason$Codes;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    iput-object v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1791
    .line 1792
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    iput-object v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1797
    .line 1798
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    iput-object v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1803
    .line 1804
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    iput-object v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 1809
    .line 1810
    const/4 v11, 0x0

    .line 1811
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1812
    .line 1813
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1814
    .line 1815
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1816
    .line 1817
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1818
    .line 1819
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1820
    .line 1821
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1822
    .line 1823
    const/16 v3, 0x9

    .line 1824
    .line 1825
    iput v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1826
    .line 1827
    invoke-static {v0, v2, v1}, Lio/ktor/websocket/WebSocketSessionKt;->close(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    if-ne v0, v8, :cond_1a

    .line 1832
    .line 1833
    goto/16 :goto_20

    .line 1834
    .line 1835
    :catchall_13
    move-exception v0

    .line 1836
    move-object/from16 v5, v19

    .line 1837
    .line 1838
    move-object v4, v13

    .line 1839
    move-object v7, v15

    .line 1840
    goto :goto_1d

    .line 1841
    :catch_1
    move-object/from16 v5, v19

    .line 1842
    .line 1843
    move-object v4, v13

    .line 1844
    move-object v7, v15

    .line 1845
    goto/16 :goto_1f

    .line 1846
    .line 1847
    :catchall_14
    move-exception v0

    .line 1848
    move-object/from16 v5, v19

    .line 1849
    .line 1850
    goto :goto_1b

    .line 1851
    :catchall_15
    move-exception v0

    .line 1852
    move-object/from16 v22, v2

    .line 1853
    .line 1854
    move-object v8, v3

    .line 1855
    goto :goto_1b

    .line 1856
    :catchall_16
    move-exception v0

    .line 1857
    move-object/from16 v22, v2

    .line 1858
    .line 1859
    move-object v8, v3

    .line 1860
    move-object v2, v0

    .line 1861
    move-object v12, v10

    .line 1862
    move-object/from16 v4, v17

    .line 1863
    .line 1864
    goto :goto_1c

    .line 1865
    :catchall_17
    move-exception v0

    .line 1866
    move-object/from16 v22, v2

    .line 1867
    .line 1868
    move-object v8, v3

    .line 1869
    move-object/from16 v17, v4

    .line 1870
    .line 1871
    move-object v2, v0

    .line 1872
    move-object v12, v10

    .line 1873
    :goto_1c
    :try_start_25
    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_18

    .line 1874
    :catchall_18
    move-exception v0

    .line 1875
    :try_start_26
    invoke-static {v12, v2}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 1876
    .line 1877
    .line 1878
    throw v0
    :try_end_26
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_26 .. :try_end_26} :catch_3
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    .line 1879
    :catchall_19
    move-exception v0

    .line 1880
    goto :goto_1d

    .line 1881
    :catchall_1a
    move-exception v0

    .line 1882
    move-object/from16 v22, v2

    .line 1883
    .line 1884
    move-object v8, v3

    .line 1885
    goto :goto_1d

    .line 1886
    :catch_2
    move-object/from16 v22, v2

    .line 1887
    .line 1888
    move-object v8, v3

    .line 1889
    goto/16 :goto_1f

    .line 1890
    .line 1891
    :goto_1d
    :try_start_27
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 1892
    .line 1893
    const/4 v9, 0x1

    .line 1894
    const/4 v11, 0x0

    .line 1895
    invoke-static {v2, v11, v9, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1899
    .line 1900
    invoke-static {v2}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v2

    .line 1904
    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    .line 1905
    .line 1906
    .line 1907
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 1908
    .line 1909
    invoke-static {v0, v11, v9, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v0, Lkotlinx/io/Sink;

    .line 1915
    .line 1916
    if-eqz v0, :cond_16

    .line 1917
    .line 1918
    invoke-interface {v0}, Lkotlinx/io/RawSink;->close()V

    .line 1919
    .line 1920
    .line 1921
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1922
    .line 1923
    :cond_16
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1924
    .line 1925
    invoke-static {v0}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    invoke-static {v0, v11, v9, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1933
    .line 1934
    if-nez v0, :cond_1a

    .line 1935
    .line 1936
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 1937
    .line 1938
    new-instance v2, Lio/ktor/websocket/CloseReason;

    .line 1939
    .line 1940
    sget-object v3, Lio/ktor/websocket/CloseReason$Codes;->CLOSED_ABNORMALLY:Lio/ktor/websocket/CloseReason$Codes;

    .line 1941
    .line 1942
    invoke-direct {v2, v3, v5}, Lio/ktor/websocket/CloseReason;-><init>(Lio/ktor/websocket/CloseReason$Codes;Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    iput-object v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 1950
    .line 1951
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v3

    .line 1955
    iput-object v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 1956
    .line 1957
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v3

    .line 1961
    iput-object v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 1962
    .line 1963
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v3

    .line 1967
    iput-object v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 1968
    .line 1969
    const/4 v11, 0x0

    .line 1970
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 1971
    .line 1972
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 1973
    .line 1974
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 1975
    .line 1976
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 1977
    .line 1978
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 1979
    .line 1980
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 1981
    .line 1982
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 1983
    .line 1984
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 1985
    .line 1986
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$12:Ljava/lang/Object;

    .line 1987
    .line 1988
    const/16 v3, 0xb

    .line 1989
    .line 1990
    iput v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 1991
    .line 1992
    invoke-static {v0, v2, v1}, Lio/ktor/websocket/WebSocketSessionKt;->close(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    if-ne v0, v8, :cond_1a

    .line 1997
    .line 1998
    goto/16 :goto_20

    .line 1999
    .line 2000
    :catchall_1b
    move-exception v0

    .line 2001
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 2002
    .line 2003
    const/4 v9, 0x1

    .line 2004
    const/4 v11, 0x0

    .line 2005
    invoke-static {v2, v11, v9, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2009
    .line 2010
    check-cast v2, Lkotlinx/io/Sink;

    .line 2011
    .line 2012
    if-eqz v2, :cond_17

    .line 2013
    .line 2014
    invoke-interface {v2}, Lkotlinx/io/RawSink;->close()V

    .line 2015
    .line 2016
    .line 2017
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2018
    .line 2019
    :cond_17
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 2020
    .line 2021
    invoke-static {v2}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v2

    .line 2025
    invoke-static {v2, v11, v9, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2029
    .line 2030
    if-nez v2, :cond_18

    .line 2031
    .line 2032
    iget-object v2, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 2033
    .line 2034
    new-instance v3, Lio/ktor/websocket/CloseReason;

    .line 2035
    .line 2036
    sget-object v9, Lio/ktor/websocket/CloseReason$Codes;->CLOSED_ABNORMALLY:Lio/ktor/websocket/CloseReason$Codes;

    .line 2037
    .line 2038
    invoke-direct {v3, v9, v5}, Lio/ktor/websocket/CloseReason;-><init>(Lio/ktor/websocket/CloseReason$Codes;Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v5

    .line 2045
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 2046
    .line 2047
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v5

    .line 2051
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 2052
    .line 2053
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v5

    .line 2057
    iput-object v5, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 2058
    .line 2059
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    iput-object v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 2064
    .line 2065
    iput-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 2066
    .line 2067
    const/4 v11, 0x0

    .line 2068
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 2069
    .line 2070
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 2071
    .line 2072
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 2073
    .line 2074
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 2075
    .line 2076
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 2077
    .line 2078
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 2079
    .line 2080
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 2081
    .line 2082
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$12:Ljava/lang/Object;

    .line 2083
    .line 2084
    const/16 v4, 0xc

    .line 2085
    .line 2086
    iput v4, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 2087
    .line 2088
    invoke-static {v2, v3, v1}, Lio/ktor/websocket/WebSocketSessionKt;->close(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    if-ne v2, v8, :cond_18

    .line 2093
    .line 2094
    goto :goto_20

    .line 2095
    :cond_18
    :goto_1e
    throw v0

    .line 2096
    :catch_3
    :goto_1f
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->$ponger:Lkotlinx/coroutines/channels/SendChannel;

    .line 2097
    .line 2098
    const/4 v9, 0x1

    .line 2099
    const/4 v11, 0x0

    .line 2100
    invoke-static {v0, v11, v9, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v0, Lkotlinx/io/Sink;

    .line 2106
    .line 2107
    if-eqz v0, :cond_19

    .line 2108
    .line 2109
    invoke-interface {v0}, Lkotlinx/io/RawSink;->close()V

    .line 2110
    .line 2111
    .line 2112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2113
    .line 2114
    :cond_19
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 2115
    .line 2116
    invoke-static {v0}, Lio/ktor/websocket/DefaultWebSocketSessionImpl;->access$getFiltered$p(Lio/ktor/websocket/DefaultWebSocketSessionImpl;)Lkotlinx/coroutines/channels/Channel;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    invoke-static {v0, v11, v9, v11}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 2121
    .line 2122
    .line 2123
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2124
    .line 2125
    if-nez v0, :cond_1a

    .line 2126
    .line 2127
    iget-object v0, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->this$0:Lio/ktor/websocket/DefaultWebSocketSessionImpl;

    .line 2128
    .line 2129
    new-instance v2, Lio/ktor/websocket/CloseReason;

    .line 2130
    .line 2131
    sget-object v3, Lio/ktor/websocket/CloseReason$Codes;->CLOSED_ABNORMALLY:Lio/ktor/websocket/CloseReason$Codes;

    .line 2132
    .line 2133
    invoke-direct {v2, v3, v5}, Lio/ktor/websocket/CloseReason;-><init>(Lio/ktor/websocket/CloseReason$Codes;Ljava/lang/String;)V

    .line 2134
    .line 2135
    .line 2136
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    iput-object v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$0:Ljava/lang/Object;

    .line 2141
    .line 2142
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    iput-object v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$1:Ljava/lang/Object;

    .line 2147
    .line 2148
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v3

    .line 2152
    iput-object v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$2:Ljava/lang/Object;

    .line 2153
    .line 2154
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    iput-object v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$3:Ljava/lang/Object;

    .line 2159
    .line 2160
    const/4 v11, 0x0

    .line 2161
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$4:Ljava/lang/Object;

    .line 2162
    .line 2163
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$5:Ljava/lang/Object;

    .line 2164
    .line 2165
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$6:Ljava/lang/Object;

    .line 2166
    .line 2167
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$7:Ljava/lang/Object;

    .line 2168
    .line 2169
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$8:Ljava/lang/Object;

    .line 2170
    .line 2171
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$9:Ljava/lang/Object;

    .line 2172
    .line 2173
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$10:Ljava/lang/Object;

    .line 2174
    .line 2175
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$11:Ljava/lang/Object;

    .line 2176
    .line 2177
    iput-object v11, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->L$12:Ljava/lang/Object;

    .line 2178
    .line 2179
    const/16 v3, 0xa

    .line 2180
    .line 2181
    iput v3, v1, Lio/ktor/websocket/DefaultWebSocketSessionImpl$runIncomingProcessor$1;->label:I

    .line 2182
    .line 2183
    invoke-static {v0, v2, v1}, Lio/ktor/websocket/WebSocketSessionKt;->close(Lio/ktor/websocket/WebSocketSession;Lio/ktor/websocket/CloseReason;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    if-ne v0, v8, :cond_1a

    .line 2188
    .line 2189
    :goto_20
    return-object v8

    .line 2190
    :cond_1a
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2191
    .line 2192
    return-object v0

    .line 2193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
