.class final Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->store(Lio/ktor/http/Url;Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "io.ktor.client.plugins.cache.storage.FileCacheStorage$store$2"
    f = "FileCacheStorage.kt"
    i = {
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
        0x10f,
        0x112,
        0x113
    }
    m = "invokeSuspend"
    n = {
        "urlHex",
        "this_$iv",
        "urlHex$iv",
        "mutex$iv",
        "$this$withLock_u24default$iv$iv",
        "$i$f$updateCache",
        "$i$f$withLock",
        "urlHex",
        "this_$iv",
        "urlHex$iv",
        "mutex$iv",
        "$this$withLock_u24default$iv$iv",
        "$i$f$updateCache",
        "$i$f$withLock",
        "$i$a$-withLock$default-FileCacheStorage$updateCache$2$iv",
        "urlHex",
        "this_$iv",
        "urlHex$iv",
        "mutex$iv",
        "$this$withLock_u24default$iv$iv",
        "caches$iv",
        "$i$f$updateCache",
        "$i$f$withLock",
        "$i$a$-withLock$default-FileCacheStorage$updateCache$2$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFileCacheStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileCacheStorage.kt\nio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2\n+ 2 FileCacheStorage.kt\nio/ktor/client/plugins/cache/storage/FileCacheStorage\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n129#2,2:265\n131#2,2:274\n133#2:279\n134#2:282\n117#3,7:267\n125#3,2:280\n832#4:276\n862#4,2:277\n*S KotlinDebug\n*F\n+ 1 FileCacheStorage.kt\nio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2\n*L\n88#1:265,2\n88#1:274,2\n88#1:279\n88#1:282\n88#1:267,7\n88#1:280,2\n89#1:276\n89#1:277,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $data:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

.field final synthetic $url:Lio/ktor/http/Url;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/cache/storage/FileCacheStorage;",
            "Lio/ktor/http/Url;",
            "Lio/ktor/client/plugins/cache/storage/CachedResponseData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->this$0:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->$url:Lio/ktor/http/Url;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->$data:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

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
    new-instance p1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->this$0:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->$url:Lio/ktor/http/Url;

    .line 6
    .line 7
    iget-object v2, p0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->$data:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;-><init>(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;Lio/ktor/client/plugins/cache/storage/CachedResponseData;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v5, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$5:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/Set;

    .line 25
    .line 26
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$4:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 30
    .line 31
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$3:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 34
    .line 35
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 42
    .line 43
    iget-object v0, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :goto_0
    move-object v3, v7

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    iget v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$2:I

    .line 65
    .line 66
    iget v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$1:I

    .line 67
    .line 68
    iget v4, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$0:I

    .line 69
    .line 70
    iget-object v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$5:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$4:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    iget-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 81
    .line 82
    iget-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v11, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 89
    .line 90
    iget-object v12, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v12, Ljava/lang/String;

    .line 93
    .line 94
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    move-object v13, v5

    .line 98
    move v5, v2

    .line 99
    move-object v2, v13

    .line 100
    move-object v13, v12

    .line 101
    move-object v12, v11

    .line 102
    move-object v11, v10

    .line 103
    move-object v10, v9

    .line 104
    move-object v9, v8

    .line 105
    move v8, v4

    .line 106
    move-object/from16 v4, p1

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object v2, v5

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$1:I

    .line 114
    .line 115
    iget v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$0:I

    .line 116
    .line 117
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$5:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 120
    .line 121
    iget-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$4:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    iget-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$3:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 128
    .line 129
    iget-object v11, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v11, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v12, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v12, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 136
    .line 137
    iget-object v13, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v13, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move/from16 v18, v5

    .line 145
    .line 146
    move v5, v2

    .line 147
    move-object v2, v8

    .line 148
    move/from16 v8, v18

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->this$0:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 155
    .line 156
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->$url:Lio/ktor/http/Url;

    .line 157
    .line 158
    invoke-static {v2, v8}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->access$key(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Lio/ktor/http/Url;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->this$0:Lio/ktor/client/plugins/cache/storage/FileCacheStorage;

    .line 163
    .line 164
    iget-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->$data:Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 165
    .line 166
    invoke-static {v8}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->access$getMutexes$p(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;)Lio/ktor/util/collections/ConcurrentMap;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    sget-object v11, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$updateCache$mutex$1;->INSTANCE:Lio/ktor/client/plugins/cache/storage/FileCacheStorage$updateCache$mutex$1;

    .line 171
    .line 172
    invoke-virtual {v10, v2, v11}, Lio/ktor/util/collections/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    iput-object v11, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v9, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$3:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iput-object v11, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$4:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$5:Ljava/lang/Object;

    .line 197
    .line 198
    iput v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$0:I

    .line 199
    .line 200
    iput v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$1:I

    .line 201
    .line 202
    iput v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->label:I

    .line 203
    .line 204
    invoke-interface {v10, v7, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-ne v5, v0, :cond_4

    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_4
    move-object v11, v2

    .line 213
    move-object v13, v11

    .line 214
    move v5, v6

    .line 215
    move-object v12, v8

    .line 216
    move-object v2, v10

    .line 217
    move v8, v5

    .line 218
    move-object v10, v9

    .line 219
    move-object v9, v2

    .line 220
    :goto_1
    :try_start_2
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    iput-object v14, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$0:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v12, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$1:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v11, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$2:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v10, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$3:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    iput-object v14, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$4:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$5:Ljava/lang/Object;

    .line 239
    .line 240
    iput v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$0:I

    .line 241
    .line 242
    iput v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$1:I

    .line 243
    .line 244
    iput v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$2:I

    .line 245
    .line 246
    iput v4, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->label:I

    .line 247
    .line 248
    invoke-static {v12, v11, v1}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->access$readCacheUnsafe(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-ne v4, v0, :cond_5

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_5
    :goto_2
    check-cast v4, Ljava/util/Set;

    .line 256
    .line 257
    move-object v14, v4

    .line 258
    check-cast v14, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance v15, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    if-eqz v16, :cond_7

    .line 274
    .line 275
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    move-object/from16 v17, v7

    .line 280
    .line 281
    check-cast v17, Lio/ktor/client/plugins/cache/storage/CachedResponseData;

    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->getVaryKeys()Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    move-object/from16 p1, v4

    .line 288
    .line 289
    invoke-virtual {v10}, Lio/ktor/client/plugins/cache/storage/CachedResponseData;->getVaryKeys()Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_6

    .line 298
    .line 299
    invoke-interface {v15, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_6
    move-object/from16 v4, p1

    .line 303
    .line 304
    const/4 v3, 0x3

    .line 305
    const/4 v7, 0x0

    .line 306
    goto :goto_3

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    const/4 v3, 0x0

    .line 309
    goto :goto_6

    .line 310
    :cond_7
    move-object/from16 p1, v4

    .line 311
    .line 312
    invoke-static {v15, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iput-object v4, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$0:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iput-object v4, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$1:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iput-object v4, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$2:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iput-object v4, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$3:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v2, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$4:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iput-object v4, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->L$5:Ljava/lang/Object;

    .line 347
    .line 348
    iput v8, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$0:I

    .line 349
    .line 350
    iput v5, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$1:I

    .line 351
    .line 352
    iput v6, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->I$2:I

    .line 353
    .line 354
    const/4 v4, 0x3

    .line 355
    iput v4, v1, Lio/ktor/client/plugins/cache/storage/FileCacheStorage$store$2;->label:I

    .line 356
    .line 357
    invoke-static {v12, v11, v3, v1}, Lio/ktor/client/plugins/cache/storage/FileCacheStorage;->access$writeCacheUnsafe(Lio/ktor/client/plugins/cache/storage/FileCacheStorage;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-ne v3, v0, :cond_8

    .line 362
    .line 363
    :goto_4
    return-object v0

    .line 364
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v0

    .line 373
    :goto_6
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    throw v0
.end method
