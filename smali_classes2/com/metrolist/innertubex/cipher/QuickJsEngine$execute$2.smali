.class final Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/cipher/QuickJsEngine;->execute(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.metrolist.innertubex.cipher.QuickJsEngine$execute$2"
    f = "QuickJsEngine.kt"
    i = {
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
        0x1
    }
    l = {
        0x109,
        0x111
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "this_$iv",
        "runtime",
        "$this$evaluateSafely$iv",
        "code$iv",
        "$completion$iv",
        "$this$iv$iv",
        "code$iv$iv",
        "filename$iv$iv",
        "asModule$iv$iv"
    }
    nl = {
        0x10a,
        0x10d
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "I$0"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickJsEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickJsEngine.kt\ncom/metrolist/innertubex/cipher/QuickJsEngine$execute$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 QuickJsEngine.kt\ncom/metrolist/innertubex/cipher/QuickJsEngine\n+ 4 QuickJs.jni.kt\ncom/dokar/quickjs/QuickJs\n*L\n1#1,260:1\n117#2,7:261\n125#2,2:274\n164#3,2:268\n378#4:270\n303#4,2:271\n383#4:273\n*S KotlinDebug\n*F\n+ 1 QuickJsEngine.kt\ncom/metrolist/innertubex/cipher/QuickJsEngine$execute$2\n*L\n124#1:261,7\n124#1:274,2\n126#1:268,2\n126#1:270\n126#1:271,2\n126#1:273\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/cipher/QuickJsEngine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/cipher/QuickJsEngine;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->$code:Ljava/lang/String;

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
    .locals 2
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
    new-instance p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->$code:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;-><init>(Lcom/metrolist/innertubex/cipher/QuickJsEngine;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->label:I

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
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$8:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$7:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$6:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$5:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$4:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/dokar/quickjs/QuickJs;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/dokar/quickjs/QuickJs;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->access$getMutex$p(Lcom/metrolist/innertubex/cipher/QuickJsEngine;)Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->$code:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v5, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->label:I

    .line 105
    .line 106
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-ne v3, v0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object v3, v1

    .line 114
    move-object v1, v5

    .line 115
    :goto_0
    :try_start_1
    invoke-static {v3}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->access$getQuickJs$p(Lcom/metrolist/innertubex/cipher/QuickJsEngine;)Lcom/dokar/quickjs/QuickJs;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, "\n;undefined;"

    .line 130
    .line 131
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-wide/32 v6, 0x40000

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6, v7}, Lcom/dokar/quickjs/QuickJs;->setMaxStackSize(J)V

    .line 142
    .line 143
    .line 144
    const-string v6, "main.js"

    .line 145
    .line 146
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$1:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$2:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$3:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$4:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$5:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v5, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$6:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$7:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iput-object v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->L$8:Ljava/lang/Object;

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    iput v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->I$0:I

    .line 194
    .line 195
    iput v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2;->label:I

    .line 196
    .line 197
    invoke-virtual {v5, v1, v6, v3, p0}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    if-ne v1, v0, :cond_4

    .line 202
    .line 203
    :goto_1
    return-object v0

    .line 204
    :cond_4
    move-object v0, v1

    .line 205
    move-object v1, p1

    .line 206
    move-object p1, v0

    .line 207
    move-object v0, v5

    .line 208
    :goto_2
    :try_start_2
    const-class v2, Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v3, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2$invokeSuspend$lambda$0$$inlined$evaluateSafely$1;

    .line 215
    .line 216
    invoke-direct {v3, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$execute$2$invokeSuspend$lambda$0$$inlined$evaluateSafely$1;-><init>(Lcom/dokar/quickjs/QuickJs;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v2, v3}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    move-object v1, p1

    .line 229
    move-object p1, v0

    .line 230
    goto :goto_3

    .line 231
    :cond_5
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string v1, "QuickJS not initialized"

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 239
    :goto_3
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    throw p1
.end method
