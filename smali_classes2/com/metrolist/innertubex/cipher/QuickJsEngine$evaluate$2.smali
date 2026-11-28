.class final Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/cipher/QuickJsEngine;->evaluate(Ljava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.metrolist.innertubex.cipher.QuickJsEngine$evaluate$2"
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
        0x1,
        0x1
    }
    l = {
        0x10a,
        0x112
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "boundedCode",
        "runtime",
        "this_$iv",
        "$this$evaluateSafely$iv",
        "code$iv",
        "$completion$iv",
        "$this$iv$iv",
        "code$iv$iv",
        "filename$iv$iv",
        "asModule$iv$iv"
    }
    nl = {
        0x10b,
        0x10e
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
        "L$9",
        "I$0"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickJsEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickJsEngine.kt\ncom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 QuickJsEngine.kt\ncom/metrolist/innertubex/cipher/QuickJsEngine\n+ 5 QuickJs.jni.kt\ncom/dokar/quickjs/QuickJs\n*L\n1#1,260:1\n1#2:261\n117#3,7:262\n125#3,2:275\n164#4,2:269\n378#5:271\n303#5,2:272\n383#5:274\n*S KotlinDebug\n*F\n+ 1 QuickJsEngine.kt\ncom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2\n*L\n102#1:262,7\n102#1:275,2\n114#1:269,2\n114#1:271\n114#1:272,2\n114#1:274\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $code:Ljava/lang/String;

.field final synthetic $collectGarbage:Z

.field final synthetic $maxResultLength:I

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

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;


# direct methods
.method public constructor <init>(ILcom/metrolist/innertubex/cipher/QuickJsEngine;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/metrolist/innertubex/cipher/QuickJsEngine;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->$maxResultLength:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->$code:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->$collectGarbage:Z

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
    new-instance v0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;

    .line 2
    .line 3
    iget v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->$maxResultLength:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->$code:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->$collectGarbage:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;-><init>(ILcom/metrolist/innertubex/cipher/QuickJsEngine;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "\n                    (function() {\n                      const value = ("

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->Z$0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$9:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$8:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$7:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/dokar/quickjs/QuickJs;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$6:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$5:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$4:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/dokar/quickjs/QuickJs;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/dokar/quickjs/QuickJs;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    iget-boolean v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->Z$0:Z

    .line 77
    .line 78
    iget v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->I$0:I

    .line 79
    .line 80
    iget-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 87
    .line 88
    iget-object v8, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object p1, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->$maxResultLength:I

    .line 101
    .line 102
    if-gt v4, p1, :cond_9

    .line 103
    .line 104
    const v2, 0x1000001

    .line 105
    .line 106
    .line 107
    if-ge p1, v2, :cond_9

    .line 108
    .line 109
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->access$getMutex$p(Lcom/metrolist/innertubex/cipher/QuickJsEngine;)Lkotlinx/coroutines/sync/Mutex;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v7, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 116
    .line 117
    iget-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->$code:Ljava/lang/String;

    .line 118
    .line 119
    iget v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->$maxResultLength:I

    .line 120
    .line 121
    iget-boolean v8, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->$collectGarbage:Z

    .line 122
    .line 123
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v7, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    iput v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->I$0:I

    .line 130
    .line 131
    iput-boolean v8, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->Z$0:Z

    .line 132
    .line 133
    iput v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->label:I

    .line 134
    .line 135
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-ne v4, v1, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move v4, v2

    .line 143
    move v2, v8

    .line 144
    :goto_0
    :try_start_1
    invoke-static {v7}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->access$getQuickJs$p(Lcom/metrolist/innertubex/cipher/QuickJsEngine;)Lcom/dokar/quickjs/QuickJs;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ");\n                      if (value == null) return \"\";\n                      const text = String(value);\n                      return text.length <= "

    .line 159
    .line 160
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, " ? text : \"\";\n                    })()\n                    "

    .line 167
    .line 168
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 179
    const-wide/32 v9, 0x40000

    .line 180
    .line 181
    .line 182
    :try_start_2
    invoke-virtual {v8, v9, v10}, Lcom/dokar/quickjs/QuickJs;->setMaxStackSize(J)V

    .line 183
    .line 184
    .line 185
    const-string v4, "main.js"

    .line 186
    .line 187
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iput-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v8, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$2:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iput-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$3:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iput-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$4:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iput-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$5:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iput-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$6:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v8, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$7:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iput-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$8:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iput-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->L$9:Ljava/lang/Object;

    .line 234
    .line 235
    iput-boolean v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->Z$0:Z

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    iput v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->I$0:I

    .line 239
    .line 240
    iput v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2;->label:I

    .line 241
    .line 242
    invoke-virtual {v8, v0, v4, v6, p0}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 246
    if-ne v0, v1, :cond_4

    .line 247
    .line 248
    :goto_1
    return-object v1

    .line 249
    :cond_4
    move-object v3, p1

    .line 250
    move-object p1, v0

    .line 251
    move v0, v2

    .line 252
    move-object v1, v8

    .line 253
    move-object v2, v1

    .line 254
    :goto_2
    :try_start_3
    const-class v4, Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    new-instance v6, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2$invokeSuspend$lambda$1$$inlined$evaluateSafely$1;

    .line 261
    .line 262
    invoke-direct {v6, v1}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$evaluate$2$invokeSuspend$lambda$1$$inlined$evaluateSafely$1;-><init>(Lcom/dokar/quickjs/QuickJs;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v4, v6}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ljava/lang/String;

    .line 270
    .line 271
    if-nez p1, :cond_5

    .line 272
    .line 273
    const-string p1, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 274
    .line 275
    :cond_5
    if-eqz v0, :cond_6

    .line 276
    .line 277
    :try_start_4
    invoke-virtual {v2}, Lcom/dokar/quickjs/QuickJs;->gc()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :catchall_1
    move-exception p1

    .line 282
    goto :goto_5

    .line 283
    :cond_6
    :goto_3
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    move-object v3, p1

    .line 289
    move-object p1, v0

    .line 290
    move v0, v2

    .line 291
    move-object v2, v8

    .line 292
    :goto_4
    if-eqz v0, :cond_7

    .line 293
    .line 294
    :try_start_5
    invoke-virtual {v2}, Lcom/dokar/quickjs/QuickJs;->gc()V

    .line 295
    .line 296
    .line 297
    :cond_7
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 298
    :catchall_3
    move-exception v0

    .line 299
    move-object v3, p1

    .line 300
    move-object p1, v0

    .line 301
    goto :goto_5

    .line 302
    :cond_8
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    const-string v1, "QuickJS not initialized"

    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 310
    :goto_5
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    const-string v0, "Invalid QuickJS result limit"

    .line 317
    .line 318
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1
.end method
