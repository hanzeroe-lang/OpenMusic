.class final Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->processNParameter(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.metrolist.innertubex.cipher.YouTubeCipherService$processNParameter$2"
    f = "YouTubeCipherService.kt"
    i = {
        0x0,
        0x0,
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
        0x5
    }
    l = {
        0x438,
        0x264,
        0x26b,
        0x273,
        0x275,
        0x278
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "nValue",
        "nMatch",
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "nValue",
        "nMatch",
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "nValue",
        "nMatch",
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "nValue",
        "nMatch",
        "solver",
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "nValue",
        "nMatch",
        "solver",
        "$this$invokeSuspend_u24lambda_u240_u243"
    }
    nl = {
        0x439,
        0x268,
        0x26f,
        0x275,
        0x43b,
        0x277
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$4",
        "L$5",
        "L$6",
        "L$7"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nYouTubeCipherService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YouTubeCipherService.kt\ncom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1075:1\n117#2,7:1076\n125#2,2:1084\n1#3:1083\n*S KotlinDebug\n*F\n+ 1 YouTubeCipherService.kt\ncom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2\n*L\n608#1:1076,7\n608#1:1084,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $playerUrl:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;


# direct methods
.method public constructor <init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->this$0:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->$playerUrl:Ljava/lang/String;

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
    .locals 4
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
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->this$0:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->$playerUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->label:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$7:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$6:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 33
    .line 34
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$5:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lkotlin/text/MatchResult;

    .line 37
    .line 38
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 49
    .line 50
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 53
    .line 54
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object v8, v0

    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_d

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :pswitch_1
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$7:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 71
    .line 72
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$6:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lkotlin/text/MatchResult;

    .line 75
    .line 76
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$5:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$4:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$3:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 91
    .line 92
    iget-object v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    move-object/from16 v11, p1

    .line 100
    .line 101
    move-object v12, v9

    .line 102
    move-object v13, v10

    .line 103
    move-object v9, v3

    .line 104
    move-object v10, v8

    .line 105
    move-object v8, v2

    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v4, v10

    .line 110
    goto/16 :goto_d

    .line 111
    .line 112
    :catch_1
    move-object v4, v10

    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :catch_2
    move-exception v0

    .line 116
    move-object v4, v10

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :pswitch_2
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$6:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lkotlin/text/MatchResult;

    .line 122
    .line 123
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$5:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$4:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$3:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v8, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 138
    .line 139
    iget-object v9, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 142
    .line 143
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 144
    .line 145
    .line 146
    move-object v10, v8

    .line 147
    move-object v8, v3

    .line 148
    move-object v3, v4

    .line 149
    move-object v4, v9

    .line 150
    move-object v9, v10

    .line 151
    move-object/from16 v10, p1

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :catchall_2
    move-exception v0

    .line 156
    move-object v4, v9

    .line 157
    goto/16 :goto_d

    .line 158
    .line 159
    :catch_3
    move-object v4, v9

    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :catch_4
    move-exception v0

    .line 163
    move-object v4, v9

    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :pswitch_3
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$6:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lkotlin/text/MatchResult;

    .line 169
    .line 170
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$5:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$4:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$3:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v8, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v8, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 185
    .line 186
    iget-object v9, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 189
    .line 190
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    .line 192
    .line 193
    move-object v10, v9

    .line 194
    move-object v9, v8

    .line 195
    move-object v8, v10

    .line 196
    move-object/from16 v10, p1

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :pswitch_4
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$6:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lkotlin/text/MatchResult;

    .line 203
    .line 204
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$5:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$4:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$3:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Ljava/lang/String;

    .line 215
    .line 216
    iget-object v8, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v8, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 219
    .line 220
    iget-object v9, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 223
    .line 224
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 225
    .line 226
    .line 227
    move-object v10, v9

    .line 228
    move-object v9, v8

    .line 229
    move-object v8, v10

    .line 230
    move-object/from16 v10, p1

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_5
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$4:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$3:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$2:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 245
    .line 246
    iget-object v8, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$1:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 249
    .line 250
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v15, v4

    .line 254
    move-object v4, v3

    .line 255
    move-object v3, v15

    .line 256
    goto :goto_0

    .line 257
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->this$0:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$getOperationMutex$p(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;)Lkotlinx/coroutines/sync/Mutex;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->this$0:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 267
    .line 268
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->$url:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v8, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->$playerUrl:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$1:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$2:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$3:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v8, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$4:Ljava/lang/Object;

    .line 281
    .line 282
    iput v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->label:I

    .line 283
    .line 284
    invoke-interface {v1, v7, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    if-ne v9, v6, :cond_0

    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_0
    move-object v15, v8

    .line 293
    move-object v8, v1

    .line 294
    move-object v1, v15

    .line 295
    :goto_0
    :try_start_5
    invoke-static {v3, v4}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$findNParameter(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    if-nez v9, :cond_1

    .line 300
    .line 301
    move-object v0, v7

    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :cond_1
    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    iput-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$0:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v8, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$1:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$2:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$3:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$4:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$5:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v9, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$6:Ljava/lang/Object;

    .line 335
    .line 336
    const/4 v12, 0x2

    .line 337
    iput v12, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->label:I

    .line 338
    .line 339
    invoke-static {v3, v1, v10, v11, v5}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$solveWithZemerConfig(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    if-ne v10, v6, :cond_2

    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_2
    move-object v15, v3

    .line 348
    move-object v3, v1

    .line 349
    move-object v1, v9

    .line 350
    move-object v9, v15

    .line 351
    :goto_1
    check-cast v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;

    .line 352
    .line 353
    invoke-virtual {v10}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;->getNByChallenge()Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v10, :cond_3

    .line 364
    .line 365
    invoke-virtual {v9, v4, v1, v10}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->replaceQueryParameter$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/text/MatchResult;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :catchall_3
    move-exception v0

    .line 372
    move-object v4, v8

    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :catch_5
    move-object v4, v8

    .line 376
    goto/16 :goto_a

    .line 377
    .line 378
    :catch_6
    move-exception v0

    .line 379
    move-object v4, v8

    .line 380
    goto/16 :goto_c

    .line 381
    .line 382
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    iput-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$0:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v8, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$1:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v9, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$2:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$3:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$4:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$5:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$6:Ljava/lang/Object;

    .line 403
    .line 404
    const/4 v12, 0x3

    .line 405
    iput v12, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->label:I

    .line 406
    .line 407
    invoke-static {v9, v3, v10, v11, v5}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$solveWithGitHubConfig(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    if-ne v10, v6, :cond_4

    .line 412
    .line 413
    goto/16 :goto_6

    .line 414
    .line 415
    :cond_4
    :goto_2
    check-cast v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;

    .line 416
    .line 417
    invoke-virtual {v10}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;->getNByChallenge()Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    check-cast v10, Ljava/lang/String;

    .line 426
    .line 427
    if-eqz v10, :cond_5

    .line 428
    .line 429
    invoke-virtual {v9, v4, v1, v10}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->replaceQueryParameter$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/text/MatchResult;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto/16 :goto_b

    .line 434
    .line 435
    :cond_5
    iput-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$0:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v8, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$1:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v9, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$2:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$3:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$4:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$5:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$6:Ljava/lang/Object;

    .line 448
    .line 449
    const/4 v10, 0x4

    .line 450
    iput v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->label:I

    .line 451
    .line 452
    invoke-static {v9, v3, v5}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$getOrCreateSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 456
    if-ne v10, v6, :cond_6

    .line 457
    .line 458
    goto/16 :goto_6

    .line 459
    .line 460
    :cond_6
    move-object v15, v8

    .line 461
    move-object v8, v3

    .line 462
    move-object v3, v4

    .line 463
    move-object v4, v15

    .line 464
    :goto_3
    :try_start_6
    check-cast v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 465
    .line 466
    invoke-virtual {v10}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;->getNSolver()Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    iput-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$0:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$1:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v9, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$2:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$3:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v8, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$4:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$5:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$6:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$7:Ljava/lang/Object;

    .line 485
    .line 486
    const/4 v12, 0x5

    .line 487
    iput v12, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->label:I

    .line 488
    .line 489
    invoke-interface {v11, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v11
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 493
    if-ne v11, v6, :cond_7

    .line 494
    .line 495
    goto/16 :goto_6

    .line 496
    .line 497
    :cond_7
    move-object v13, v4

    .line 498
    move-object v4, v8

    .line 499
    move-object v12, v9

    .line 500
    move-object v8, v1

    .line 501
    move-object v9, v2

    .line 502
    move-object v1, v10

    .line 503
    move-object v10, v3

    .line 504
    :goto_4
    :try_start_7
    move-object v2, v11

    .line 505
    check-cast v2, Ljava/lang/String;

    .line 506
    .line 507
    if-eqz v2, :cond_8

    .line 508
    .line 509
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_9

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :catchall_4
    move-exception v0

    .line 517
    move-object v4, v13

    .line 518
    goto/16 :goto_d

    .line 519
    .line 520
    :catch_7
    move-object v4, v13

    .line 521
    goto/16 :goto_a

    .line 522
    .line 523
    :catch_8
    move-exception v0

    .line 524
    move-object v4, v13

    .line 525
    goto/16 :goto_c

    .line 526
    .line 527
    :cond_8
    :goto_5
    move-object v11, v7

    .line 528
    :cond_9
    check-cast v11, Ljava/lang/String;

    .line 529
    .line 530
    if-nez v11, :cond_b

    .line 531
    .line 532
    move-object v2, v0

    .line 533
    invoke-static {v12}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$getEjs$p(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;)Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v3, v2

    .line 538
    invoke-virtual {v1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;->getPlayerCode()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const-string v11, "n"

    .line 543
    .line 544
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    invoke-static {v11, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    iput-object v14, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$0:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v13, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$1:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v12, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$2:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$3:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v9, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$4:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v8, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$5:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$6:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->L$7:Ljava/lang/Object;

    .line 583
    .line 584
    const/4 v1, 0x6

    .line 585
    iput v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$processNParameter$2;->label:I

    .line 586
    .line 587
    move-object v1, v4

    .line 588
    const/4 v4, 0x1

    .line 589
    move-object v3, v11

    .line 590
    invoke-virtual/range {v0 .. v5}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->solve(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 594
    if-ne v0, v6, :cond_a

    .line 595
    .line 596
    :goto_6
    return-object v6

    .line 597
    :cond_a
    move-object v1, v9

    .line 598
    move-object v2, v10

    .line 599
    move-object v3, v12

    .line 600
    move-object v4, v13

    .line 601
    :goto_7
    :try_start_8
    check-cast v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;->getNByChallenge()Ljava/util/Map;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    move-object v11, v0

    .line 612
    check-cast v11, Ljava/lang/String;

    .line 613
    .line 614
    move-object v10, v2

    .line 615
    move-object v12, v3

    .line 616
    goto :goto_8

    .line 617
    :cond_b
    move-object v4, v13

    .line 618
    :goto_8
    if-eqz v11, :cond_c

    .line 619
    .line 620
    invoke-virtual {v12, v10, v8, v11}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->replaceQueryParameter$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Lkotlin/text/MatchResult;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 624
    :goto_9
    move-object v8, v4

    .line 625
    goto :goto_b

    .line 626
    :catch_9
    :cond_c
    :goto_a
    move-object v0, v7

    .line 627
    goto :goto_9

    .line 628
    :goto_b
    invoke-interface {v8, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    return-object v0

    .line 632
    :goto_c
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 633
    :goto_d
    invoke-interface {v4, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
