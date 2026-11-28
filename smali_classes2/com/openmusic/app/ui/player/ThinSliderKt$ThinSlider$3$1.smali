.class public final Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $dragging$delegate:Ljava/lang/Object;

.field public final synthetic $onValueChange:Ljava/lang/Object;

.field public final synthetic $onValueChangeFinished:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$r8$classId:I

    iput-object p2, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$onValueChange:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$onValueChangeFinished:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$dragging$delegate:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$onValueChangeFinished:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$onValueChange:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$dragging$delegate:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$onValueChange:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 10
    .line 11
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda172;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, v6, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda172;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Lcom/openmusic/app/ui/player/PlayerHost;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$dragging$delegate:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, v1

    .line 25
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 26
    .line 27
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 28
    .line 29
    const/16 v2, 0x13

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v3, v1

    .line 38
    move-object v1, v0

    .line 39
    move-object v0, v4

    .line 40
    move-object v4, p2

    .line 41
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-ne p1, p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    move-object v4, p1

    .line 56
    move-object v11, p2

    .line 57
    iget-object p1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$onValueChange:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$dragging$delegate:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 68
    .line 69
    new-instance v8, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda0;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v8, p1, p2, v0, v1}, Lcom/openmusic/app/ui/player/PlayerDrawerKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda180;

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    invoke-direct {v9, v0, p1}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$$ExternalSyntheticLambda180;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$8$1$$ExternalSyntheticLambda0;

    .line 82
    .line 83
    invoke-direct {v10, v0, p1}, Lcom/openmusic/app/ui/player/PlayerLyricsKt$LyricsPanel$8$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;I)V

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    move-object v7, v4

    .line 88
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p1, p2, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_1
    return-object p1

    .line 102
    :pswitch_1
    move-object v4, p1

    .line 103
    move-object v11, p2

    .line 104
    new-instance p1, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$onValueChange:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Landroidx/compose/foundation/lazy/LazyListState;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$dragging$delegate:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4, p1, v11}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p1, p2, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_2
    return-object p1

    .line 136
    :pswitch_2
    move-object v4, p1

    .line 137
    move-object v11, p2

    .line 138
    new-instance p1, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;

    .line 139
    .line 140
    iget-object p2, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$onValueChange:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$onValueChangeFinished:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1;->$dragging$delegate:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/openmusic/app/ui/player/ThinSliderKt$ThinSlider$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4, p1, v11}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-ne p1, p2, :cond_3

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_3
    return-object p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
