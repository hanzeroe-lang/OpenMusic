.class public final Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $dy$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic $held$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $latest:Landroidx/compose/runtime/MutableState;

.field public final synthetic $list:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic $onHeld:Lkotlin/jvm/functions/Function1;

.field public final synthetic $rows:Ljava/util/List;

.field public final synthetic $step:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Landroidx/compose/runtime/MutableState;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$onHeld:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$dy$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$list:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$rows:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$latest:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput p9, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$step:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda25;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$key:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$onHeld:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$dy$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 12
    .line 13
    move-object v2, v3

    .line 14
    move-object v3, v4

    .line 15
    move-object v4, v7

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda25;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V

    .line 17
    .line 18
    .line 19
    move-object v10, v3

    .line 20
    move-object v3, v2

    .line 21
    new-instance v2, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1$$ExternalSyntheticLambda1;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$list:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    move-object v8, v5

    .line 27
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$rows:Ljava/util/List;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$latest:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 32
    .line 33
    .line 34
    move-object v11, v2

    .line 35
    move-object v2, v5

    .line 36
    move-object v5, v8

    .line 37
    new-instance v8, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1$$ExternalSyntheticLambda1;

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    move-object v12, v5

    .line 41
    move-object v5, v2

    .line 42
    move-object v2, v8

    .line 43
    move-object v8, v12

    .line 44
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 45
    .line 46
    .line 47
    move-object v6, v1

    .line 48
    move-object v7, v2

    .line 49
    move-object v5, v8

    .line 50
    new-instance v1, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;

    .line 51
    .line 52
    iget v3, p0, Lcom/openmusic/app/ui/screens/RadioCustomiseKt$DragList$2$1$3$2$1;->$step:F

    .line 53
    .line 54
    move-object v2, v4

    .line 55
    move-object v4, v10

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda55;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;FLandroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v5, p2

    .line 60
    move-object v4, v1

    .line 61
    move-object v3, v7

    .line 62
    move-object v2, v11

    .line 63
    move-object v1, v0

    .line 64
    move-object v0, p1

    .line 65
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p1, p2, :cond_0

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
