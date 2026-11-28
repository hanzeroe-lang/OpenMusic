.class final Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/HttpRequestRetryKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/ktor/client/plugins/api/Send$Sender;",
        "Lio/ktor/client/request/HttpRequestBuilder;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lio/ktor/client/call/HttpClientCall;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lio/ktor/client/call/HttpClientCall;",
        "Lio/ktor/client/plugins/api/Send$Sender;",
        "request",
        "Lio/ktor/client/request/HttpRequestBuilder;"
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
    c = "io.ktor.client.plugins.HttpRequestRetryKt$HttpRequestRetry$2$2"
    f = "HttpRequestRetry.kt"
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
        0x2
    }
    l = {
        0x166,
        0x169,
        0x179
    }
    m = "invokeSuspend"
    n = {
        "$this$on",
        "request",
        "shouldRetry",
        "shouldRetryOnException",
        "delayMillis",
        "modifyRequest",
        "call",
        "lastRetryData",
        "subRequest",
        "retryCount",
        "maxRetries",
        "$this$on",
        "request",
        "shouldRetry",
        "shouldRetryOnException",
        "delayMillis",
        "modifyRequest",
        "call",
        "lastRetryData",
        "subRequest",
        "retryCount",
        "maxRetries",
        "$this$on",
        "request",
        "shouldRetry",
        "shouldRetryOnException",
        "delayMillis",
        "modifyRequest",
        "call",
        "lastRetryData",
        "subRequest",
        "retryData",
        "delayContext",
        "retryCount",
        "maxRetries"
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
        "I$0",
        "I$1",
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
        "I$0",
        "I$1"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $delay:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $delayMillis:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lio/ktor/client/plugins/HttpRetryDelayContext;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $maxRetries:I

.field final synthetic $modifyRequest:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lio/ktor/client/plugins/HttpRetryModifyRequestContext;",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shouldRetry:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lio/ktor/client/plugins/HttpRetryShouldRetryContext;",
            "Lio/ktor/client/request/HttpRequest;",
            "Lio/ktor/client/statement/HttpResponse;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shouldRetryOnException:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lio/ktor/client/plugins/HttpRetryShouldRetryContext;",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_createClientPlugin:Lio/ktor/client/plugins/api/ClientPluginBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/client/plugins/api/ClientPluginBuilder<",
            "Lio/ktor/client/plugins/HttpRequestRetryConfig;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lio/ktor/client/plugins/HttpRetryShouldRetryContext;",
            "-",
            "Lio/ktor/client/request/HttpRequest;",
            "-",
            "Lio/ktor/client/statement/HttpResponse;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lio/ktor/client/plugins/HttpRetryShouldRetryContext;",
            "-",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lio/ktor/client/plugins/HttpRetryDelayContext;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lio/ktor/client/plugins/HttpRetryModifyRequestContext;",
            "-",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/ktor/client/plugins/api/ClientPluginBuilder<",
            "Lio/ktor/client/plugins/HttpRequestRetryConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$shouldRetry:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$shouldRetryOnException:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput p3, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$maxRetries:I

    .line 6
    .line 7
    iput-object p4, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$delayMillis:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p5, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$modifyRequest:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p6, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$this_createClientPlugin:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 12
    .line 13
    iput-object p7, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$delay:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Lio/ktor/client/plugins/api/Send$Sender;Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/api/Send$Sender;",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/call/HttpClientCall;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;

    iget-object v1, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$shouldRetry:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$shouldRetryOnException:Lkotlin/jvm/functions/Function3;

    iget v3, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$maxRetries:I

    iget-object v4, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$delayMillis:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$modifyRequest:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$this_createClientPlugin:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    iget-object v7, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$delay:Lkotlin/jvm/functions/Function2;

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lio/ktor/client/plugins/api/Send$Sender;

    check-cast p2, Lio/ktor/client/request/HttpRequestBuilder;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->invoke(Lio/ktor/client/plugins/api/Send$Sender;Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lio/ktor/client/plugins/api/Send$Sender;

    .line 7
    .line 8
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lio/ktor/client/request/HttpRequestBuilder;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->label:I

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v7, :cond_2

    .line 25
    .line 26
    if-eq v0, v6, :cond_1

    .line 27
    .line 28
    if-ne v0, v5, :cond_0

    .line 29
    .line 30
    iget v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->I$1:I

    .line 31
    .line 32
    iget v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->I$0:I

    .line 33
    .line 34
    iget-object v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$10:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v10, Lio/ktor/client/plugins/HttpRetryDelayContext;

    .line 37
    .line 38
    iget-object v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$9:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v10, Lio/ktor/client/plugins/HttpRetryEventData;

    .line 41
    .line 42
    iget-object v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$8:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, Lio/ktor/client/request/HttpRequestBuilder;

    .line 45
    .line 46
    iget-object v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$7:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, Lio/ktor/client/plugins/HttpRetryEventData;

    .line 49
    .line 50
    iget-object v11, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$6:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v11, Lio/ktor/client/call/HttpClientCall;

    .line 53
    .line 54
    iget-object v12, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$5:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    iget-object v13, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$4:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    iget-object v14, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$3:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 65
    .line 66
    iget-object v15, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v15, Lkotlin/jvm/functions/Function3;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move/from16 v17, v9

    .line 74
    .line 75
    move v9, v0

    .line 76
    move-object v0, v10

    .line 77
    move/from16 v10, v17

    .line 78
    .line 79
    move/from16 v17, v6

    .line 80
    .line 81
    move v6, v5

    .line 82
    :goto_0
    move-object v5, v15

    .line 83
    move-object v15, v14

    .line 84
    move-object v14, v13

    .line 85
    move-object v13, v12

    .line 86
    move-object v12, v11

    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_1
    iget v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->I$1:I

    .line 98
    .line 99
    iget v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->I$0:I

    .line 100
    .line 101
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$8:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v11, v0

    .line 104
    check-cast v11, Lio/ktor/client/request/HttpRequestBuilder;

    .line 105
    .line 106
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$7:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lio/ktor/client/plugins/HttpRetryEventData;

    .line 109
    .line 110
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$6:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v12, v0

    .line 113
    check-cast v12, Lio/ktor/client/call/HttpClientCall;

    .line 114
    .line 115
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$5:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v13, v0

    .line 118
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$4:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v14, v0

    .line 123
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$3:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v15, v0

    .line 128
    check-cast v15, Lkotlin/jvm/functions/Function3;

    .line 129
    .line 130
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    move-object/from16 v16, v0

    .line 133
    .line 134
    check-cast v16, Lkotlin/jvm/functions/Function3;

    .line 135
    .line 136
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    return-object v12

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move/from16 v17, v6

    .line 142
    .line 143
    move v6, v7

    .line 144
    move-object/from16 v5, v16

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_2
    iget v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->I$1:I

    .line 149
    .line 150
    iget v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->I$0:I

    .line 151
    .line 152
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$8:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v11, v0

    .line 155
    check-cast v11, Lio/ktor/client/request/HttpRequestBuilder;

    .line 156
    .line 157
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$7:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lio/ktor/client/plugins/HttpRetryEventData;

    .line 160
    .line 161
    iget-object v12, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$6:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v12, Lio/ktor/client/call/HttpClientCall;

    .line 164
    .line 165
    iget-object v13, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$5:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    iget-object v14, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$4:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    iget-object v15, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$3:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v15, Lkotlin/jvm/functions/Function3;

    .line 176
    .line 177
    iget-object v5, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$2:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 180
    .line 181
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    .line 184
    move v6, v7

    .line 185
    move-object v7, v5

    .line 186
    move-object v5, v3

    .line 187
    move-object v3, v2

    .line 188
    move-object v2, v0

    .line 189
    move-object/from16 v0, p1

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move/from16 v17, v6

    .line 195
    .line 196
    move v6, v7

    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lio/ktor/client/request/HttpRequestBuilder;->getAttributes()Lio/ktor/util/Attributes;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {}, Lio/ktor/client/plugins/HttpRequestRetryKt;->access$getShouldRetryPerRequestAttributeKey$p()Lio/ktor/util/AttributeKey;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v0, v5}, Lio/ktor/util/Attributes;->getOrNull(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 215
    .line 216
    if-nez v0, :cond_4

    .line 217
    .line 218
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$shouldRetry:Lkotlin/jvm/functions/Function3;

    .line 219
    .line 220
    :cond_4
    invoke-virtual {v3}, Lio/ktor/client/request/HttpRequestBuilder;->getAttributes()Lio/ktor/util/Attributes;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {}, Lio/ktor/client/plugins/HttpRequestRetryKt;->access$getShouldRetryOnExceptionPerRequestAttributeKey$p()Lio/ktor/util/AttributeKey;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-interface {v5, v9}, Lio/ktor/util/Attributes;->getOrNull(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 233
    .line 234
    if-nez v5, :cond_5

    .line 235
    .line 236
    iget-object v5, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$shouldRetryOnException:Lkotlin/jvm/functions/Function3;

    .line 237
    .line 238
    :cond_5
    invoke-virtual {v3}, Lio/ktor/client/request/HttpRequestBuilder;->getAttributes()Lio/ktor/util/Attributes;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {}, Lio/ktor/client/plugins/HttpRequestRetryKt;->getMaxRetriesPerRequestAttributeKey()Lio/ktor/util/AttributeKey;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-interface {v9, v10}, Lio/ktor/util/Attributes;->getOrNull(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Ljava/lang/Integer;

    .line 251
    .line 252
    if-eqz v9, :cond_6

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    goto :goto_1

    .line 259
    :cond_6
    iget v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$maxRetries:I

    .line 260
    .line 261
    :goto_1
    invoke-virtual {v3}, Lio/ktor/client/request/HttpRequestBuilder;->getAttributes()Lio/ktor/util/Attributes;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {}, Lio/ktor/client/plugins/HttpRequestRetryKt;->access$getRetryDelayPerRequestAttributeKey$p()Lio/ktor/util/AttributeKey;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-interface {v10, v11}, Lio/ktor/util/Attributes;->getOrNull(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    if-nez v10, :cond_7

    .line 276
    .line 277
    iget-object v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$delayMillis:Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    :cond_7
    invoke-virtual {v3}, Lio/ktor/client/request/HttpRequestBuilder;->getAttributes()Lio/ktor/util/Attributes;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-static {}, Lio/ktor/client/plugins/HttpRequestRetryKt;->access$getModifyRequestPerRequestAttributeKey$p()Lio/ktor/util/AttributeKey;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-interface {v11, v12}, Lio/ktor/util/Attributes;->getOrNull(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    if-nez v11, :cond_8

    .line 294
    .line 295
    iget-object v11, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$modifyRequest:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    :cond_8
    const/4 v12, 0x0

    .line 298
    move-object v15, v5

    .line 299
    move-object v14, v10

    .line 300
    move-object v13, v11

    .line 301
    move v10, v12

    .line 302
    const/4 v12, 0x0

    .line 303
    move-object v5, v0

    .line 304
    const/4 v0, 0x0

    .line 305
    :goto_2
    invoke-static {v3}, Lio/ktor/client/plugins/HttpRequestRetryKt;->access$HttpRequestRetry$lambda$0$prepareRequest(Lio/ktor/client/request/HttpRequestBuilder;)Lio/ktor/client/request/HttpRequestBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    :try_start_2
    new-instance v6, Lio/ktor/client/plugins/HttpRetryModifyRequestContext;

    .line 312
    .line 313
    invoke-virtual {v0}, Lio/ktor/client/plugins/HttpRetryEventData;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v0}, Lio/ktor/client/plugins/HttpRetryEventData;->getCause()Ljava/lang/Throwable;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    move-object/from16 p1, v0

    .line 322
    .line 323
    invoke-virtual/range {p1 .. p1}, Lio/ktor/client/plugins/HttpRetryEventData;->getRetryCount()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-direct {v6, v3, v7, v8, v0}, Lio/ktor/client/plugins/HttpRetryModifyRequestContext;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/statement/HttpResponse;Ljava/lang/Throwable;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v13, v6, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    const/4 v6, 0x1

    .line 336
    :goto_3
    const/16 v17, 0x2

    .line 337
    .line 338
    goto/16 :goto_7

    .line 339
    .line 340
    :cond_9
    move-object/from16 p1, v0

    .line 341
    .line 342
    :goto_4
    iput-object v2, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$0:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v3, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$1:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v5, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$2:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v15, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$3:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v14, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$4:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v13, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$5:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$6:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$7:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v11, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$8:Ljava/lang/Object;

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    iput-object v6, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$9:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v6, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$10:Ljava/lang/Object;

    .line 372
    .line 373
    iput v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->I$0:I

    .line 374
    .line 375
    iput v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->I$1:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    :try_start_3
    iput v6, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->label:I

    .line 379
    .line 380
    invoke-virtual {v2, v11, v1}, Lio/ktor/client/plugins/api/Send$Sender;->proceed(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 384
    if-ne v0, v4, :cond_a

    .line 385
    .line 386
    goto/16 :goto_9

    .line 387
    .line 388
    :cond_a
    move-object v7, v5

    .line 389
    move-object v5, v3

    .line 390
    move-object v3, v2

    .line 391
    move-object/from16 v2, p1

    .line 392
    .line 393
    :goto_5
    :try_start_4
    move-object v8, v0

    .line 394
    check-cast v8, Lio/ktor/client/call/HttpClientCall;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 395
    .line 396
    :try_start_5
    invoke-static {v10, v9, v7, v8}, Lio/ktor/client/plugins/HttpRequestRetryKt;->access$HttpRequestRetry$lambda$0$shouldRetry(IILkotlin/jvm/functions/Function3;Lio/ktor/client/call/HttpClientCall;)Z

    .line 397
    .line 398
    .line 399
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 400
    if-nez v0, :cond_c

    .line 401
    .line 402
    :try_start_6
    invoke-virtual {v8}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iput-object v3, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$0:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v5, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$1:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v7, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$2:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v15, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$3:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v14, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$4:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v13, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$5:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v8, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$6:Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iput-object v2, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$7:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v11, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$8:Ljava/lang/Object;

    .line 427
    .line 428
    iput v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->I$0:I

    .line 429
    .line 430
    iput v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->I$1:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 431
    .line 432
    const/4 v2, 0x2

    .line 433
    :try_start_7
    iput v2, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->label:I

    .line 434
    .line 435
    invoke-static {v0, v1}, Lio/ktor/client/plugins/HttpRequestRetryKt;->access$throwOnInvalidResponseBody(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 439
    if-ne v0, v4, :cond_b

    .line 440
    .line 441
    goto/16 :goto_9

    .line 442
    .line 443
    :cond_b
    return-object v8

    .line 444
    :catchall_3
    move-exception v0

    .line 445
    :goto_6
    move/from16 v17, v2

    .line 446
    .line 447
    move-object v2, v3

    .line 448
    move-object v3, v5

    .line 449
    move-object v5, v7

    .line 450
    move-object v12, v8

    .line 451
    goto :goto_7

    .line 452
    :catchall_4
    move-exception v0

    .line 453
    const/4 v2, 0x2

    .line 454
    goto :goto_6

    .line 455
    :cond_c
    const/4 v2, 0x2

    .line 456
    :try_start_8
    new-instance v0, Lio/ktor/client/plugins/HttpRetryEventData;

    .line 457
    .line 458
    add-int/lit8 v10, v10, 0x1

    .line 459
    .line 460
    invoke-virtual {v8}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    const/4 v2, 0x0

    .line 465
    invoke-direct {v0, v11, v10, v12, v2}, Lio/ktor/client/plugins/HttpRetryEventData;-><init>(Lio/ktor/client/request/HttpRequestBuilder;ILio/ktor/client/statement/HttpResponse;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 466
    .line 467
    .line 468
    move v2, v10

    .line 469
    move-object v10, v0

    .line 470
    move v0, v9

    .line 471
    move v9, v2

    .line 472
    move-object v2, v11

    .line 473
    move-object v12, v13

    .line 474
    move-object v13, v14

    .line 475
    move-object v14, v15

    .line 476
    const/16 v17, 0x2

    .line 477
    .line 478
    move-object v15, v7

    .line 479
    move-object v11, v8

    .line 480
    const/4 v8, 0x0

    .line 481
    goto :goto_8

    .line 482
    :catchall_5
    move-exception v0

    .line 483
    move-object v2, v3

    .line 484
    move-object v3, v5

    .line 485
    move-object v5, v7

    .line 486
    move-object v12, v8

    .line 487
    goto/16 :goto_3

    .line 488
    .line 489
    :catchall_6
    move-exception v0

    .line 490
    move-object v2, v3

    .line 491
    move-object v3, v5

    .line 492
    move-object v5, v7

    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :catchall_7
    move-exception v0

    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :goto_7
    invoke-static {v10, v9, v15, v11, v0}, Lio/ktor/client/plugins/HttpRequestRetryKt;->access$HttpRequestRetry$lambda$0$shouldRetryOnException(IILkotlin/jvm/functions/Function3;Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/Throwable;)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_e

    .line 503
    .line 504
    new-instance v7, Lio/ktor/client/plugins/HttpRetryEventData;

    .line 505
    .line 506
    add-int/lit8 v10, v10, 0x1

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-direct {v7, v11, v10, v8, v0}, Lio/ktor/client/plugins/HttpRetryEventData;-><init>(Lio/ktor/client/request/HttpRequestBuilder;ILio/ktor/client/statement/HttpResponse;Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    move-object v0, v3

    .line 513
    move-object v3, v2

    .line 514
    move-object v2, v11

    .line 515
    move-object v11, v12

    .line 516
    move-object v12, v13

    .line 517
    move-object v13, v14

    .line 518
    move-object v14, v15

    .line 519
    move-object v15, v5

    .line 520
    move-object v5, v0

    .line 521
    move v0, v9

    .line 522
    move v9, v10

    .line 523
    move-object v10, v7

    .line 524
    :goto_8
    iget-object v7, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$this_createClientPlugin:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 525
    .line 526
    invoke-virtual {v7}, Lio/ktor/client/plugins/api/ClientPluginBuilder;->getClient()Lio/ktor/client/HttpClient;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v7}, Lio/ktor/client/HttpClient;->getMonitor()Lio/ktor/events/Events;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-static {}, Lio/ktor/client/plugins/HttpRequestRetryKt;->getHttpRequestRetryEvent()Lio/ktor/events/EventDefinition;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-virtual {v7, v6, v10}, Lio/ktor/events/Events;->raise(Lio/ktor/events/EventDefinition;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    new-instance v6, Lio/ktor/client/plugins/HttpRetryDelayContext;

    .line 542
    .line 543
    invoke-virtual {v10}, Lio/ktor/client/plugins/HttpRetryEventData;->getRequest()Lio/ktor/client/request/HttpRequestBuilder;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-virtual {v10}, Lio/ktor/client/plugins/HttpRetryEventData;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    move-object/from16 p1, v2

    .line 552
    .line 553
    invoke-virtual {v10}, Lio/ktor/client/plugins/HttpRetryEventData;->getCause()Ljava/lang/Throwable;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-direct {v6, v7, v8, v2}, Lio/ktor/client/plugins/HttpRetryDelayContext;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/statement/HttpResponse;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->$delay:Lkotlin/jvm/functions/Function2;

    .line 561
    .line 562
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-interface {v13, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    iput-object v3, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$0:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v5, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$1:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v15, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$2:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v14, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$3:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v13, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$4:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v12, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$5:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    iput-object v8, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$6:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$7:Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    iput-object v8, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$8:Ljava/lang/Object;

    .line 595
    .line 596
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    iput-object v8, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$9:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    iput-object v6, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->L$10:Ljava/lang/Object;

    .line 607
    .line 608
    iput v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->I$0:I

    .line 609
    .line 610
    iput v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->I$1:I

    .line 611
    .line 612
    const/4 v6, 0x3

    .line 613
    iput v6, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->label:I

    .line 614
    .line 615
    invoke-interface {v2, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-ne v2, v4, :cond_d

    .line 620
    .line 621
    :goto_9
    return-object v4

    .line 622
    :cond_d
    move v2, v9

    .line 623
    move v9, v0

    .line 624
    move-object v0, v10

    .line 625
    move v10, v2

    .line 626
    move-object v2, v3

    .line 627
    move-object v3, v5

    .line 628
    goto/16 :goto_0

    .line 629
    .line 630
    :goto_a
    invoke-static {}, Lio/ktor/client/plugins/HttpRequestRetryKt;->access$getLOGGER$p()Lorg/slf4j/Logger;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    new-instance v8, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v11, "Retrying request "

    .line 637
    .line 638
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3}, Lio/ktor/client/request/HttpRequestBuilder;->getUrl()Lio/ktor/http/URLBuilder;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v11, " attempt: "

    .line 649
    .line 650
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-interface {v7, v8}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    move/from16 v6, v17

    .line 664
    .line 665
    const/4 v7, 0x1

    .line 666
    goto/16 :goto_2

    .line 667
    .line 668
    :cond_e
    throw v0
.end method
