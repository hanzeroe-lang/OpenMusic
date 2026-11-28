.class public final Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public F$0:F

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public L$3:Lkotlin/jvm/functions/Function1;

.field public L$4:Lkotlin/jvm/functions/Function1;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Landroidx/appcompat/widget/Toolbar$3;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$dragQueueIn$1;->label:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->access$dragQueueIn(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerInputChange;FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
