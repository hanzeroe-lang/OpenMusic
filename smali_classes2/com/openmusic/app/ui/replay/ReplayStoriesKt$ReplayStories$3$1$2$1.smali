.class public final synthetic Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$3$1$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $onClose:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic $pages:Ljava/util/List;

.field public final synthetic $progress:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$3$1$2$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$3$1$2$1;->$pages:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$3$1$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$3$1$2$1;->$onClose:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$3$1$2$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    const-string v4, "ReplayStories$step(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Z)V"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 16
    .line 17
    const-string/jumbo v3, "step"

    .line 18
    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$3$1$2$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    .line 8
    .line 9
    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->settledPage$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$3$1$2$1;->$pages:Ljava/util/List;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$3$1$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    new-instance v7, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$2$1$1;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 v0, 0x1

    .line 37
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$3$1$2$1;->$onClose:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-direct {v7, v1, p1, v0}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v6, v4

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, -0x1

    .line 56
    :goto_0
    add-int/2addr v0, p1

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v0, p1, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$3$1$2$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$ReplayStories$goTo$1;-><init>(Landroidx/compose/animation/core/Animatable;ZLandroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x3

    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v4, v6

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v7, v0

    .line 80
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
