.class public final Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $currentLastIndex$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentOnTabSelected$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentSelectedIndex$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentTabStepPx$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic $lastHapticTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$currentSelectedIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$currentTabStepPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$currentLastIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$currentOnTabSelected$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$lastHapticTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v5, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$currentSelectedIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 24
    .line 25
    new-instance v10, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {v10, v0, v1, v2, v5}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda270;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$currentTabStepPx$delegate:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$currentLastIndex$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$currentOnTabSelected$delegate:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 40
    .line 41
    move-object v13, v2

    .line 42
    move-object v2, v1

    .line 43
    move-object v1, v13

    .line 44
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda270;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V

    .line 45
    .line 46
    .line 47
    move-object v11, v2

    .line 48
    move-object v2, v1

    .line 49
    move-object v1, v11

    .line 50
    move-object v11, v0

    .line 51
    new-instance v12, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-direct {v12, v7, v0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda182;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda29;

    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    move-object v6, v5

    .line 61
    move-object v5, v4

    .line 62
    move-object v4, v3

    .line 63
    iget-object v3, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 64
    .line 65
    iget-object v8, p0, Lcom/openmusic/app/ui/components/FloatingBottomBarKt$FloatingBottomBar$3$5$1;->$lastHapticTab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    move-object v6, p1

    .line 71
    move-object v7, v10

    .line 72
    move-object v8, v11

    .line 73
    move-object v9, v12

    .line 74
    move-object/from16 v11, p2

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne p1, v0, :cond_0

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
