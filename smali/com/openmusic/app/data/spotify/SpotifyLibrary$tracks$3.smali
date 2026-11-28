.class final Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/openmusic/app/data/spotify/SpotifyLibrary;->tracks(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "Lcom/openmusic/app/data/spotify/SpotifyTrack;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/openmusic/app/data/spotify/SpotifyTrack;",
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
    c = "com.openmusic.app.data.spotify.SpotifyLibrary$tracks$3"
    f = "SpotifyLibrary.kt"
    i = {
        0x0,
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
        0x2
    }
    l = {
        0xa4,
        0xad,
        0xb4
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "$this$withContext",
        "headers",
        "first",
        "collected",
        "gate",
        "total",
        "raw",
        "$this$withContext",
        "headers",
        "first",
        "collected",
        "gate",
        "rest",
        "page",
        "total",
        "raw",
        "offset"
    }
    nl = {
        0xa8,
        0xb2,
        0x1c0
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$7",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpotifyLibrary.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotifyLibrary.kt\ncom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,447:1\n1#2:448\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $onPage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/spotify/SpotifyTrack;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $playlistId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/spotify/SpotifyTrack;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->$onPage:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->$playlistId:Ljava/lang/String;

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

.method public static final synthetic access$invokeSuspend$pageAt(Ljava/lang/String;Ljava/util/Map;I)Lkotlin/Triple;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->invokeSuspend$pageAt(Ljava/lang/String;Ljava/util/Map;I)Lkotlin/Triple;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$pageAt(Ljava/lang/String;Ljava/util/Map;I)Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Lkotlin/Triple<",
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/spotify/SpotifyTrack;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "liked"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyLibrary;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->access$likedPage(Lcom/openmusic/app/data/spotify/SpotifyLibrary;Ljava/util/Map;I)Lkotlin/Triple;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyLibrary;

    .line 17
    .line 18
    invoke-static {v0, p1, p0, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->access$trackPage(Lcom/openmusic/app/data/spotify/SpotifyLibrary;Ljava/util/Map;Ljava/lang/String;I)Lkotlin/Triple;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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
    new-instance v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->$onPage:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->$playlistId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/spotify/SpotifyTrack;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$0:Ljava/lang/Object;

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
    iget v0, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->label:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x2

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v6, :cond_2

    .line 21
    .line 22
    if-eq v0, v7, :cond_1

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    iget v0, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->I$2:I

    .line 27
    .line 28
    iget v6, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->I$1:I

    .line 29
    .line 30
    iget v7, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->I$0:I

    .line 31
    .line 32
    iget-object v8, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$8:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v8, Ljava/util/Collection;

    .line 35
    .line 36
    iget-object v9, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$7:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 39
    .line 40
    iget-object v9, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$6:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v9, Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v10, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$5:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Ljava/util/List;

    .line 47
    .line 48
    iget-object v11, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$4:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v11, Lkotlinx/coroutines/sync/Semaphore;

    .line 51
    .line 52
    iget-object v12, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v12, Ljava/util/List;

    .line 55
    .line 56
    iget-object v13, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v13, Ljava/util/List;

    .line 59
    .line 60
    iget-object v14, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v14, Ljava/util/Map;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v15, v14

    .line 68
    move-object v14, v13

    .line 69
    move-object v13, v11

    .line 70
    move-object v11, v10

    .line 71
    move-object v10, v9

    .line 72
    move-object v9, v8

    .line 73
    move-object v8, v12

    .line 74
    move v12, v0

    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    iget v0, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->I$1:I

    .line 88
    .line 89
    iget v6, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->I$0:I

    .line 90
    .line 91
    iget-object v7, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$4:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    .line 94
    .line 95
    iget-object v8, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$3:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, Ljava/util/List;

    .line 98
    .line 99
    iget-object v9, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v9, Ljava/util/List;

    .line 102
    .line 103
    iget-object v10, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Ljava/util/Map;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v13, v10

    .line 111
    move v10, v6

    .line 112
    move-object/from16 v6, p1

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyLibrary;

    .line 126
    .line 127
    iput-object v2, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput v6, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->label:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/openmusic/app/data/spotify/SpotifyLibrary;->authHeaders(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v3, :cond_4

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_4
    :goto_0
    move-object v13, v0

    .line 140
    check-cast v13, Ljava/util/Map;

    .line 141
    .line 142
    iget-object v0, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->$playlistId:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-static {v0, v13, v6}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->invokeSuspend$pageAt(Ljava/lang/String;Ljava/util/Map;I)Lkotlin/Triple;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move-object v15, v8

    .line 154
    check-cast v15, Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v8, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->$onPage:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-interface {v8, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    if-eqz v9, :cond_b

    .line 190
    .line 191
    if-lt v9, v10, :cond_5

    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_5
    const/4 v8, 0x6

    .line 196
    invoke-static {v8, v6, v7, v4}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    new-instance v8, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;

    .line 201
    .line 202
    iget-object v12, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->$playlistId:Ljava/lang/String;

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    invoke-direct/range {v8 .. v14}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;-><init>(IILkotlinx/coroutines/sync/Semaphore;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v13, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v0, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$3:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iput-object v6, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$4:Ljava/lang/Object;

    .line 225
    .line 226
    iput v10, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->I$0:I

    .line 227
    .line 228
    iput v9, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->I$1:I

    .line 229
    .line 230
    iput v7, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->label:I

    .line 231
    .line 232
    invoke-static {v8, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-ne v6, v3, :cond_6

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    move-object v8, v0

    .line 240
    move v0, v9

    .line 241
    move-object v7, v11

    .line 242
    move-object v9, v15

    .line 243
    :goto_1
    check-cast v6, Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    move-object v14, v13

    .line 250
    move-object v13, v9

    .line 251
    move-object v9, v11

    .line 252
    move-object v11, v7

    .line 253
    move v7, v10

    .line 254
    move-object v10, v6

    .line 255
    move v6, v0

    .line 256
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lkotlin/Pair;

    .line 267
    .line 268
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    check-cast v12, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 283
    .line 284
    iput-object v2, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$0:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v14, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$1:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    iput-object v15, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$2:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v8, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$3:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    iput-object v15, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$4:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    iput-object v15, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$5:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v9, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$6:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    iput-object v15, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$7:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v8, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->L$8:Ljava/lang/Object;

    .line 317
    .line 318
    iput v7, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->I$0:I

    .line 319
    .line 320
    iput v6, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->I$1:I

    .line 321
    .line 322
    iput v12, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->I$2:I

    .line 323
    .line 324
    iput v5, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->label:I

    .line 325
    .line 326
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v3, :cond_7

    .line 331
    .line 332
    :goto_3
    return-object v3

    .line 333
    :cond_7
    move-object v15, v14

    .line 334
    move-object v14, v13

    .line 335
    move-object v13, v11

    .line 336
    move-object v11, v10

    .line 337
    move-object v10, v9

    .line 338
    move-object v9, v8

    .line 339
    :goto_4
    check-cast v0, Ljava/util/List;

    .line 340
    .line 341
    if-nez v0, :cond_9

    .line 342
    .line 343
    iget-object v0, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->$playlistId:Ljava/lang/String;

    .line 344
    .line 345
    :try_start_0
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 346
    .line 347
    invoke-static {v0, v15, v12}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->invokeSuspend$pageAt(Ljava/lang/String;Ljava/util/Map;I)Lkotlin/Triple;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/util/List;

    .line 356
    .line 357
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    goto :goto_5

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_8

    .line 378
    .line 379
    move-object v0, v4

    .line 380
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 381
    .line 382
    if-nez v0, :cond_9

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_9
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->$onPage:Lkotlin/jvm/functions/Function1;

    .line 389
    .line 390
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-object v9, v10

    .line 398
    move-object v10, v11

    .line 399
    move-object v11, v13

    .line 400
    move-object v13, v14

    .line 401
    move-object v14, v15

    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_a
    :goto_6
    return-object v8

    .line 405
    :cond_b
    :goto_7
    return-object v0
.end method
