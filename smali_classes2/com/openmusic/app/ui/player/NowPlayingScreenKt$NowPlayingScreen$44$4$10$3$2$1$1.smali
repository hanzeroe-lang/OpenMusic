.class public final Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $dismissBandBottom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $dismissBandSpace$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $dismissBandTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic $lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $queueControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $queueDragging$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $queueOpen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $queueReleased$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $queueSlide:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public F$0:F

.field public F$1:F

.field public F$2:F

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueSlide:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$dismissBandSpace$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$dismissBandTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$dismissBandBottom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueDragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueReleased$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;

    .line 2
    .line 3
    iget-object v9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueReleased$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueSlide:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$dismissBandSpace$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$dismissBandTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$dismissBandBottom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueDragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    iget v1, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->label:I

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    if-eq v1, v5, :cond_3

    .line 20
    .line 21
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v0, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$3:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 30
    .line 31
    iget-object v0, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$2:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 34
    .line 35
    iget-object v0, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iget v1, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->F$2:F

    .line 53
    .line 54
    iget v3, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->F$1:F

    .line 55
    .line 56
    iget v4, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->I$0:I

    .line 57
    .line 58
    iget v5, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->F$0:F

    .line 59
    .line 60
    iget-object v8, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 63
    .line 64
    iget-object v9, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v9

    .line 72
    move v9, v3

    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_2
    iget-object v0, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 80
    .line 81
    iget-object v0, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput v5, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->label:I

    .line 102
    .line 103
    invoke-static {v0, v6, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v7, :cond_5

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_5
    :goto_0
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 112
    .line 113
    sget v8, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->THUMB_SIZE:F

    .line 114
    .line 115
    iget-object v8, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$dismissBandSpace$delegate:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 122
    .line 123
    const-wide v9, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    iget-wide v11, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 131
    .line 132
    invoke-interface {v8, v11, v12}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToRoot-MK-Hz9U(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    and-long/2addr v11, v9

    .line 137
    long-to-int v11, v11

    .line 138
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iget-wide v11, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 144
    .line 145
    and-long/2addr v11, v9

    .line 146
    long-to-int v11, v11

    .line 147
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    :goto_1
    iget-object v15, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_8

    .line 164
    .line 165
    iget-object v12, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-nez v12, :cond_8

    .line 178
    .line 179
    iget-object v12, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueSlide:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 180
    .line 181
    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    const v13, 0x3c23d70a    # 0.01f

    .line 186
    .line 187
    .line 188
    cmpl-float v12, v12, v13

    .line 189
    .line 190
    if-lez v12, :cond_7

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    const/4 v5, 0x0

    .line 194
    :cond_8
    :goto_2
    if-eqz v5, :cond_a

    .line 195
    .line 196
    if-eqz v8, :cond_9

    .line 197
    .line 198
    const-wide/16 v12, 0x0

    .line 199
    .line 200
    invoke-interface {v8, v12, v13}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToRoot-MK-Hz9U(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    and-long/2addr v9, v12

    .line 205
    long-to-int v9, v9

    .line 206
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    goto :goto_3

    .line 211
    :cond_9
    const/4 v9, 0x0

    .line 212
    :goto_3
    sget v10, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->ART_BOX_TOP_PAD:F

    .line 213
    .line 214
    sget v12, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->HEADER_HEIGHT:F

    .line 215
    .line 216
    add-float/2addr v10, v12

    .line 217
    invoke-virtual {v0, v10}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->toPx-0680j_4(F)F

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    add-float/2addr v10, v9

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    iget-object v9, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$dismissBandTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 224
    .line 225
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    iget-object v10, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$dismissBandBottom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 230
    .line 231
    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    :goto_4
    cmpl-float v12, v11, v9

    .line 236
    .line 237
    if-ltz v12, :cond_c

    .line 238
    .line 239
    cmpg-float v12, v11, v10

    .line 240
    .line 241
    if-gtz v12, :cond_c

    .line 242
    .line 243
    if-nez v5, :cond_b

    .line 244
    .line 245
    sub-float v2, v10, v9

    .line 246
    .line 247
    sget v3, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->HEADER_HEIGHT:F

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->toPx-0680j_4(F)F

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    sub-float/2addr v2, v3

    .line 254
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;

    .line 255
    .line 256
    const/16 v12, 0xe

    .line 257
    .line 258
    iget-object v13, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueDragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    invoke-direct {v3, v12, v13}, Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 261
    .line 262
    .line 263
    new-instance v12, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;

    .line 264
    .line 265
    iget-object v14, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 266
    .line 267
    iget-object v13, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 268
    .line 269
    iget-object v4, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueReleased$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 270
    .line 271
    move-object/from16 v17, v4

    .line 272
    .line 273
    move-object/from16 v16, v13

    .line 274
    .line 275
    const/16 v13, 0x18

    .line 276
    .line 277
    invoke-direct/range {v12 .. v17}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iput-object v4, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$0:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$1:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iput-object v4, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$2:Ljava/lang/Object;

    .line 297
    .line 298
    iput v11, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->F$0:F

    .line 299
    .line 300
    iput v5, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->I$0:I

    .line 301
    .line 302
    iput v9, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->F$1:F

    .line 303
    .line 304
    iput v10, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->F$2:F

    .line 305
    .line 306
    const/4 v4, 0x2

    .line 307
    iput v4, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->label:I

    .line 308
    .line 309
    move-object v4, v3

    .line 310
    iget-object v3, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->$queueSlide:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 311
    .line 312
    move-object v5, v12

    .line 313
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->access$dragQueueIn(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerInputChange;FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lcom/openmusic/app/ui/replay/ReplayModelKt$$ExternalSyntheticLambda1;Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v7, :cond_b

    .line 318
    .line 319
    goto/16 :goto_7

    .line 320
    .line 321
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_d

    .line 329
    .line 330
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0

    .line 333
    :cond_d
    iget-wide v12, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 334
    .line 335
    new-instance v4, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;

    .line 336
    .line 337
    const/16 v14, 0x15

    .line 338
    .line 339
    invoke-direct {v4, v14}, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;-><init>(I)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$0:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    iput-object v14, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$1:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    iput-object v14, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$2:Ljava/lang/Object;

    .line 355
    .line 356
    iput v11, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->F$0:F

    .line 357
    .line 358
    iput v5, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->I$0:I

    .line 359
    .line 360
    iput v9, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->F$1:F

    .line 361
    .line 362
    iput v10, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->F$2:F

    .line 363
    .line 364
    iput v3, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->label:I

    .line 365
    .line 366
    invoke-static {v0, v12, v13, v4, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitVerticalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-ne v3, v7, :cond_e

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    move v4, v10

    .line 374
    move-object v10, v1

    .line 375
    move v1, v4

    .line 376
    move v4, v5

    .line 377
    move v5, v11

    .line 378
    :goto_6
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 379
    .line 380
    if-eqz v3, :cond_f

    .line 381
    .line 382
    iget-wide v11, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 383
    .line 384
    new-instance v13, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;

    .line 385
    .line 386
    const/16 v14, 0xa

    .line 387
    .line 388
    invoke-direct {v13, v14}, Lcom/openmusic/app/ui/player/PlayerHostKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    iput-object v14, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$0:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    iput-object v10, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$1:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    iput-object v8, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$2:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iput-object v3, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->L$3:Ljava/lang/Object;

    .line 414
    .line 415
    iput v5, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->F$0:F

    .line 416
    .line 417
    iput v4, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->I$0:I

    .line 418
    .line 419
    iput v9, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->F$1:F

    .line 420
    .line 421
    iput v1, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->F$2:F

    .line 422
    .line 423
    iput v2, v6, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;->label:I

    .line 424
    .line 425
    invoke-static {v0, v11, v12, v13, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->verticalDrag-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v7, :cond_f

    .line 430
    .line 431
    :goto_7
    return-object v7

    .line 432
    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    return-object v0
.end method
