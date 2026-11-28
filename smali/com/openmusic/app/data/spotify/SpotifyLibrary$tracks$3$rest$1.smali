.class final Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlinx/coroutines/Deferred<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/openmusic/app/data/spotify/SpotifyTrack;",
        ">;>;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\"\u0012\u001e\u0012\u001c\u0012\u0004\u0012\u00020\u0003\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00010\u00040\u00020\u0001*\u00020\u0006H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/Pair;",
        "",
        "Lkotlinx/coroutines/Deferred;",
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
    c = "com.openmusic.app.data.spotify.SpotifyLibrary$tracks$3$rest$1"
    f = "SpotifyLibrary.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpotifyLibrary.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpotifyLibrary.kt\ncom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,447:1\n1739#2:448\n1814#2,3:449\n*S KotlinDebug\n*F\n+ 1 SpotifyLibrary.kt\ncom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1\n*L\n174#1:448\n174#1:449,3\n*E\n"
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

.field final synthetic $playlistId:Ljava/lang/String;

.field final synthetic $raw:I

.field final synthetic $total:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(IILkotlinx/coroutines/sync/Semaphore;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$raw:I

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$total:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$playlistId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$headers:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$raw:I

    .line 4
    .line 5
    iget v2, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$total:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$playlistId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$headers:Ljava/util/Map;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;-><init>(IILkotlinx/coroutines/sync/Semaphore;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/List<",
            "Lcom/openmusic/app/data/spotify/SpotifyTrack;",
            ">;>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->label:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$raw:I

    .line 17
    .line 18
    iget v0, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$total:I

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v0, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$raw:I

    .line 25
    .line 26
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v3, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$playlistId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1;->$headers:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lkotlin/collections/IntIterator;

    .line 59
    .line 60
    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    new-instance v2, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/data/spotify/SpotifyLibrary$tracks$3$rest$1$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;ILjava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    move-object v7, v3

    .line 75
    move-object v9, v5

    .line 76
    move-object v10, v6

    .line 77
    const/4 v5, 0x3

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v4, v2

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-object v3, v7

    .line 94
    move-object v5, v9

    .line 95
    move-object v6, v10

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    return-object v0

    .line 98
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
