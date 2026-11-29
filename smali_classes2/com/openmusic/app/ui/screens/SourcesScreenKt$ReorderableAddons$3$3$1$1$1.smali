.class public final Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $addons:Ljava/util/ArrayList;

.field public final synthetic $config:Lcom/openmusic/app/data/sources/SourceConfig;

.field public final synthetic $dragged$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $heights:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic $liveOrder$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $lockedHeights$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onReorder:Lkotlin/jvm/functions/Function1;

.field public final synthetic $slotShift$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $startIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $totalDrag$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/openmusic/app/data/sources/SourceConfig;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 5
    .line 6
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$heights:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$dragged$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$totalDrag$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$slotShift$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$liveOrder$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$startIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$lockedHeights$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$onReorder:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p9, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$addons:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$heights:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$dragged$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$totalDrag$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$slotShift$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$liveOrder$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    move-object v3, v5

    .line 16
    move-object v5, v7

    .line 17
    iget-object v7, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$startIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 18
    .line 19
    move-object v4, v6

    .line 20
    move-object v6, v8

    .line 21
    iget-object v8, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$lockedHeights$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;)V

    .line 24
    .line 25
    .line 26
    move-object v2, v7

    .line 27
    move-object v10, v8

    .line 28
    move-object v7, v5

    .line 29
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;

    .line 30
    .line 31
    const/16 v9, 0x18

    .line 32
    .line 33
    move-object v8, v6

    .line 34
    move-object v6, v4

    .line 35
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$onReorder:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    move-object v12, v5

    .line 38
    move-object v5, v3

    .line 39
    move-object v3, v12

    .line 40
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    move-object v11, v3

    .line 44
    move-object v3, v5

    .line 45
    move-object v4, v6

    .line 46
    move-object v6, v8

    .line 47
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;

    .line 48
    .line 49
    const/16 v9, 0x19

    .line 50
    .line 51
    move-object v6, v4

    .line 52
    iget-object v4, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$ReorderableAddons$3$3$1$1$1;->$addons:Ljava/util/ArrayList;

    .line 53
    .line 54
    move-object v12, v5

    .line 55
    move-object v5, v3

    .line 56
    move-object v3, v12

    .line 57
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda217;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    move-object v4, v6

    .line 61
    move-object v6, v8

    .line 62
    move-object v8, v3

    .line 63
    move-object v3, v1

    .line 64
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda126;

    .line 65
    .line 66
    move-object v5, v4

    .line 67
    move-object v4, v3

    .line 68
    move-object v3, v6

    .line 69
    move-object v6, v2

    .line 70
    move-object v2, v10

    .line 71
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda126;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/sources/SourceConfig;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V

    .line 72
    .line 73
    .line 74
    move-object v5, p2

    .line 75
    move-object v4, v1

    .line 76
    move-object v3, v8

    .line 77
    move-object v2, v11

    .line 78
    move-object v1, v0

    .line 79
    move-object v0, p1

    .line 80
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p1, p2, :cond_0

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
