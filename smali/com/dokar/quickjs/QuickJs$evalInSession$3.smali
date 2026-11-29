.class final Lcom/dokar/quickjs/QuickJs$evalInSession$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;->evalInSession(Lcom/dokar/quickjs/QuickJs$EvaluationSession;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.dokar.quickjs.QuickJs$evalInSession$3"
    f = "QuickJs.jni.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x439,
        0x443
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    nl = {
        0x43a,
        0x444
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickJs.jni.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickJs.jni.kt\ncom/dokar/quickjs/QuickJs$evalInSession$3\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,1076:1\n117#2,10:1077\n117#2,10:1087\n*S KotlinDebug\n*F\n+ 1 QuickJs.jni.kt\ncom/dokar/quickjs/QuickJs$evalInSession$3\n*L\n480#1:1077,10\n484#1:1087,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $evaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

.field final synthetic $handle:Ljava/lang/Long;

.field final synthetic $session:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Lcom/dokar/quickjs/QuickJs$EvaluationSession;",
            "Lcom/dokar/quickjs/QuickJs$EvaluationState;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/dokar/quickjs/QuickJs$evalInSession$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->$session:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->$evaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->$handle:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->$session:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->$evaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->$handle:Ljava/lang/Long;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs$evalInSession$3;-><init>(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/dokar/quickjs/QuickJs$evalInSession$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/dokar/quickjs/QuickJs;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v5, v1

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcom/dokar/quickjs/QuickJs;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 57
    .line 58
    iget-object v7, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/dokar/quickjs/QuickJs;->access$getJobsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v6, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->$session:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->$evaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->$handle:Ljava/lang/Long;

    .line 82
    .line 83
    iput-object v7, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v6, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v5, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$4:Ljava/lang/Object;

    .line 92
    .line 93
    iput v3, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->label:I

    .line 94
    .line 95
    invoke-interface {v7, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-ne v3, v0, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v3, p1

    .line 103
    :goto_1
    :try_start_0
    invoke-virtual {v6}, Lcom/dokar/quickjs/QuickJs$EvaluationSession;->getEvaluations()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v5}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->getPromiseId()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {p1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lcom/dokar/quickjs/QuickJs;->access$getActiveEvaluateResults$p(Lcom/dokar/quickjs/QuickJs;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    .line 124
    .line 125
    invoke-interface {v7, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/dokar/quickjs/QuickJs;->access$getJsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lkotlinx/coroutines/sync/Mutex;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->$handle:Ljava/lang/Long;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v1, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v3, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v4, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$3:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v4, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->L$4:Ljava/lang/Object;

    .line 147
    .line 148
    iput v2, p0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;->label:I

    .line 149
    .line 150
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v0, :cond_4

    .line 155
    .line 156
    :goto_2
    return-object v0

    .line 157
    :cond_4
    move-object v2, p1

    .line 158
    move-object v0, v3

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :goto_3
    :try_start_1
    invoke-virtual {v5}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    invoke-static {v5}, Lcom/dokar/quickjs/QuickJs;->access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    invoke-static {v5}, Lcom/dokar/quickjs/QuickJs;->access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-static/range {v5 .. v11}, Lcom/dokar/quickjs/QuickJs;->access$releaseEvaluateResult(Lcom/dokar/quickjs/QuickJs;JJJ)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object p1, v0

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1

    .line 194
    :goto_5
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    move-object p1, v0

    .line 200
    invoke-interface {v7, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    throw p1
.end method
