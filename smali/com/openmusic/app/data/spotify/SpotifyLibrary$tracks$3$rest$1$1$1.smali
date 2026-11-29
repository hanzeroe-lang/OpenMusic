.class final Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "+",
        "Lcom/openmusic/app/data/spotify/SpotifyTrack;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0003H\n"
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
    c = "com.openmusic.app.data.spotify.SpotifyLibrary$tracks$3$rest$1$1$1"
    f = "SpotifyLibrary.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1c0
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$withPermit$iv",
        "$i$f$withPermit"
    }
    nl = {
        0x1c1
    }
    s = {
        "L$0",
        "L$1",
        "I$1"
    }
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpotifyLibrary.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotifyLibrary.kt\ncom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1\n+ 2 Semaphore.kt\nkotlinx/coroutines/sync/SemaphoreKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,447:1\n81#2,3:448\n85#2,2:452\n1#3:451\n*S KotlinDebug\n*F\n+ 1 SpotifyLibrary.kt\ncom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1\n*L\n175#1:448,3\n175#1:452,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $gate:Lkotlinx/coroutines/sync/Semaphore;

.field final synthetic $headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $offset:I

.field final synthetic $playlistId:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;ILjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->$offset:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->$playlistId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->$headers:Ljava/util/Map;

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
    new-instance v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 4
    .line 5
    iget v2, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->$offset:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->$playlistId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->$headers:Ljava/util/Map;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;ILjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->label:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->I$0:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->L$3:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Map;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->L$2:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->L$1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lkotlinx/coroutines/sync/Semaphore;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 46
    .line 47
    iget v2, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->$offset:I

    .line 48
    .line 49
    iget-object v4, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->$playlistId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->$headers:Ljava/util/Map;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v4, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v5, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->L$3:Ljava/lang/Object;

    .line 60
    .line 61
    iput v2, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->I$0:I

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->I$1:I

    .line 65
    .line 66
    iput v3, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;->label:I

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    move-object v3, p1

    .line 76
    move v0, v2

    .line 77
    move-object v2, v4

    .line 78
    move-object v1, v5

    .line 79
    :goto_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->access$invokeSuspend$pageAt(Ljava/lang/String;Ljava/util/Map;I)Lkotlin/Triple;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    :cond_3
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    invoke-interface {v3}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    invoke-interface {v3}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 122
    .line 123
    .line 124
    throw p1
.end method
