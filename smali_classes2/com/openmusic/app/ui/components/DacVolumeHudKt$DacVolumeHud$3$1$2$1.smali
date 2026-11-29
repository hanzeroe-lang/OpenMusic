.class public final Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $dragging$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $heightPx:F

.field public final synthetic $hideJob$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $present$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $slide:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $stretch:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $stretchFromTop$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$hideJob$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$stretch:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$slide:Landroidx/compose/animation/core/Animatable;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$present$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput p7, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$heightPx:F

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$stretchFromTop$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    iget-object v6, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object v8, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$hideJob$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    move-object v4, v6

    .line 21
    move-object v5, v8

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v12, v0

    .line 26
    new-instance v4, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    iget-object v5, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$stretch:Landroidx/compose/animation/core/Animatable;

    .line 32
    .line 33
    iget-object v9, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$slide:Landroidx/compose/animation/core/Animatable;

    .line 34
    .line 35
    iget-object v10, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$present$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;I)V

    .line 38
    .line 39
    .line 40
    move-object v13, v4

    .line 41
    new-instance v4, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1$$ExternalSyntheticLambda1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;I)V

    .line 45
    .line 46
    .line 47
    move-object v6, v7

    .line 48
    move-object v7, v4

    .line 49
    new-instance v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda45;

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    iget v3, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$heightPx:F

    .line 53
    .line 54
    move-object v4, v5

    .line 55
    iget-object v5, p0, Lcom/openmusic/app/ui/components/DacVolumeHudKt$DacVolumeHud$3$1$2$1;->$stretchFromTop$delegate:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda45;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;FLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V

    .line 58
    .line 59
    .line 60
    sget v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->mouseToTouchSlopRatio:F

    .line 61
    .line 62
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v8, v0

    .line 66
    move-object v6, v7

    .line 67
    move-object v7, v12

    .line 68
    move-object v5, v13

    .line 69
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, p2

    .line 73
    .line 74
    invoke-static {p1, v3, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne p1, v0, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne p1, v0, :cond_1

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
