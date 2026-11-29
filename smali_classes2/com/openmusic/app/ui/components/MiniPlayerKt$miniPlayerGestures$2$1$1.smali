.class public final Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentLocked$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentOnBlocked$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentOnNext$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentOnPrevious$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentPull$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $lift:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $liftEase:F

.field public final synthetic $maxVelocity:F

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $settle:[Lkotlinx/coroutines/Job;

.field public final synthetic $trackThreshold:F

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Landroidx/appcompat/widget/Toolbar$1;

.field public L$6:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(F[Lkotlinx/coroutines/Job;FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$trackThreshold:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$settle:[Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    iput p3, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$maxVelocity:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$lift:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentPull$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentLocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentOnBlocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentOnNext$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentOnPrevious$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput p11, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$liftEase:F

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;

    .line 2
    .line 3
    iget-object v10, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentOnPrevious$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget v11, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$liftEase:F

    .line 6
    .line 7
    iget v1, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$trackThreshold:F

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$settle:[Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    iget v3, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$maxVelocity:F

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$lift:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentPull$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentLocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentOnBlocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentOnNext$delegate:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;-><init>(F[Lkotlinx/coroutines/Job;FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->label:I

    .line 12
    .line 13
    iget-object v4, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$settle:[Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentPull$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v15, 0x1

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    if-eq v3, v15, :cond_3

    .line 25
    .line 26
    if-eq v3, v8, :cond_2

    .line 27
    .line 28
    if-eq v3, v7, :cond_1

    .line 29
    .line 30
    if-ne v3, v6, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$6:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$5:Landroidx/appcompat/widget/Toolbar$1;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 41
    .line 42
    iget-object v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v6, v2

    .line 58
    move-object/from16 v20, v4

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_1
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$4:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$3:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 86
    .line 87
    iget-object v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v4, v1

    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_2
    iget v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->I$0:I

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const-wide v16, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    iget-wide v9, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->J$0:J

    .line 108
    .line 109
    move/from16 v18, v11

    .line 110
    .line 111
    iget-object v11, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 114
    .line 115
    const/16 v19, 0x20

    .line 116
    .line 117
    iget-object v12, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v14, p1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const-wide v16, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x20

    .line 135
    .line 136
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v3, p1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const-wide v16, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x20

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    iput v15, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->label:I

    .line 157
    .line 158
    invoke-static {v1, v0, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-ne v3, v2, :cond_5

    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_5
    :goto_0
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 167
    .line 168
    iget-wide v9, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 169
    .line 170
    move-object v12, v3

    .line 171
    move v3, v13

    .line 172
    const/4 v11, 0x0

    .line 173
    :goto_1
    iget-wide v14, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 174
    .line 175
    if-nez v11, :cond_10

    .line 176
    .line 177
    iput-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v12, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v11, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$2:Ljava/lang/Object;

    .line 182
    .line 183
    iput-wide v9, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->J$0:J

    .line 184
    .line 185
    iput v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->I$0:I

    .line 186
    .line 187
    iput v8, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->label:I

    .line 188
    .line 189
    sget-object v14, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 190
    .line 191
    invoke-virtual {v1, v14, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    if-ne v14, v2, :cond_6

    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_6
    :goto_2
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 200
    .line 201
    iget-object v14, v14, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_8

    .line 212
    .line 213
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    move-object v8, v15

    .line 218
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 219
    .line 220
    iget-wide v6, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 221
    .line 222
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_7

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    const/4 v6, 0x4

    .line 230
    const/4 v7, 0x3

    .line 231
    const/4 v8, 0x2

    .line 232
    goto :goto_3

    .line 233
    :cond_8
    const/4 v15, 0x0

    .line 234
    :goto_4
    move-object v6, v15

    .line 235
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 236
    .line 237
    if-nez v6, :cond_9

    .line 238
    .line 239
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_9
    iget-boolean v7, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 243
    .line 244
    if-eqz v7, :cond_f

    .line 245
    .line 246
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_a

    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_a
    iget-wide v7, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 255
    .line 256
    iget-wide v14, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 257
    .line 258
    invoke-static {v7, v8, v14, v15}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-interface {v15}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    cmpg-float v14, v14, v15

    .line 275
    .line 276
    if-ltz v14, :cond_e

    .line 277
    .line 278
    and-long v14, v7, v16

    .line 279
    .line 280
    long-to-int v3, v14

    .line 281
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    cmpg-float v11, v11, v18

    .line 286
    .line 287
    if-gez v11, :cond_b

    .line 288
    .line 289
    shr-long v14, v7, v19

    .line 290
    .line 291
    long-to-int v11, v14

    .line 292
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    neg-float v14, v14

    .line 305
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 306
    .line 307
    mul-float/2addr v14, v15

    .line 308
    cmpg-float v11, v11, v14

    .line 309
    .line 310
    if-gez v11, :cond_b

    .line 311
    .line 312
    const/4 v11, 0x1

    .line 313
    goto :goto_5

    .line 314
    :cond_b
    move v11, v13

    .line 315
    :goto_5
    if-nez v11, :cond_c

    .line 316
    .line 317
    shr-long v7, v7, v19

    .line 318
    .line 319
    long-to-int v7, v7

    .line 320
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    cmpg-float v3, v7, v3

    .line 337
    .line 338
    if-gez v3, :cond_c

    .line 339
    .line 340
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v1

    .line 343
    :cond_c
    if-eqz v11, :cond_d

    .line 344
    .line 345
    sget v3, Lcom/openmusic/app/ui/components/MiniPlayerKt;->GLYPH_SLOT:F

    .line 346
    .line 347
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 352
    .line 353
    if-nez v3, :cond_d

    .line 354
    .line 355
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v1

    .line 358
    :cond_d
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 359
    .line 360
    .line 361
    move v3, v11

    .line 362
    const/4 v7, 0x3

    .line 363
    const/4 v8, 0x2

    .line 364
    move-object v11, v6

    .line 365
    const/4 v6, 0x4

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_e
    const/4 v6, 0x4

    .line 369
    const/4 v7, 0x3

    .line 370
    const/4 v8, 0x2

    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_f
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v1

    .line 376
    :cond_10
    iget-wide v6, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 377
    .line 378
    if-nez v3, :cond_18

    .line 379
    .line 380
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 381
    .line 382
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 383
    .line 384
    .line 385
    shr-long v5, v6, v19

    .line 386
    .line 387
    long-to-int v5, v5

    .line 388
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    shr-long v6, v14, v19

    .line 393
    .line 394
    long-to-int v6, v6

    .line 395
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    sub-float/2addr v5, v6

    .line 400
    iput v5, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 401
    .line 402
    new-instance v5, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1$$ExternalSyntheticLambda0;

    .line 403
    .line 404
    invoke-direct {v5, v4, v13}, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    iput-object v6, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$0:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iput-object v6, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$1:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    iput-object v6, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$2:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iput-object v6, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$3:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v4, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$4:Ljava/lang/Object;

    .line 432
    .line 433
    iput-wide v9, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->J$0:J

    .line 434
    .line 435
    iput v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->I$0:I

    .line 436
    .line 437
    const/4 v3, 0x3

    .line 438
    iput v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->label:I

    .line 439
    .line 440
    invoke-static {v1, v9, v10, v5, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->drag-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-ne v1, v2, :cond_11

    .line 445
    .line 446
    goto/16 :goto_9

    .line 447
    .line 448
    :cond_11
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_12

    .line 455
    .line 456
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v1

    .line 459
    :cond_12
    iget v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 460
    .line 461
    iget v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$trackThreshold:F

    .line 462
    .line 463
    neg-float v3, v2

    .line 464
    cmpg-float v5, v1, v3

    .line 465
    .line 466
    if-lez v5, :cond_13

    .line 467
    .line 468
    cmpl-float v1, v1, v2

    .line 469
    .line 470
    if-ltz v1, :cond_14

    .line 471
    .line 472
    :cond_13
    const/4 v13, 0x1

    .line 473
    :cond_14
    sget v1, Lcom/openmusic/app/ui/components/MiniPlayerKt;->GLYPH_SLOT:F

    .line 474
    .line 475
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentLocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 476
    .line 477
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_15

    .line 488
    .line 489
    if-eqz v13, :cond_17

    .line 490
    .line 491
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentOnBlocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 492
    .line 493
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_15
    iget v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 504
    .line 505
    cmpg-float v3, v1, v3

    .line 506
    .line 507
    if-gtz v3, :cond_16

    .line 508
    .line 509
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentOnNext$delegate:Landroidx/compose/runtime/MutableState;

    .line 510
    .line 511
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 516
    .line 517
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_16
    cmpl-float v1, v1, v2

    .line 522
    .line 523
    if-ltz v1, :cond_17

    .line 524
    .line 525
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentOnPrevious$delegate:Landroidx/compose/runtime/MutableState;

    .line 526
    .line 527
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 532
    .line 533
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    :cond_17
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v1

    .line 539
    :cond_18
    sget v8, Lcom/openmusic/app/ui/components/MiniPlayerKt;->GLYPH_SLOT:F

    .line 540
    .line 541
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 546
    .line 547
    if-nez v5, :cond_19

    .line 548
    .line 549
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v1

    .line 552
    :cond_19
    aget-object v8, v4, v13

    .line 553
    .line 554
    move-object/from16 v20, v4

    .line 555
    .line 556
    if-eqz v8, :cond_1a

    .line 557
    .line 558
    const/4 v4, 0x1

    .line 559
    const/4 v13, 0x0

    .line 560
    invoke-static {v8, v13, v4, v13}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_1a
    new-instance v4, Landroidx/appcompat/widget/Toolbar$1;

    .line 564
    .line 565
    const/16 v8, 0xf

    .line 566
    .line 567
    invoke-direct {v4, v8}, Landroidx/appcompat/widget/Toolbar$1;-><init>(I)V

    .line 568
    .line 569
    .line 570
    move-wide/from16 v21, v6

    .line 571
    .line 572
    const-wide/16 v6, 0x0

    .line 573
    .line 574
    invoke-static {v4, v12, v6, v7}, Landroidx/media3/common/FileTypes;->addPointerInputChange-0AR0LA0(Landroidx/appcompat/widget/Toolbar$1;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 575
    .line 576
    .line 577
    invoke-static {v4, v11, v6, v7}, Landroidx/media3/common/FileTypes;->addPointerInputChange-0AR0LA0(Landroidx/appcompat/widget/Toolbar$1;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 578
    .line 579
    .line 580
    and-long v6, v21, v16

    .line 581
    .line 582
    long-to-int v6, v6

    .line 583
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    and-long v7, v14, v16

    .line 588
    .line 589
    long-to-int v7, v7

    .line 590
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    sub-float/2addr v6, v7

    .line 595
    invoke-virtual {v5, v6}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->drag(F)V

    .line 596
    .line 597
    .line 598
    new-instance v23, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 599
    .line 600
    invoke-direct/range {v23 .. v23}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 601
    .line 602
    .line 603
    new-instance v21, Landroidx/compose/animation/core/SuspendAnimationKt$$ExternalSyntheticLambda3;

    .line 604
    .line 605
    iget-object v6, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$lift:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 606
    .line 607
    iget v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$liftEase:F

    .line 608
    .line 609
    move-object/from16 v22, v4

    .line 610
    .line 611
    move-object/from16 v24, v5

    .line 612
    .line 613
    move-object/from16 v25, v6

    .line 614
    .line 615
    move/from16 v26, v7

    .line 616
    .line 617
    invoke-direct/range {v21 .. v26}, Landroidx/compose/animation/core/SuspendAnimationKt$$ExternalSyntheticLambda3;-><init>(Landroidx/appcompat/widget/Toolbar$1;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/player/PlayerSheetMotion;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v6, v21

    .line 621
    .line 622
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    iput-object v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$0:Ljava/lang/Object;

    .line 627
    .line 628
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    iput-object v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$1:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    iput-object v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$2:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    iput-object v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$3:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v5, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$4:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v4, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$5:Landroidx/appcompat/widget/Toolbar$1;

    .line 649
    .line 650
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    iput-object v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$6:Ljava/lang/Object;

    .line 655
    .line 656
    iput-wide v9, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->J$0:J

    .line 657
    .line 658
    iput v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->I$0:I

    .line 659
    .line 660
    const/4 v3, 0x4

    .line 661
    iput v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->label:I

    .line 662
    .line 663
    invoke-static {v1, v9, v10, v6, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->drag-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-ne v1, v2, :cond_1b

    .line 668
    .line 669
    :goto_9
    return-object v2

    .line 670
    :cond_1b
    move-object v6, v5

    .line 671
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_1c

    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 683
    .line 684
    .line 685
    invoke-static {v1, v1}, Lcoil3/size/SizeKt;->Velocity(FF)J

    .line 686
    .line 687
    .line 688
    move-result-wide v1

    .line 689
    invoke-virtual {v4, v1, v2}, Landroidx/appcompat/widget/Toolbar$1;->calculateVelocity-AH228Gc(J)J

    .line 690
    .line 691
    .line 692
    move-result-wide v1

    .line 693
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    iget v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$maxVelocity:F

    .line 698
    .line 699
    neg-float v3, v2

    .line 700
    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    goto :goto_b

    .line 705
    :cond_1c
    move/from16 v1, v18

    .line 706
    .line 707
    :goto_b
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->getHolding()Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    iget-object v3, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 712
    .line 713
    if-nez v2, :cond_1d

    .line 714
    .line 715
    goto/16 :goto_12

    .line 716
    .line 717
    :cond_1d
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->travel()F

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 722
    .line 723
    .line 724
    move-result-wide v4

    .line 725
    iget-wide v7, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->pullStartNanos:J

    .line 726
    .line 727
    sub-long/2addr v4, v7

    .line 728
    long-to-float v2, v4

    .line 729
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 730
    .line 731
    .line 732
    div-float/2addr v2, v4

    .line 733
    cmpl-float v4, v2, v18

    .line 734
    .line 735
    if-lez v4, :cond_1e

    .line 736
    .line 737
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    iget v5, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->pullStartAt:F

    .line 742
    .line 743
    sub-float/2addr v4, v5

    .line 744
    div-float/2addr v4, v2

    .line 745
    goto :goto_c

    .line 746
    :cond_1e
    move/from16 v4, v18

    .line 747
    .line 748
    :goto_c
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    cmpl-float v2, v2, v5

    .line 757
    .line 758
    if-lez v2, :cond_1f

    .line 759
    .line 760
    move v10, v4

    .line 761
    goto :goto_d

    .line 762
    :cond_1f
    move v10, v1

    .line 763
    :goto_d
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    iget v2, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->flingVelocity:F

    .line 768
    .line 769
    cmpl-float v1, v1, v2

    .line 770
    .line 771
    if-ltz v1, :cond_21

    .line 772
    .line 773
    cmpg-float v1, v10, v18

    .line 774
    .line 775
    if-gez v1, :cond_20

    .line 776
    .line 777
    :goto_e
    const/4 v8, 0x1

    .line 778
    goto :goto_f

    .line 779
    :cond_20
    const/4 v8, 0x0

    .line 780
    goto :goto_f

    .line 781
    :cond_21
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    const/high16 v2, 0x40000000    # 2.0f

    .line 786
    .line 787
    div-float v2, v9, v2

    .line 788
    .line 789
    cmpg-float v1, v1, v2

    .line 790
    .line 791
    if-gez v1, :cond_20

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :goto_f
    const/16 v1, 0x10

    .line 795
    .line 796
    if-nez v8, :cond_23

    .line 797
    .line 798
    const/4 v4, 0x1

    .line 799
    iput-boolean v4, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 800
    .line 801
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->quietWindow()V

    .line 802
    .line 803
    .line 804
    iget-object v2, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->window:Landroid/view/Window;

    .line 805
    .line 806
    if-nez v2, :cond_22

    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_22
    invoke-virtual {v2, v1}, Landroid/view/Window;->addFlags(I)V

    .line 810
    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_23
    iget-boolean v2, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 814
    .line 815
    if-eqz v2, :cond_25

    .line 816
    .line 817
    const/4 v2, 0x0

    .line 818
    iput-boolean v2, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 819
    .line 820
    iget-object v2, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->window:Landroid/view/Window;

    .line 821
    .line 822
    if-nez v2, :cond_24

    .line 823
    .line 824
    goto :goto_10

    .line 825
    :cond_24
    invoke-virtual {v2, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 826
    .line 827
    .line 828
    :goto_10
    iget-object v1, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->window:Landroid/view/Window;

    .line 829
    .line 830
    if-eqz v1, :cond_25

    .line 831
    .line 832
    iget v2, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->windowAnimations:I

    .line 833
    .line 834
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 835
    .line 836
    .line 837
    :cond_25
    :goto_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    iget-object v1, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 842
    .line 843
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;

    .line 844
    .line 845
    const/4 v11, 0x0

    .line 846
    move-object v5, v14

    .line 847
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;-><init>(Lcom/openmusic/app/ui/player/PlayerSheetMotion;FZFFLkotlin/coroutines/Continuation;)V

    .line 848
    .line 849
    .line 850
    const/4 v15, 0x3

    .line 851
    const/16 v16, 0x0

    .line 852
    .line 853
    const/4 v12, 0x0

    .line 854
    const/4 v13, 0x0

    .line 855
    move-object v11, v1

    .line 856
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    iput-object v1, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->settle:Lkotlinx/coroutines/Job;

    .line 861
    .line 862
    :goto_12
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$lift:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 863
    .line 864
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 869
    .line 870
    const/4 v13, 0x0

    .line 871
    invoke-direct {v6, v2, v1, v13}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;-><init>(FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 872
    .line 873
    .line 874
    const/4 v7, 0x3

    .line 875
    const/4 v8, 0x0

    .line 876
    iget-object v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 877
    .line 878
    const/4 v4, 0x0

    .line 879
    const/4 v5, 0x0

    .line 880
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    const/16 v19, 0x0

    .line 885
    .line 886
    aput-object v1, v20, v19

    .line 887
    .line 888
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 889
    .line 890
    return-object v1
.end method
