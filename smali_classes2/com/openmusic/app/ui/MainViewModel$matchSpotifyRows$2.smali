.class public final Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $gate:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic $open:Lkotlin/jvm/functions/Function0;

.field public final synthetic $publish:Lkotlin/jvm/functions/Function1;

.field public final synthetic $publishQueued:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $rows:Ljava/util/List;

.field public final synthetic $tracks:Ljava/util/List;

.field public final synthetic $unmatched:Ljava/util/ArrayList;

.field public synthetic L$0:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$unmatched:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$tracks:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$open:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$rows:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$publishQueued:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$publish:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$publishQueued:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$publish:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$unmatched:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$tracks:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$open:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$rows:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->L$0:Ljava/lang/Object;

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$unmatched:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$tracks:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v8, v0

    .line 41
    check-cast v8, Lcom/openmusic/app/data/spotify/SpotifyTrack;

    .line 42
    .line 43
    new-instance v2, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$gate:Lkotlinx/coroutines/sync/Semaphore;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$open:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$rows:Ljava/util/List;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 53
    .line 54
    iget-object v9, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$publishQueued:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 55
    .line 56
    iget-object v10, p0, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2;->$publish:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v11}, Lcom/openmusic/app/ui/MainViewModel$matchSpotifyRows$2$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lkotlin/jvm/functions/Function0;Ljava/util/List;ILcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/spotify/SpotifyTrack;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v4, v2

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
