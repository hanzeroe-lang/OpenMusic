.class public final Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $target:F

.field public final synthetic $then:Lkotlin/jvm/functions/Function0;

.field public final synthetic $velocity:F

.field public final synthetic $y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public label:I


# direct methods
.method public constructor <init>(FFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->$target:F

    .line 2
    .line 3
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->$velocity:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->$then:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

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

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->$then:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 6
    .line 7
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->$target:F

    .line 8
    .line 9
    iget v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->$velocity:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;-><init>(FFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->label:I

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
    move-object v8, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->$y$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/high16 v1, 0x44020000    # 520.0f

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v5, v1, v6, v4}, Landroidx/compose/animation/core/ArcSplineKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$8$1$$ExternalSyntheticLambda0;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-direct {v7, p1, v1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$8$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->label:I

    .line 51
    .line 52
    iget v4, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->$target:F

    .line 53
    .line 54
    iget v5, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->$velocity:F

    .line 55
    .line 56
    move-object v8, p0

    .line 57
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    iget-object p1, v8, Lcom/openmusic/app/ui/player/PlayerSheetKt$PlayerSheet$2$moveTo$2;->$then:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
