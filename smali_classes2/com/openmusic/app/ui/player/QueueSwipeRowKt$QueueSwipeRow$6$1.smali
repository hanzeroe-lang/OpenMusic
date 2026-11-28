.class public final Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $armed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $arrival:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $committing$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentCanCommit$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentCommit$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentEnabled$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentReducedMotion$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentTrack$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $dragging$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $enabled:Z

.field public final synthetic $gestureTrack$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic $height:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $ltr:Z

.field public final synthetic $motion:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $releaseId$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $releaseJob$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $settling$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $width$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$enabled:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$committing$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$releaseId$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$releaseJob$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$currentTrack$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$gestureTrack$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$settling$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$armed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p11, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iput-boolean p12, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$ltr:Z

    iput-object p13, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$currentEnabled$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$width$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iput-object p15, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$currentCanCommit$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$motion:Landroidx/compose/animation/core/Animatable;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$height:Landroidx/compose/animation/core/Animatable;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$arrival:Landroidx/compose/animation/core/Animatable;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$currentReducedMotion$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$currentCommit$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$enabled:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v12, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$committing$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda204;

    .line 24
    .line 25
    const/4 v10, 0x5

    .line 26
    iget-object v14, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$releaseId$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 27
    .line 28
    iget-object v15, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$releaseJob$delegate:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$currentTrack$delegate:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iget-object v6, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$gestureTrack$delegate:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$dragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    iget-object v13, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$settling$delegate:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    iget-object v9, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$armed$delegate:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    move-object v7, v4

    .line 41
    move-object v8, v13

    .line 42
    move-object v3, v14

    .line 43
    move-object v4, v15

    .line 44
    invoke-direct/range {v2 .. v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda204;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    move-object v4, v7

    .line 49
    move-object v5, v9

    .line 50
    new-instance v2, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1$$ExternalSyntheticLambda1;

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    iget-object v3, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    iget-object v7, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 57
    .line 58
    iget-boolean v8, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$ltr:Z

    .line 59
    .line 60
    iget-object v9, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$currentEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    iget-object v10, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$width$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 63
    .line 64
    iget-object v11, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$currentCanCommit$delegate:Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    move-object/from16 v24, v1

    .line 67
    .line 68
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$motion:Landroidx/compose/animation/core/Animatable;

    .line 69
    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$height:Landroidx/compose/animation/core/Animatable;

    .line 73
    .line 74
    move-object/from16 v17, v1

    .line 75
    .line 76
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$arrival:Landroidx/compose/animation/core/Animatable;

    .line 77
    .line 78
    move-object/from16 v18, v1

    .line 79
    .line 80
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$currentReducedMotion$delegate:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    move-object/from16 v19, v1

    .line 83
    .line 84
    iget-object v1, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$currentCommit$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    move-object/from16 v20, v1

    .line 87
    .line 88
    invoke-direct/range {v2 .. v21}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1$$ExternalSyntheticLambda1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 89
    .line 90
    .line 91
    move-object v1, v2

    .line 92
    new-instance v2, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1$$ExternalSyntheticLambda1;

    .line 93
    .line 94
    const/16 v21, 0x1

    .line 95
    .line 96
    invoke-direct/range {v2 .. v21}, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1$$ExternalSyntheticLambda1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 97
    .line 98
    .line 99
    new-instance v16, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda427;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/openmusic/app/ui/player/QueueSwipeRowKt$QueueSwipeRow$6$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 102
    .line 103
    move-object/from16 v17, v3

    .line 104
    .line 105
    move-object/from16 v23, v5

    .line 106
    .line 107
    move-object/from16 v21, v6

    .line 108
    .line 109
    move-object/from16 v18, v7

    .line 110
    .line 111
    move/from16 v22, v8

    .line 112
    .line 113
    move-object/from16 v19, v10

    .line 114
    .line 115
    move-object/from16 v20, v11

    .line 116
    .line 117
    invoke-direct/range {v16 .. v23}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda427;-><init>(Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v7, p2

    .line 121
    .line 122
    move-object v4, v1

    .line 123
    move-object v5, v2

    .line 124
    move-object/from16 v6, v16

    .line 125
    .line 126
    move-object/from16 v3, v24

    .line 127
    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v1, v2, :cond_1

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1
.end method
