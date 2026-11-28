.class public final Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $budgetMs:Ljava/lang/Long;

.field public final synthetic $elsewhere:Ljava/util/List;

.field public final synthetic $keep:Lcoil3/RealImageLoader$execute$2;

.field public final synthetic $losslessOverBudget:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $strictLength:Z

.field public final synthetic $target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

.field public final synthetic $wantsLossless:Z

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;ZLjava/lang/Long;Lcoil3/RealImageLoader$execute$2;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$elsewhere:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$strictLength:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$budgetMs:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$keep:Lcoil3/RealImageLoader$execute$2;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$wantsLossless:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$losslessOverBudget:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;

    .line 2
    .line 3
    iget-boolean v6, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$wantsLossless:Z

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$losslessOverBudget:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$elsewhere:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$strictLength:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$budgetMs:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$keep:Lcoil3/RealImageLoader$execute$2;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;-><init>(Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;ZLjava/lang/Long;Lcoil3/RealImageLoader$execute$2;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v9, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 v1, 0x3

    .line 31
    iget-object v3, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$keep:Lcoil3/RealImageLoader$execute$2;

    .line 32
    .line 33
    invoke-direct {v9, v3, p1, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 34
    .line 35
    .line 36
    new-instance v11, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$wantsLossless:Z

    .line 39
    .line 40
    iget-object v1, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$losslessOverBudget:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    invoke-direct {v11, p1, v1}, Lkotlinx/coroutines/CoroutineContextKt$$ExternalSyntheticLambda1;-><init>(ZLkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->label:I

    .line 46
    .line 47
    sget-object v1, Lcom/openmusic/app/data/sources/SourceResolver;->INSTANCE:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$elsewhere:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$target:Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 52
    .line 53
    sget-object v4, Lcom/openmusic/app/data/sources/StreamRequest$Best;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Best;

    .line 54
    .line 55
    iget-boolean v5, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$strictLength:Z

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    iget-object v10, p0, Lcom/openmusic/app/data/sources/SourceResolver$forDownload$3$elsewhereBest$1;->$budgetMs:Ljava/lang/Long;

    .line 61
    .line 62
    const/16 v13, 0x1e0

    .line 63
    .line 64
    move-object v12, p0

    .line 65
    invoke-static/range {v1 .. v13}, Lcom/openmusic/app/data/sources/SourceResolver;->bestAcross$app_prodRelease$default(Lcom/openmusic/app/data/sources/SourceResolver;Ljava/util/List;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILcom/openmusic/app/data/lyrics/LyricsRepository$lyrics$2$1$1;Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    return-object p1
.end method
