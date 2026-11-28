.class public final Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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

.field public L$5:Landroidx/appcompat/widget/Toolbar$3;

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
    .locals 30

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
    iget-object v5, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$settle:[Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentPull$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x3

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    if-eq v3, v10, :cond_3

    .line 28
    .line 29
    if-eq v3, v9, :cond_2

    .line 30
    .line 31
    if-eq v3, v8, :cond_1

    .line 32
    .line 33
    if-ne v3, v7, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$6:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$5:Landroidx/appcompat/widget/Toolbar$3;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$4:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 48
    .line 49
    iget-object v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v1

    .line 61
    move-object v6, v2

    .line 62
    move-object/from16 v20, v5

    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_1
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$4:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$3:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v6, v1

    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_2
    iget v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->I$0:I

    .line 101
    .line 102
    const-wide v17, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    iget-wide v11, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->J$0:J

    .line 108
    .line 109
    const/16 v19, 0x20

    .line 110
    .line 111
    iget-object v13, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 114
    .line 115
    iget-object v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v4, p1

    .line 123
    .line 124
    move-object/from16 v20, v5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const-wide v17, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    const/16 v19, 0x20

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v3, p1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const-wide v17, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    const/16 v19, 0x20

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput v10, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->label:I

    .line 153
    .line 154
    invoke-static {v1, v0, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-ne v3, v2, :cond_5

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_5
    :goto_0
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 163
    .line 164
    iget-wide v11, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 165
    .line 166
    move-object v7, v3

    .line 167
    move-object/from16 v20, v5

    .line 168
    .line 169
    move v3, v14

    .line 170
    move-object v13, v15

    .line 171
    :goto_1
    iget-wide v4, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 172
    .line 173
    if-nez v13, :cond_10

    .line 174
    .line 175
    iput-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v13, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$2:Ljava/lang/Object;

    .line 180
    .line 181
    iput-wide v11, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->J$0:J

    .line 182
    .line 183
    iput v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->I$0:I

    .line 184
    .line 185
    iput v9, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->label:I

    .line 186
    .line 187
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 188
    .line 189
    invoke-virtual {v1, v4, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-ne v4, v2, :cond_6

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_6
    :goto_2
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 198
    .line 199
    iget-object v4, v4, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_8

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object v9, v5

    .line 216
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 217
    .line 218
    iget-wide v8, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 219
    .line 220
    invoke-static {v8, v9, v11, v12}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    const/4 v8, 0x3

    .line 228
    const/4 v9, 0x2

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    move-object v5, v15

    .line 231
    :goto_4
    move-object v4, v5

    .line 232
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 233
    .line 234
    if-nez v4, :cond_9

    .line 235
    .line 236
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_9
    iget-boolean v5, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 240
    .line 241
    if-eqz v5, :cond_f

    .line 242
    .line 243
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_a

    .line 248
    .line 249
    goto/16 :goto_6

    .line 250
    .line 251
    :cond_a
    iget-wide v8, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 252
    .line 253
    move-wide/from16 v24, v11

    .line 254
    .line 255
    iget-wide v10, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 256
    .line 257
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v8

    .line 261
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-interface {v10}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    cmpg-float v5, v5, v10

    .line 274
    .line 275
    if-ltz v5, :cond_e

    .line 276
    .line 277
    and-long v10, v8, v17

    .line 278
    .line 279
    long-to-int v3, v10

    .line 280
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    cmpg-float v5, v5, v16

    .line 285
    .line 286
    if-gez v5, :cond_b

    .line 287
    .line 288
    shr-long v10, v8, v19

    .line 289
    .line 290
    long-to-int v5, v10

    .line 291
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    neg-float v10, v10

    .line 304
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 305
    .line 306
    mul-float/2addr v10, v11

    .line 307
    cmpg-float v5, v5, v10

    .line 308
    .line 309
    if-gez v5, :cond_b

    .line 310
    .line 311
    const/4 v5, 0x1

    .line 312
    goto :goto_5

    .line 313
    :cond_b
    move v5, v14

    .line 314
    :goto_5
    if-nez v5, :cond_c

    .line 315
    .line 316
    shr-long v8, v8, v19

    .line 317
    .line 318
    long-to-int v8, v8

    .line 319
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    cmpg-float v3, v8, v3

    .line 336
    .line 337
    if-gez v3, :cond_c

    .line 338
    .line 339
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v1

    .line 342
    :cond_c
    if-eqz v5, :cond_d

    .line 343
    .line 344
    sget v3, Lcom/openmusic/app/ui/components/MiniPlayerKt;->GLYPH_SLOT:F

    .line 345
    .line 346
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 351
    .line 352
    if-nez v3, :cond_d

    .line 353
    .line 354
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v1

    .line 357
    :cond_d
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 358
    .line 359
    .line 360
    move-object v13, v4

    .line 361
    move v3, v5

    .line 362
    :cond_e
    move-wide/from16 v11, v24

    .line 363
    .line 364
    const/4 v8, 0x3

    .line 365
    const/4 v9, 0x2

    .line 366
    const/4 v10, 0x1

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_f
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v1

    .line 372
    :cond_10
    iget-wide v8, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 373
    .line 374
    if-nez v3, :cond_18

    .line 375
    .line 376
    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 377
    .line 378
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 379
    .line 380
    .line 381
    shr-long v8, v8, v19

    .line 382
    .line 383
    long-to-int v8, v8

    .line 384
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    shr-long v4, v4, v19

    .line 389
    .line 390
    long-to-int v4, v4

    .line 391
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    sub-float/2addr v8, v4

    .line 396
    iput v8, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 397
    .line 398
    new-instance v4, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1$$ExternalSyntheticLambda0;

    .line 399
    .line 400
    invoke-direct {v4, v6, v14}, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iput-object v5, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$0:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iput-object v5, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$1:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    iput-object v5, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$2:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    iput-object v5, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$3:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v6, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$4:Ljava/lang/Object;

    .line 428
    .line 429
    iput-wide v11, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->J$0:J

    .line 430
    .line 431
    iput v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->I$0:I

    .line 432
    .line 433
    const/4 v3, 0x3

    .line 434
    iput v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->label:I

    .line 435
    .line 436
    invoke-static {v1, v11, v12, v4, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->drag-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-ne v1, v2, :cond_11

    .line 441
    .line 442
    goto/16 :goto_9

    .line 443
    .line 444
    :cond_11
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_12

    .line 451
    .line 452
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 453
    .line 454
    return-object v1

    .line 455
    :cond_12
    iget v1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 456
    .line 457
    iget v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$trackThreshold:F

    .line 458
    .line 459
    neg-float v3, v2

    .line 460
    cmpg-float v4, v1, v3

    .line 461
    .line 462
    if-lez v4, :cond_13

    .line 463
    .line 464
    cmpl-float v1, v1, v2

    .line 465
    .line 466
    if-ltz v1, :cond_14

    .line 467
    .line 468
    :cond_13
    const/4 v14, 0x1

    .line 469
    :cond_14
    sget v1, Lcom/openmusic/app/ui/components/MiniPlayerKt;->GLYPH_SLOT:F

    .line 470
    .line 471
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentLocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 472
    .line 473
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_15

    .line 484
    .line 485
    if-eqz v14, :cond_17

    .line 486
    .line 487
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentOnBlocked$delegate:Landroidx/compose/runtime/MutableState;

    .line 488
    .line 489
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_15
    iget v1, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 500
    .line 501
    cmpg-float v3, v1, v3

    .line 502
    .line 503
    if-gtz v3, :cond_16

    .line 504
    .line 505
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentOnNext$delegate:Landroidx/compose/runtime/MutableState;

    .line 506
    .line 507
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 512
    .line 513
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_16
    cmpl-float v1, v1, v2

    .line 518
    .line 519
    if-ltz v1, :cond_17

    .line 520
    .line 521
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$currentOnPrevious$delegate:Landroidx/compose/runtime/MutableState;

    .line 522
    .line 523
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 528
    .line 529
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :cond_17
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v1

    .line 535
    :cond_18
    sget v10, Lcom/openmusic/app/ui/components/MiniPlayerKt;->GLYPH_SLOT:F

    .line 536
    .line 537
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 542
    .line 543
    if-nez v6, :cond_19

    .line 544
    .line 545
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v1

    .line 548
    :cond_19
    aget-object v10, v20, v14

    .line 549
    .line 550
    if-eqz v10, :cond_1a

    .line 551
    .line 552
    const/4 v14, 0x1

    .line 553
    invoke-static {v10, v15, v14, v15}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_1a
    new-instance v10, Landroidx/appcompat/widget/Toolbar$3;

    .line 557
    .line 558
    const/16 v14, 0x10

    .line 559
    .line 560
    invoke-direct {v10, v14}, Landroidx/appcompat/widget/Toolbar$3;-><init>(I)V

    .line 561
    .line 562
    .line 563
    move-wide/from16 v21, v4

    .line 564
    .line 565
    const-wide/16 v4, 0x0

    .line 566
    .line 567
    invoke-static {v10, v7, v4, v5}, Landroidx/media3/common/FileTypes;->addPointerInputChange-0AR0LA0(Landroidx/appcompat/widget/Toolbar$3;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 568
    .line 569
    .line 570
    invoke-static {v10, v13, v4, v5}, Landroidx/media3/common/FileTypes;->addPointerInputChange-0AR0LA0(Landroidx/appcompat/widget/Toolbar$3;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 571
    .line 572
    .line 573
    and-long v4, v8, v17

    .line 574
    .line 575
    long-to-int v4, v4

    .line 576
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    and-long v8, v21, v17

    .line 581
    .line 582
    long-to-int v5, v8

    .line 583
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    sub-float/2addr v4, v5

    .line 588
    invoke-virtual {v6, v4}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->drag(F)V

    .line 589
    .line 590
    .line 591
    new-instance v26, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 592
    .line 593
    invoke-direct/range {v26 .. v26}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 594
    .line 595
    .line 596
    new-instance v24, Landroidx/compose/animation/core/SuspendAnimationKt$$ExternalSyntheticLambda3;

    .line 597
    .line 598
    iget-object v4, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$lift:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 599
    .line 600
    iget v5, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$liftEase:F

    .line 601
    .line 602
    move-object/from16 v28, v4

    .line 603
    .line 604
    move/from16 v29, v5

    .line 605
    .line 606
    move-object/from16 v27, v6

    .line 607
    .line 608
    move-object/from16 v25, v10

    .line 609
    .line 610
    invoke-direct/range {v24 .. v29}, Landroidx/compose/animation/core/SuspendAnimationKt$$ExternalSyntheticLambda3;-><init>(Landroidx/appcompat/widget/Toolbar$3;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/openmusic/app/ui/player/PlayerSheetMotion;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v6, v24

    .line 614
    .line 615
    move-object/from16 v4, v25

    .line 616
    .line 617
    move-object/from16 v5, v27

    .line 618
    .line 619
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    iput-object v8, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$0:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    iput-object v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$1:Ljava/lang/Object;

    .line 630
    .line 631
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    iput-object v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$2:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    iput-object v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$3:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v5, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$4:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v4, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$5:Landroidx/appcompat/widget/Toolbar$3;

    .line 646
    .line 647
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    iput-object v7, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->L$6:Ljava/lang/Object;

    .line 652
    .line 653
    iput-wide v11, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->J$0:J

    .line 654
    .line 655
    iput v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->I$0:I

    .line 656
    .line 657
    const/4 v3, 0x4

    .line 658
    iput v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->label:I

    .line 659
    .line 660
    invoke-static {v1, v11, v12, v6, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->drag-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-ne v1, v2, :cond_1b

    .line 665
    .line 666
    :goto_9
    return-object v2

    .line 667
    :cond_1b
    move-object v6, v5

    .line 668
    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_1c

    .line 675
    .line 676
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 680
    .line 681
    .line 682
    invoke-static {v1, v1}, Lcoil3/decode/ImageSourceKt;->Velocity(FF)J

    .line 683
    .line 684
    .line 685
    move-result-wide v1

    .line 686
    invoke-virtual {v4, v1, v2}, Landroidx/appcompat/widget/Toolbar$3;->calculateVelocity-AH228Gc(J)J

    .line 687
    .line 688
    .line 689
    move-result-wide v1

    .line 690
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    iget v2, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$maxVelocity:F

    .line 695
    .line 696
    neg-float v3, v2

    .line 697
    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    goto :goto_b

    .line 702
    :cond_1c
    move/from16 v1, v16

    .line 703
    .line 704
    :goto_b
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->getHolding()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    iget-object v3, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->held$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 709
    .line 710
    if-nez v2, :cond_1d

    .line 711
    .line 712
    goto/16 :goto_12

    .line 713
    .line 714
    :cond_1d
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->travel()F

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 719
    .line 720
    .line 721
    move-result-wide v4

    .line 722
    iget-wide v7, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->pullStartNanos:J

    .line 723
    .line 724
    sub-long/2addr v4, v7

    .line 725
    long-to-float v2, v4

    .line 726
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 727
    .line 728
    .line 729
    div-float/2addr v2, v4

    .line 730
    cmpl-float v4, v2, v16

    .line 731
    .line 732
    if-lez v4, :cond_1e

    .line 733
    .line 734
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    iget v5, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->pullStartAt:F

    .line 739
    .line 740
    sub-float/2addr v4, v5

    .line 741
    div-float/2addr v4, v2

    .line 742
    goto :goto_c

    .line 743
    :cond_1e
    move/from16 v4, v16

    .line 744
    .line 745
    :goto_c
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    cmpl-float v2, v2, v5

    .line 754
    .line 755
    if-lez v2, :cond_1f

    .line 756
    .line 757
    move v10, v4

    .line 758
    goto :goto_d

    .line 759
    :cond_1f
    move v10, v1

    .line 760
    :goto_d
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    iget v2, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->flingVelocity:F

    .line 765
    .line 766
    cmpl-float v1, v1, v2

    .line 767
    .line 768
    if-ltz v1, :cond_21

    .line 769
    .line 770
    cmpg-float v1, v10, v16

    .line 771
    .line 772
    if-gez v1, :cond_20

    .line 773
    .line 774
    :goto_e
    const/4 v8, 0x1

    .line 775
    goto :goto_f

    .line 776
    :cond_20
    const/4 v8, 0x0

    .line 777
    goto :goto_f

    .line 778
    :cond_21
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    const/high16 v2, 0x40000000    # 2.0f

    .line 783
    .line 784
    div-float v2, v9, v2

    .line 785
    .line 786
    cmpg-float v1, v1, v2

    .line 787
    .line 788
    if-gez v1, :cond_20

    .line 789
    .line 790
    goto :goto_e

    .line 791
    :goto_f
    if-nez v8, :cond_23

    .line 792
    .line 793
    const/4 v14, 0x1

    .line 794
    iput-boolean v14, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 795
    .line 796
    invoke-virtual {v6}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->quietWindow()V

    .line 797
    .line 798
    .line 799
    iget-object v1, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->window:Landroid/view/Window;

    .line 800
    .line 801
    if-nez v1, :cond_22

    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_22
    const/16 v14, 0x10

    .line 805
    .line 806
    invoke-virtual {v1, v14}, Landroid/view/Window;->addFlags(I)V

    .line 807
    .line 808
    .line 809
    goto :goto_11

    .line 810
    :cond_23
    const/16 v14, 0x10

    .line 811
    .line 812
    iget-boolean v1, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 813
    .line 814
    if-eqz v1, :cond_25

    .line 815
    .line 816
    const/4 v1, 0x0

    .line 817
    iput-boolean v1, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 818
    .line 819
    iget-object v1, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->window:Landroid/view/Window;

    .line 820
    .line 821
    if-nez v1, :cond_24

    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_24
    invoke-virtual {v1, v14}, Landroid/view/Window;->clearFlags(I)V

    .line 825
    .line 826
    .line 827
    :goto_10
    iget-object v1, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->window:Landroid/view/Window;

    .line 828
    .line 829
    if-eqz v1, :cond_25

    .line 830
    .line 831
    iget v2, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->windowAnimations:I

    .line 832
    .line 833
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 834
    .line 835
    .line 836
    :cond_25
    :goto_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    iget-object v1, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 841
    .line 842
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;

    .line 843
    .line 844
    const/4 v11, 0x0

    .line 845
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/ui/player/PlayerSheetMotion$release$1;-><init>(Lcom/openmusic/app/ui/player/PlayerSheetMotion;FZFFLkotlin/coroutines/Continuation;)V

    .line 846
    .line 847
    .line 848
    const/16 v25, 0x3

    .line 849
    .line 850
    const/16 v26, 0x0

    .line 851
    .line 852
    const/16 v22, 0x0

    .line 853
    .line 854
    const/16 v23, 0x0

    .line 855
    .line 856
    move-object/from16 v21, v1

    .line 857
    .line 858
    move-object/from16 v24, v5

    .line 859
    .line 860
    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    iput-object v1, v6, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->settle:Lkotlinx/coroutines/Job;

    .line 865
    .line 866
    :goto_12
    iget-object v1, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$lift:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 867
    .line 868
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    new-instance v6, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;

    .line 873
    .line 874
    invoke-direct {v6, v2, v1, v15}, Lcom/openmusic/app/ui/player/PlayerVolume$drag$1;-><init>(FLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 875
    .line 876
    .line 877
    const/4 v7, 0x3

    .line 878
    const/4 v8, 0x0

    .line 879
    iget-object v3, v0, Lcom/openmusic/app/ui/components/MiniPlayerKt$miniPlayerGestures$2$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 880
    .line 881
    const/4 v4, 0x0

    .line 882
    const/4 v5, 0x0

    .line 883
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    const/16 v19, 0x0

    .line 888
    .line 889
    aput-object v1, v20, v19

    .line 890
    .line 891
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 892
    .line 893
    return-object v1
.end method
