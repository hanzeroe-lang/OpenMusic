.class final Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$quickjs_kt_quickjs_release([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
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
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.dokar.quickjs.QuickJs$invokeAsyncFunction$job$1"
    f = "QuickJs.jni.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x2c5,
        0x439,
        0x449
    }
    m = "invokeSuspend"
    n = {
        "result",
        "$this$withLock_u24default$iv",
        "e",
        "$this$withLock_u24default$iv"
    }
    nl = {
        0x2c6,
        0x43a,
        0x44a
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickJs.jni.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickJs.jni.kt\ncom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 QuickJs.jni.kt\ncom/dokar/quickjs/QuickJs\n*L\n1#1,1076:1\n117#2,7:1077\n125#2,2:1091\n117#2,7:1093\n125#2,2:1107\n889#3,7:1084\n889#3,7:1100\n*S KotlinDebug\n*F\n+ 1 QuickJs.jni.kt\ncom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1\n*L\n710#1:1077,7\n710#1:1091,2\n724#1:1093,7\n724#1:1107,2\n712#1:1084,7\n726#1:1100,7\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $args:[Ljava/lang/Object;

.field final synthetic $block:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rejectHandle:J

.field final synthetic $resolveHandle:J

.field final synthetic $session:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;[Ljava/lang/Object;Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;JJLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/Object;",
            "Lcom/dokar/quickjs/QuickJs;",
            "Lcom/dokar/quickjs/QuickJs$EvaluationSession;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$block:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$args:[Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$session:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$resolveHandle:J

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$rejectHandle:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance v0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$block:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$args:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$session:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$resolveHandle:J

    .line 12
    .line 13
    iget-wide v7, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$rejectHandle:J

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;-><init>(Lkotlin/jvm/functions/Function2;[Ljava/lang/Object;Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;JJLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget v0, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    if-eq v0, v4, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->J$0:J

    .line 20
    .line 21
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$3:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lcom/dokar/quickjs/QuickJs;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-wide v11, v1

    .line 41
    :goto_0
    move-object v1, v6

    .line 42
    move-object v6, v3

    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->J$0:J

    .line 54
    .line 55
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Lcom/dokar/quickjs/QuickJs;

    .line 62
    .line 63
    iget-object v7, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object v8, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-wide v11, v3

    .line 73
    :goto_1
    move-object v3, v7

    .line 74
    goto :goto_3

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v6, v0

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object v0, p1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :try_start_1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$block:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$args:[Ljava/lang/Object;

    .line 90
    .line 91
    array-length v7, v6

    .line 92
    invoke-static {v4, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v6, v7}, Lkotlin/collections/ArraysKt;->sliceArray([Ljava/lang/Object;Lkotlin/ranges/IntRange;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iput v3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    .line 101
    .line 102
    invoke-interface {v0, v6, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v1, :cond_4

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_4
    :goto_2
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/dokar/quickjs/QuickJs;->access$getJsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lkotlinx/coroutines/sync/Mutex;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v6, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$session:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 119
    .line 120
    iget-wide v8, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$resolveHandle:J

    .line 121
    .line 122
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v7, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v6, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    iput-wide v8, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->J$0:J

    .line 131
    .line 132
    iput v4, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    .line 133
    .line 134
    invoke-interface {v7, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    if-ne v4, v1, :cond_5

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_5
    move-wide v11, v8

    .line 142
    move-object v8, v0

    .line 143
    move-object v0, v3

    .line 144
    goto :goto_1

    .line 145
    :goto_3
    :try_start_2
    invoke-virtual {v6}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_6

    .line 150
    .line 151
    invoke-static {v6}, Lcom/dokar/quickjs/QuickJs;->access$getCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;)Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v6, v0}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    .line 158
    move-object v0, v8

    .line 159
    :try_start_3
    invoke-static {v6}, Lcom/dokar/quickjs/QuickJs;->access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-static {v6}, Lcom/dokar/quickjs/QuickJs;->access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static/range {v6 .. v13}, Lcom/dokar/quickjs/QuickJs;->access$invokeJsFunction(Lcom/dokar/quickjs/QuickJs;JJJ[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    .line 176
    :try_start_4
    invoke-static {v6, v4}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    goto :goto_5

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    invoke-static {v6, v4}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    .line 189
    :try_start_5
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/dokar/quickjs/QuickJs;->access$signalRuntimeProgress(Lcom/dokar/quickjs/QuickJs;)V

    .line 195
    .line 196
    .line 197
    goto :goto_a

    .line 198
    :goto_5
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 202
    :goto_6
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/dokar/quickjs/QuickJs;->access$getJsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lkotlinx/coroutines/sync/Mutex;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$session:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 211
    .line 212
    iget-wide v7, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->$rejectHandle:J

    .line 213
    .line 214
    iput-object v6, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v4, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v3, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$2:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->L$3:Ljava/lang/Object;

    .line 221
    .line 222
    iput-wide v7, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->J$0:J

    .line 223
    .line 224
    iput v2, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->label:I

    .line 225
    .line 226
    invoke-interface {v4, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-ne v2, v1, :cond_7

    .line 231
    .line 232
    :goto_7
    return-object v1

    .line 233
    :cond_7
    move-wide v11, v7

    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :goto_8
    :try_start_6
    invoke-virtual {v6}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_8

    .line 241
    .line 242
    invoke-static {v6}, Lcom/dokar/quickjs/QuickJs;->access$getCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;)Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v6, v0}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 247
    .line 248
    .line 249
    :try_start_7
    invoke-static {v6}, Lcom/dokar/quickjs/QuickJs;->access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    invoke-static {v6}, Lcom/dokar/quickjs/QuickJs;->access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-static/range {v6 .. v13}, Lcom/dokar/quickjs/QuickJs;->access$invokeJsFunction(Lcom/dokar/quickjs/QuickJs;JJJ[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 265
    .line 266
    :try_start_8
    invoke-static {v6, v2}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :catchall_3
    move-exception v0

    .line 271
    goto :goto_b

    .line 272
    :catchall_4
    move-exception v0

    .line 273
    invoke-static {v6, v2}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_8
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 278
    .line 279
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 283
    .line 284
    invoke-static {v0}, Lcom/dokar/quickjs/QuickJs;->access$signalRuntimeProgress(Lcom/dokar/quickjs/QuickJs;)V

    .line 285
    .line 286
    .line 287
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :goto_b
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    throw v0
.end method
