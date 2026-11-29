.class final Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/cipher/QuickJsEngine;->callFunction(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.metrolist.innertubex.cipher.QuickJsEngine$callFunction$2"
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
        "inputLiteral",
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
        "SMAP\nQuickJsEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickJsEngine.kt\ncom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 QuickJsEngine.kt\ncom/metrolist/innertubex/cipher/QuickJsEngine\n+ 5 QuickJs.jni.kt\ncom/dokar/quickjs/QuickJs\n*L\n1#1,260:1\n1#2:261\n117#3,7:262\n125#3,2:275\n164#4,2:269\n378#5:271\n303#5,2:272\n383#5:274\n*S KotlinDebug\n*F\n+ 1 QuickJsEngine.kt\ncom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2\n*L\n145#1:262,7\n145#1:275,2\n148#1:269,2\n148#1:271\n148#1:272,2\n148#1:274\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $functionName:Ljava/lang/String;

.field final synthetic $input:Ljava/lang/String;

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

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/cipher/QuickJsEngine;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/metrolist/innertubex/cipher/QuickJsEngine;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->$functionName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->$input:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->$functionName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->$input:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/metrolist/innertubex/cipher/QuickJsEngine;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "\n                    (function() {\n                      const value = "

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->label:I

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
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$9:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$8:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$7:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/dokar/quickjs/QuickJs;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$6:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$5:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/dokar/quickjs/QuickJs;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/dokar/quickjs/QuickJs;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_1
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 85
    .line 86
    iget-object v7, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v7

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->access$getJS_IDENTIFIER$cp()Lkotlin/text/Regex;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->$functionName:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->$input:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/high16 v2, 0x10000

    .line 117
    .line 118
    if-le p1, v2, :cond_3

    .line 119
    .line 120
    return-object v5

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->access$getMutex$p(Lcom/metrolist/innertubex/cipher/QuickJsEngine;)Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->this$0:Lcom/metrolist/innertubex/cipher/QuickJsEngine;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->$input:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->$functionName:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v6, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v2, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v7, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$3:Ljava/lang/Object;

    .line 140
    .line 141
    iput v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->label:I

    .line 142
    .line 143
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, v1, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move-object v4, v2

    .line 151
    move-object v2, v7

    .line 152
    :goto_0
    :try_start_1
    invoke-static {v6}, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->access$getQuickJs$p(Lcom/metrolist/innertubex/cipher/QuickJsEngine;)Lcom/dokar/quickjs/QuickJs;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    sget-object v8, Lcom/metrolist/innertubex/cipher/QuickJsEngine;->Companion:Lcom/metrolist/innertubex/cipher/QuickJsEngine$Companion;

    .line 159
    .line 160
    invoke-virtual {v8, v4}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$Companion;->jsStringLiteral$com_github_MetrolistGroup_innertubex(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-instance v8, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, "("

    .line 173
    .line 174
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, ");\n                      if (value == null) return null;\n                      const text = String(value);\n                      return text.length <= 262144 ? text : null;\n                    })()\n                    "

    .line 181
    .line 182
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-wide/32 v8, 0x40000

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v8, v9}, Lcom/dokar/quickjs/QuickJs;->setMaxStackSize(J)V

    .line 197
    .line 198
    .line 199
    const-string v2, "main.js"

    .line 200
    .line 201
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$0:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iput-object v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$1:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iput-object v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$2:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iput-object v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$3:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iput-object v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$4:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iput-object v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$5:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iput-object v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$6:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v7, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$7:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iput-object v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$8:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iput-object v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->L$9:Ljava/lang/Object;

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    iput v4, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->I$0:I

    .line 255
    .line 256
    iput v3, p0, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2;->label:I

    .line 257
    .line 258
    invoke-virtual {v7, v0, v2, v4, p0}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262
    if-ne v0, v1, :cond_5

    .line 263
    .line 264
    :goto_1
    return-object v1

    .line 265
    :cond_5
    move-object v1, p1

    .line 266
    move-object p1, v0

    .line 267
    move-object v0, v7

    .line 268
    :goto_2
    :try_start_2
    const-class v2, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->nullableTypeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v3, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2$invokeSuspend$lambda$1$$inlined$evaluateSafely$1;

    .line 275
    .line 276
    invoke-direct {v3, v0}, Lcom/metrolist/innertubex/cipher/QuickJsEngine$callFunction$2$invokeSuspend$lambda$1$$inlined$evaluateSafely$1;-><init>(Lcom/dokar/quickjs/QuickJs;)V

    .line 277
    .line 278
    .line 279
    invoke-static {p1, v2, v3}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    .line 285
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    move-object v1, p1

    .line 291
    move-object p1, v0

    .line 292
    goto :goto_3

    .line 293
    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    const-string v1, "QuickJS not initialized"

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 301
    :goto_3
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 306
    .line 307
    const-string v0, "Invalid JavaScript function name"

    .line 308
    .line 309
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1
.end method
