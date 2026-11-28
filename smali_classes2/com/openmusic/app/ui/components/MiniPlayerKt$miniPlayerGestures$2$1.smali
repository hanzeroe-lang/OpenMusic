.class public final Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $currentLocked$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentOnBlocked$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentOnNext$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentOnPrevious$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentPull$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $lift:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $settle:[Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/Job;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$settle:[Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$lift:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$currentPull$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$currentLocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$currentOnBlocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$currentOnNext$delegate:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$currentOnPrevious$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/openmusic/app/ui/components/MiniPlayerKt;->TRACK_SWIPE_THRESHOLD:F

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->getDensity()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    mul-float v5, v3, v1

    .line 14
    .line 15
    sget v1, Lcom/openmusic/app/ui/components/MiniPlayerKt;->PULL_LIFT_EASE:F

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->getDensity()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    mul-float v15, v3, v1

    .line 22
    .line 23
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->viewConfiguration:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 28
    .line 29
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->getMaximumFlingVelocity()F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    new-instance v4, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;

    .line 34
    .line 35
    iget-object v14, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$currentOnPrevious$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    iget-object v6, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$settle:[Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    iget-object v8, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$lift:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 42
    .line 43
    iget-object v9, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    iget-object v10, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$currentPull$delegate:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    iget-object v11, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$currentLocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    iget-object v12, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$currentOnBlocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    iget-object v13, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1;->$currentOnNext$delegate:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-direct/range {v4 .. v16}, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;-><init>(F[Lkotlinx/coroutines/Job;FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    invoke-static {v2, v4, v1}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v1, v2, :cond_0

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v1
.end method
