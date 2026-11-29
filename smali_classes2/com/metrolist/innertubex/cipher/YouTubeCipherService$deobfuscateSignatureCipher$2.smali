.class final Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->deobfuscateSignatureCipher(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.metrolist.innertubex.cipher.YouTubeCipherService$deobfuscateSignatureCipher$2"
    f = "YouTubeCipherService.kt"
    i = {
        0x0,
        0x0,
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
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x438,
        0x227,
        0x22f,
        0x238,
        0x23a,
        0x23e
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "params",
        "signature",
        "url",
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "params",
        "signature",
        "url",
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "params",
        "signature",
        "url",
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "params",
        "signature",
        "url",
        "solver",
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "params",
        "signature",
        "url",
        "solver",
        "$this$invokeSuspend_u24lambda_u240_u243",
        "pc"
    }
    nl = {
        0x439,
        0x22b,
        0x233,
        0x23a,
        0x43b,
        0x23d
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nYouTubeCipherService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YouTubeCipherService.kt\ncom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1075:1\n117#2,7:1076\n125#2,2:1084\n1#3:1083\n*S KotlinDebug\n*F\n+ 1 YouTubeCipherService.kt\ncom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2\n*L\n546#1:1076,7\n546#1:1084,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $cipher:Ljava/lang/String;

.field final synthetic $playerUrl:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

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
            "Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->this$0:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->$cipher:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->$playerUrl:Ljava/lang/String;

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
    new-instance v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->this$0:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->$cipher:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->$playerUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;-><init>(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$0:Ljava/lang/Object;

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
    iget v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->label:I

    .line 12
    .line 13
    const-string/jumbo v7, "signature"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v8, "sp"

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_0
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$8:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$7:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$6:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 42
    .line 43
    iget-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$5:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$4:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/util/Map;

    .line 54
    .line 55
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 58
    .line 59
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object v10, v0

    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v1, v9

    .line 73
    goto/16 :goto_14

    .line 74
    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object v1, v9

    .line 77
    goto/16 :goto_13

    .line 78
    .line 79
    :pswitch_1
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$7:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 82
    .line 83
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$6:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$5:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$4:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/util/Map;

    .line 94
    .line 95
    iget-object v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$3:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v11, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v11, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 102
    .line 103
    iget-object v12, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 106
    .line 107
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    move-object v13, v10

    .line 111
    move-object v10, v2

    .line 112
    move-object v2, v13

    .line 113
    move-object/from16 v13, p1

    .line 114
    .line 115
    move-object v14, v11

    .line 116
    move-object v15, v12

    .line 117
    move-object v11, v3

    .line 118
    move-object v12, v4

    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v1, v9

    .line 123
    move-object v4, v12

    .line 124
    goto/16 :goto_14

    .line 125
    .line 126
    :catch_1
    move-object v4, v12

    .line 127
    goto/16 :goto_10

    .line 128
    .line 129
    :catch_2
    move-exception v0

    .line 130
    move-object v1, v9

    .line 131
    move-object v4, v12

    .line 132
    goto/16 :goto_13

    .line 133
    .line 134
    :pswitch_2
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$6:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$5:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$4:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Ljava/util/Map;

    .line 145
    .line 146
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$3:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$2:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 153
    .line 154
    iget-object v11, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    .line 157
    .line 158
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 159
    .line 160
    .line 161
    move-object v12, v11

    .line 162
    move-object v11, v4

    .line 163
    move-object v4, v12

    .line 164
    move-object/from16 v12, p1

    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :catchall_2
    move-exception v0

    .line 169
    move-object v1, v9

    .line 170
    move-object v4, v11

    .line 171
    goto/16 :goto_14

    .line 172
    .line 173
    :catch_3
    move-object v4, v11

    .line 174
    goto/16 :goto_10

    .line 175
    .line 176
    :catch_4
    move-exception v0

    .line 177
    move-object v1, v9

    .line 178
    move-object v4, v11

    .line 179
    goto/16 :goto_13

    .line 180
    .line 181
    :pswitch_3
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$6:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$5:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Ljava/lang/String;

    .line 188
    .line 189
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$4:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Ljava/util/Map;

    .line 192
    .line 193
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$3:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    .line 197
    iget-object v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$2:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 200
    .line 201
    iget-object v11, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    .line 204
    .line 205
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 206
    .line 207
    .line 208
    move-object/from16 v12, p1

    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :pswitch_4
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$6:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$5:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$4:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Ljava/util/Map;

    .line 223
    .line 224
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$3:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$2:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v10, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 231
    .line 232
    iget-object v11, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$1:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    .line 235
    .line 236
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 237
    .line 238
    .line 239
    move-object/from16 v12, p1

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :pswitch_5
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$4:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$3:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Ljava/lang/String;

    .line 250
    .line 251
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$2:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 254
    .line 255
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$1:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v10, v3

    .line 263
    goto :goto_0

    .line 264
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->this$0:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$getOperationMutex$p(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;)Lkotlinx/coroutines/sync/Mutex;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->this$0:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 274
    .line 275
    iget-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->$cipher:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->$playerUrl:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$1:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$2:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$3:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$4:Ljava/lang/Object;

    .line 288
    .line 289
    const/4 v10, 0x1

    .line 290
    iput v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->label:I

    .line 291
    .line 292
    invoke-interface {v1, v9, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-ne v10, v6, :cond_0

    .line 297
    .line 298
    goto/16 :goto_a

    .line 299
    .line 300
    :cond_0
    move-object v10, v4

    .line 301
    move-object v4, v1

    .line 302
    move-object v1, v10

    .line 303
    move-object v10, v2

    .line 304
    move-object v2, v3

    .line 305
    :goto_0
    :try_start_5
    invoke-static {v10, v2}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$parseCipherParams(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 309
    :try_start_6
    const-string/jumbo v2, "url"

    .line 310
    .line 311
    .line 312
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/String;

    .line 317
    .line 318
    if-nez v2, :cond_1

    .line 319
    .line 320
    :goto_1
    move-object v0, v9

    .line 321
    move-object v1, v0

    .line 322
    goto/16 :goto_12

    .line 323
    .line 324
    :cond_1
    const-string/jumbo v11, "s"

    .line 325
    .line 326
    .line 327
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Ljava/lang/String;

    .line 332
    .line 333
    if-nez v11, :cond_2

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_2
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    iput-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$0:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$1:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$2:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$3:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$4:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v11, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$5:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$6:Ljava/lang/Object;

    .line 357
    .line 358
    const/4 v14, 0x2

    .line 359
    iput v14, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->label:I

    .line 360
    .line 361
    invoke-static {v10, v1, v12, v13, v5}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$solveWithZemerConfig(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v12
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 365
    if-ne v12, v6, :cond_3

    .line 366
    .line 367
    goto/16 :goto_a

    .line 368
    .line 369
    :cond_3
    move-object/from16 v16, v4

    .line 370
    .line 371
    move-object v4, v1

    .line 372
    move-object v1, v2

    .line 373
    move-object v2, v11

    .line 374
    move-object/from16 v11, v16

    .line 375
    .line 376
    :goto_2
    :try_start_7
    check-cast v12, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;

    .line 377
    .line 378
    invoke-virtual {v12}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;->getSigByChallenge()Ljava/util/Map;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    check-cast v12, Ljava/lang/String;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 387
    .line 388
    if-eqz v12, :cond_5

    .line 389
    .line 390
    :try_start_8
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ljava/lang/String;

    .line 395
    .line 396
    if-nez v0, :cond_4

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_4
    move-object v7, v0

    .line 400
    :goto_3
    invoke-virtual {v10, v1, v7, v12}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->appendQueryParameter$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 404
    :goto_4
    move-object v1, v9

    .line 405
    move-object v4, v11

    .line 406
    goto/16 :goto_12

    .line 407
    .line 408
    :cond_5
    :try_start_9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    iput-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$0:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v11, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$1:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$2:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$3:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$4:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$5:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$6:Ljava/lang/Object;

    .line 429
    .line 430
    const/4 v14, 0x3

    .line 431
    iput v14, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->label:I

    .line 432
    .line 433
    invoke-static {v10, v4, v12, v13, v5}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$solveWithGitHubConfig(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    if-ne v12, v6, :cond_6

    .line 438
    .line 439
    goto/16 :goto_a

    .line 440
    .line 441
    :cond_6
    :goto_5
    check-cast v12, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;

    .line 442
    .line 443
    invoke-virtual {v12}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$RemoteSolveResult;->getSigByChallenge()Ljava/util/Map;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    check-cast v12, Ljava/lang/String;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 452
    .line 453
    if-eqz v12, :cond_8

    .line 454
    .line 455
    :try_start_a
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/String;

    .line 460
    .line 461
    if-nez v0, :cond_7

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_7
    move-object v7, v0

    .line 465
    :goto_6
    invoke-virtual {v10, v1, v7, v12}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->appendQueryParameter$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 469
    goto :goto_4

    .line 470
    :cond_8
    :try_start_b
    iput-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$0:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v11, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$1:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$2:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$3:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$4:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$5:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$6:Ljava/lang/Object;

    .line 483
    .line 484
    const/4 v12, 0x4

    .line 485
    iput v12, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->label:I

    .line 486
    .line 487
    invoke-static {v10, v4, v5}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$getOrCreateSolver(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v12
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 491
    if-ne v12, v6, :cond_9

    .line 492
    .line 493
    goto/16 :goto_a

    .line 494
    .line 495
    :cond_9
    move-object/from16 v16, v11

    .line 496
    .line 497
    move-object v11, v4

    .line 498
    move-object/from16 v4, v16

    .line 499
    .line 500
    :goto_7
    :try_start_c
    check-cast v12, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;

    .line 501
    .line 502
    invoke-virtual {v12}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;->getSigSolver()Lkotlin/jvm/functions/Function2;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    iput-object v0, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$0:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v4, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$1:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$2:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v11, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$3:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$4:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v2, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$5:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v1, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$6:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v12, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$7:Ljava/lang/Object;

    .line 521
    .line 522
    const/4 v14, 0x5

    .line 523
    iput v14, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->label:I

    .line 524
    .line 525
    invoke-interface {v13, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v13
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 529
    if-ne v13, v6, :cond_a

    .line 530
    .line 531
    goto/16 :goto_a

    .line 532
    .line 533
    :cond_a
    move-object v14, v11

    .line 534
    move-object v11, v2

    .line 535
    move-object v2, v14

    .line 536
    move-object v15, v4

    .line 537
    move-object v14, v10

    .line 538
    move-object v10, v1

    .line 539
    move-object v1, v12

    .line 540
    move-object v12, v3

    .line 541
    :goto_8
    :try_start_d
    move-object v3, v13

    .line 542
    check-cast v3, Ljava/lang/String;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 543
    .line 544
    if-eqz v3, :cond_b

    .line 545
    .line 546
    :try_start_e
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v3
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 550
    if-eqz v3, :cond_c

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :catchall_3
    move-exception v0

    .line 554
    move-object v1, v9

    .line 555
    move-object v4, v15

    .line 556
    goto/16 :goto_14

    .line 557
    .line 558
    :catch_5
    move-object v4, v15

    .line 559
    goto/16 :goto_10

    .line 560
    .line 561
    :catch_6
    move-exception v0

    .line 562
    move-object v1, v9

    .line 563
    move-object v4, v15

    .line 564
    goto/16 :goto_13

    .line 565
    .line 566
    :cond_b
    :goto_9
    move-object v13, v9

    .line 567
    :cond_c
    :try_start_f
    check-cast v13, Ljava/lang/String;

    .line 568
    .line 569
    if-nez v13, :cond_e

    .line 570
    .line 571
    move-object v3, v1

    .line 572
    move-object v1, v2

    .line 573
    invoke-virtual {v3}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$CachedSolver;->getPlayerCode()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    move-object v4, v0

    .line 578
    invoke-static {v14}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->access$getEjs$p(Lcom/metrolist/innertubex/cipher/YouTubeCipherService;)Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const-string/jumbo v13, "sig"

    .line 583
    .line 584
    .line 585
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    iput-object v13, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$0:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v15, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$1:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v14, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$2:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v12, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$3:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v11, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$4:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v10, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$5:Ljava/lang/Object;

    .line 612
    .line 613
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$6:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$7:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    iput-object v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->L$8:Ljava/lang/Object;

    .line 630
    .line 631
    const/4 v3, 0x6

    .line 632
    iput v3, v5, Lcom/metrolist/innertubex/cipher/YouTubeCipherService$deobfuscateSignatureCipher$2;->label:I

    .line 633
    .line 634
    const/4 v4, 0x1

    .line 635
    move-object v3, v9

    .line 636
    invoke-virtual/range {v0 .. v5}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver;->solve(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 640
    if-ne v0, v6, :cond_d

    .line 641
    .line 642
    :goto_a
    return-object v6

    .line 643
    :cond_d
    move-object v1, v11

    .line 644
    move-object v2, v12

    .line 645
    move-object v3, v14

    .line 646
    move-object v4, v15

    .line 647
    :goto_b
    :try_start_10
    check-cast v0, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;

    .line 648
    .line 649
    invoke-virtual {v0}, Lcom/metrolist/innertubex/cipher/EjsChallengeSolver$SolveResult;->getSigByChallenge()Ljava/util/Map;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    move-object v13, v0

    .line 658
    check-cast v13, Ljava/lang/String;

    .line 659
    .line 660
    move-object v12, v2

    .line 661
    move-object v14, v3

    .line 662
    goto :goto_e

    .line 663
    :catchall_4
    move-exception v0

    .line 664
    :goto_c
    const/4 v1, 0x0

    .line 665
    goto :goto_14

    .line 666
    :catch_7
    move-exception v0

    .line 667
    :goto_d
    const/4 v1, 0x0

    .line 668
    goto :goto_13

    .line 669
    :catchall_5
    move-exception v0

    .line 670
    move-object v4, v15

    .line 671
    goto :goto_c

    .line 672
    :catch_8
    move-exception v0

    .line 673
    move-object v4, v15

    .line 674
    goto :goto_d

    .line 675
    :cond_e
    move-object v4, v15

    .line 676
    :goto_e
    if-eqz v13, :cond_10

    .line 677
    .line 678
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Ljava/lang/String;

    .line 683
    .line 684
    if-nez v0, :cond_f

    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_f
    move-object v7, v0

    .line 688
    :goto_f
    invoke-virtual {v14, v10, v7, v13}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->appendQueryParameter$com_github_MetrolistGroup_innertubex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 692
    goto :goto_11

    .line 693
    :catchall_6
    move-exception v0

    .line 694
    move-object v4, v11

    .line 695
    goto :goto_c

    .line 696
    :catch_9
    move-exception v0

    .line 697
    move-object v4, v11

    .line 698
    goto :goto_d

    .line 699
    :catch_a
    :cond_10
    :goto_10
    const/4 v0, 0x0

    .line 700
    :goto_11
    const/4 v1, 0x0

    .line 701
    :goto_12
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    return-object v0

    .line 705
    :goto_13
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 706
    :catchall_7
    move-exception v0

    .line 707
    :goto_14
    invoke-interface {v4, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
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
