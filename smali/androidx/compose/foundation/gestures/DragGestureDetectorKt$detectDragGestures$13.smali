.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $onDrag:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onDragCancel:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDragEnd:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDragStart:Lkotlin/jvm/functions/Function3;

.field public final synthetic $orientationLock:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic $overSlop:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

.field public F$0:F

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Lkotlin/jvm/internal/Ref$LongRef;

.field public L$4:Lkotlin/jvm/internal/Ref$LongRef;

.field public L$5:Lcom/openmusic/app/ui/player/Camelot;

.field public L$6:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragStart:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragEnd:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    .line 2
    .line 3
    iget-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragEnd:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragStart:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 8
    .line 9
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:Lkotlin/jvm/internal/Ref$LongRef;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :pswitch_0
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 29
    .line 30
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 33
    .line 34
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    iget-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v6, p1

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    goto/16 :goto_26

    .line 49
    .line 50
    :pswitch_1
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 51
    .line 52
    iget-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 53
    .line 54
    iget-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Lcom/openmusic/app/ui/player/Camelot;

    .line 55
    .line 56
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 62
    .line 63
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 64
    .line 65
    const-wide v18, 0x7fffffff7fffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    iget-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 73
    .line 74
    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 77
    .line 78
    iget-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v13, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v11, v3

    .line 86
    move-object v3, v6

    .line 87
    move-object/from16 v26, v7

    .line 88
    .line 89
    move-object v6, v4

    .line 90
    move-object v4, v5

    .line 91
    move-object v5, v13

    .line 92
    move-wide v12, v8

    .line 93
    move-object v8, v15

    .line 94
    goto/16 :goto_21

    .line 95
    .line 96
    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const-wide v18, 0x7fffffff7fffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 107
    .line 108
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Lcom/openmusic/app/ui/player/Camelot;

    .line 109
    .line 110
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 111
    .line 112
    iget-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 113
    .line 114
    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 117
    .line 118
    iget-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 121
    .line 122
    iget-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v14, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v9, p1

    .line 130
    .line 131
    move-object/from16 v20, v3

    .line 132
    .line 133
    move-object v11, v4

    .line 134
    move-object v4, v6

    .line 135
    move-object v3, v13

    .line 136
    move-object v6, v5

    .line 137
    move-object v5, v14

    .line 138
    :goto_0
    move/from16 v25, v2

    .line 139
    .line 140
    goto/16 :goto_19

    .line 141
    .line 142
    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    const-wide v18, 0x7fffffff7fffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 155
    .line 156
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 159
    .line 160
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v5, p1

    .line 168
    .line 169
    goto/16 :goto_13

    .line 170
    .line 171
    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    const-wide v18, 0x7fffffff7fffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 182
    .line 183
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 184
    .line 185
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Lcom/openmusic/app/ui/player/Camelot;

    .line 186
    .line 187
    iget-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 188
    .line 189
    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 190
    .line 191
    iget-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v13, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 194
    .line 195
    iget-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 198
    .line 199
    iget-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v15, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v8, v14

    .line 207
    move-object v14, v6

    .line 208
    move-object v6, v8

    .line 209
    move-object v8, v5

    .line 210
    move-object v5, v15

    .line 211
    goto/16 :goto_d

    .line 212
    .line 213
    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    const-wide v18, 0x7fffffff7fffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 224
    .line 225
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Lcom/openmusic/app/ui/player/Camelot;

    .line 226
    .line 227
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 228
    .line 229
    iget-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 230
    .line 231
    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 234
    .line 235
    iget-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 238
    .line 239
    iget-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v14, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 242
    .line 243
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object v15, v13

    .line 247
    move-object v13, v4

    .line 248
    move-object v4, v6

    .line 249
    move-object v6, v15

    .line 250
    move-object v15, v14

    .line 251
    move-object v14, v5

    .line 252
    move-object v5, v15

    .line 253
    move-object/from16 v15, p1

    .line 254
    .line 255
    :cond_0
    move/from16 v25, v2

    .line 256
    .line 257
    move-object/from16 v20, v3

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    const-wide v18, 0x7fffffff7fffffffL

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    iget-boolean v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->Z$0:Z

    .line 272
    .line 273
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 276
    .line 277
    iget-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v5, p1

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    const-wide v18, 0x7fffffff7fffffffL

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 300
    .line 301
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, p1

    .line 305
    .line 306
    :cond_1
    move-object v4, v2

    .line 307
    goto :goto_1

    .line 308
    :pswitch_8
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    const-wide v18, 0x7fffffff7fffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 324
    .line 325
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 326
    .line 327
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 328
    .line 329
    iput v12, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 330
    .line 331
    invoke-static {v2, v11, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-ne v3, v1, :cond_1

    .line 336
    .line 337
    goto/16 :goto_25

    .line 338
    .line 339
    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 340
    .line 341
    iget-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_2

    .line 354
    .line 355
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 356
    .line 357
    .line 358
    :cond_2
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 361
    .line 362
    iput-boolean v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->Z$0:Z

    .line 363
    .line 364
    const/4 v5, 0x2

    .line 365
    iput v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 366
    .line 367
    invoke-static {v4, v0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-ne v5, v1, :cond_3

    .line 372
    .line 373
    goto/16 :goto_25

    .line 374
    .line 375
    :cond_3
    :goto_2
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 376
    .line 377
    iput-wide v8, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 378
    .line 379
    if-eqz v2, :cond_13

    .line 380
    .line 381
    :goto_3
    iget-wide v2, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 382
    .line 383
    iget v6, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 384
    .line 385
    iget-object v13, v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 386
    .line 387
    iget-object v13, v13, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 388
    .line 389
    invoke-static {v13, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    if-eqz v13, :cond_4

    .line 394
    .line 395
    :goto_4
    const/4 v2, 0x0

    .line 396
    goto/16 :goto_e

    .line 397
    .line 398
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-static {v13, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    .line 407
    .line 408
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 409
    .line 410
    .line 411
    iput-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 412
    .line 413
    new-instance v2, Lcom/openmusic/app/ui/player/Camelot;

    .line 414
    .line 415
    const/4 v3, 0x1

    .line 416
    invoke-direct {v2, v7, v8, v9, v3}, Lcom/openmusic/app/ui/player/Camelot;-><init>(Ljava/lang/Object;JI)V

    .line 417
    .line 418
    .line 419
    move-object v3, v2

    .line 420
    move v2, v6

    .line 421
    move-object v14, v10

    .line 422
    move-object v6, v5

    .line 423
    move-object v5, v4

    .line 424
    :goto_5
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 431
    .line 432
    iput-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 433
    .line 434
    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Lcom/openmusic/app/ui/player/Camelot;

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    iput-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 438
    .line 439
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 440
    .line 441
    const/4 v15, 0x3

    .line 442
    iput v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 443
    .line 444
    sget-object v15, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 445
    .line 446
    invoke-virtual {v4, v15, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    if-ne v15, v1, :cond_0

    .line 451
    .line 452
    goto/16 :goto_25

    .line 453
    .line 454
    :goto_6
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 455
    .line 456
    iget-object v2, v15, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    move v12, v11

    .line 463
    :goto_7
    if-ge v12, v3, :cond_6

    .line 464
    .line 465
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v21

    .line 469
    move-object/from16 v11, v21

    .line 470
    .line 471
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 472
    .line 473
    iget-wide v8, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 474
    .line 475
    move-object v11, v2

    .line 476
    move/from16 p1, v3

    .line 477
    .line 478
    iget-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 479
    .line 480
    invoke-static {v8, v9, v2, v3}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_5

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 488
    .line 489
    move/from16 v3, p1

    .line 490
    .line 491
    move-object v2, v11

    .line 492
    const-wide/16 v8, 0x0

    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    goto :goto_7

    .line 496
    :cond_6
    const/16 v21, 0x0

    .line 497
    .line 498
    :goto_8
    move-object/from16 v2, v21

    .line 499
    .line 500
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 501
    .line 502
    if-nez v2, :cond_7

    .line 503
    .line 504
    :goto_9
    move-object v4, v5

    .line 505
    move-object v5, v6

    .line 506
    goto :goto_4

    .line 507
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_8

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_8
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerId;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_c

    .line 519
    .line 520
    iget-object v2, v15, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    const/4 v8, 0x0

    .line 527
    :goto_a
    if-ge v8, v3, :cond_a

    .line 528
    .line 529
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    move-object v11, v9

    .line 534
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 535
    .line 536
    iget-boolean v11, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 537
    .line 538
    if-eqz v11, :cond_9

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_a
    const/4 v9, 0x0

    .line 545
    :goto_b
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 546
    .line 547
    if-nez v9, :cond_b

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_b
    iget-wide v2, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 551
    .line 552
    iput-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 553
    .line 554
    move-object/from16 v11, v20

    .line 555
    .line 556
    move/from16 v3, v25

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_c
    iget-wide v8, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 560
    .line 561
    iget-wide v11, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 562
    .line 563
    move-wide/from16 v21, v8

    .line 564
    .line 565
    move-wide/from16 v23, v11

    .line 566
    .line 567
    invoke-virtual/range {v20 .. v25}, Lcom/openmusic/app/ui/player/Camelot;->addPositions-akrDWew(JJF)J

    .line 568
    .line 569
    .line 570
    move-result-wide v8

    .line 571
    move-object/from16 v11, v20

    .line 572
    .line 573
    move/from16 v3, v25

    .line 574
    .line 575
    and-long v20, v8, v18

    .line 576
    .line 577
    cmp-long v12, v20, v16

    .line 578
    .line 579
    if-eqz v12, :cond_e

    .line 580
    .line 581
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 582
    .line 583
    .line 584
    iput-wide v8, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 585
    .line 586
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_d

    .line 591
    .line 592
    move-object v4, v5

    .line 593
    move-object v5, v6

    .line 594
    goto :goto_e

    .line 595
    :cond_d
    const-wide/16 v8, 0x0

    .line 596
    .line 597
    iput-wide v8, v11, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 598
    .line 599
    :goto_c
    move v2, v3

    .line 600
    move-object v3, v11

    .line 601
    const-wide/16 v8, 0x0

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    const/4 v12, 0x1

    .line 605
    goto/16 :goto_5

    .line 606
    .line 607
    :cond_e
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 608
    .line 609
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 616
    .line 617
    iput-object v13, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 618
    .line 619
    iput-object v11, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Lcom/openmusic/app/ui/player/Camelot;

    .line 620
    .line 621
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 622
    .line 623
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 624
    .line 625
    const/4 v9, 0x4

    .line 626
    iput v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 627
    .line 628
    invoke-virtual {v4, v8, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    if-ne v8, v1, :cond_f

    .line 633
    .line 634
    goto/16 :goto_25

    .line 635
    .line 636
    :cond_f
    move v8, v3

    .line 637
    move-object v3, v2

    .line 638
    move v2, v8

    .line 639
    move-object v8, v13

    .line 640
    move-object v13, v4

    .line 641
    move-object v4, v11

    .line 642
    :goto_d
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-eqz v3, :cond_12

    .line 647
    .line 648
    goto/16 :goto_9

    .line 649
    .line 650
    :goto_e
    if-eqz v2, :cond_11

    .line 651
    .line 652
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_10

    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_10
    const-wide/16 v8, 0x0

    .line 660
    .line 661
    const/4 v11, 0x0

    .line 662
    const/4 v12, 0x1

    .line 663
    goto/16 :goto_3

    .line 664
    .line 665
    :cond_11
    :goto_f
    move-object v3, v2

    .line 666
    goto :goto_10

    .line 667
    :cond_12
    move-object v3, v4

    .line 668
    move-object v4, v13

    .line 669
    const/4 v11, 0x0

    .line 670
    const/4 v12, 0x1

    .line 671
    move-object v13, v8

    .line 672
    const-wide/16 v8, 0x0

    .line 673
    .line 674
    goto/16 :goto_5

    .line 675
    .line 676
    :cond_13
    :goto_10
    if-nez v3, :cond_2a

    .line 677
    .line 678
    iget-object v2, v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 679
    .line 680
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 681
    .line 682
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 683
    .line 684
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    const/4 v8, 0x0

    .line 689
    :goto_11
    if-ge v8, v6, :cond_2a

    .line 690
    .line 691
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 696
    .line 697
    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 698
    .line 699
    if-eqz v9, :cond_29

    .line 700
    .line 701
    move-object v2, v3

    .line 702
    move-object v3, v5

    .line 703
    :goto_12
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 704
    .line 705
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 708
    .line 709
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    iput-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 713
    .line 714
    iput-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 715
    .line 716
    iput-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Lcom/openmusic/app/ui/player/Camelot;

    .line 717
    .line 718
    iput-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 719
    .line 720
    const/4 v6, 0x5

    .line 721
    iput v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 722
    .line 723
    invoke-virtual {v4, v5, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    if-ne v5, v1, :cond_14

    .line 728
    .line 729
    goto/16 :goto_25

    .line 730
    .line 731
    :cond_14
    :goto_13
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 732
    .line 733
    iget-object v5, v5, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 734
    .line 735
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    const/4 v8, 0x0

    .line 740
    :goto_14
    if-ge v8, v6, :cond_17

    .line 741
    .line 742
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 747
    .line 748
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    if-eqz v9, :cond_16

    .line 753
    .line 754
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    const/4 v8, 0x0

    .line 759
    :goto_15
    if-ge v8, v6, :cond_17

    .line 760
    .line 761
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 766
    .line 767
    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 768
    .line 769
    if-eqz v9, :cond_15

    .line 770
    .line 771
    goto :goto_12

    .line 772
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 776
    .line 777
    goto :goto_14

    .line 778
    :cond_17
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    const/4 v8, 0x0

    .line 783
    :goto_16
    if-ge v8, v6, :cond_28

    .line 784
    .line 785
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 790
    .line 791
    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 792
    .line 793
    if-eqz v9, :cond_27

    .line 794
    .line 795
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 800
    .line 801
    if-eqz v2, :cond_18

    .line 802
    .line 803
    iget-wide v8, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 804
    .line 805
    goto :goto_17

    .line 806
    :cond_18
    const-wide/16 v8, 0x0

    .line 807
    .line 808
    :goto_17
    iget-wide v5, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 809
    .line 810
    invoke-static {v8, v9, v5, v6}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 811
    .line 812
    .line 813
    move-result-wide v5

    .line 814
    iget-wide v8, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 815
    .line 816
    iget v2, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 817
    .line 818
    iget-object v11, v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 819
    .line 820
    iget-object v11, v11, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 821
    .line 822
    invoke-static {v11, v8, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 823
    .line 824
    .line 825
    move-result v11

    .line 826
    if-eqz v11, :cond_19

    .line 827
    .line 828
    move-object v5, v3

    .line 829
    move-object/from16 v26, v7

    .line 830
    .line 831
    const/4 v3, 0x0

    .line 832
    const-wide/16 v12, 0x0

    .line 833
    .line 834
    goto/16 :goto_22

    .line 835
    .line 836
    :cond_19
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    invoke-static {v11, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 845
    .line 846
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 847
    .line 848
    .line 849
    iput-wide v8, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 850
    .line 851
    new-instance v8, Lcom/openmusic/app/ui/player/Camelot;

    .line 852
    .line 853
    const/4 v9, 0x1

    .line 854
    invoke-direct {v8, v7, v5, v6, v9}, Lcom/openmusic/app/ui/player/Camelot;-><init>(Ljava/lang/Object;JI)V

    .line 855
    .line 856
    .line 857
    move-object v5, v4

    .line 858
    move-object v6, v10

    .line 859
    :goto_18
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 860
    .line 861
    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 862
    .line 863
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 864
    .line 865
    iput-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 866
    .line 867
    iput-object v11, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 868
    .line 869
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Lcom/openmusic/app/ui/player/Camelot;

    .line 870
    .line 871
    const/4 v15, 0x0

    .line 872
    iput-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 873
    .line 874
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 875
    .line 876
    const/4 v9, 0x6

    .line 877
    iput v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 878
    .line 879
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 880
    .line 881
    invoke-virtual {v4, v9, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    if-ne v9, v1, :cond_1a

    .line 886
    .line 887
    goto/16 :goto_25

    .line 888
    .line 889
    :cond_1a
    move-object/from16 v20, v8

    .line 890
    .line 891
    goto/16 :goto_0

    .line 892
    .line 893
    :goto_19
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 894
    .line 895
    iget-object v2, v9, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 896
    .line 897
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 898
    .line 899
    .line 900
    move-result v8

    .line 901
    const/4 v12, 0x0

    .line 902
    :goto_1a
    if-ge v12, v8, :cond_1c

    .line 903
    .line 904
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v15

    .line 908
    move-object v13, v15

    .line 909
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 910
    .line 911
    iget-wide v13, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 912
    .line 913
    move-object/from16 v26, v7

    .line 914
    .line 915
    move/from16 p1, v8

    .line 916
    .line 917
    iget-wide v7, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 918
    .line 919
    invoke-static {v13, v14, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    if-eqz v7, :cond_1b

    .line 924
    .line 925
    goto :goto_1b

    .line 926
    :cond_1b
    add-int/lit8 v12, v12, 0x1

    .line 927
    .line 928
    move/from16 v8, p1

    .line 929
    .line 930
    move-object/from16 v7, v26

    .line 931
    .line 932
    goto :goto_1a

    .line 933
    :cond_1c
    move-object/from16 v26, v7

    .line 934
    .line 935
    const/4 v15, 0x0

    .line 936
    :goto_1b
    move-object v14, v15

    .line 937
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 938
    .line 939
    if-nez v14, :cond_1d

    .line 940
    .line 941
    :goto_1c
    move-object v4, v5

    .line 942
    const-wide/16 v12, 0x0

    .line 943
    .line 944
    :goto_1d
    move-object v5, v3

    .line 945
    const/4 v3, 0x0

    .line 946
    goto/16 :goto_22

    .line 947
    .line 948
    :cond_1d
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-eqz v2, :cond_1e

    .line 953
    .line 954
    goto :goto_1c

    .line 955
    :cond_1e
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerId;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_22

    .line 960
    .line 961
    iget-object v2, v9, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 962
    .line 963
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    const/4 v8, 0x0

    .line 968
    :goto_1e
    if-ge v8, v7, :cond_20

    .line 969
    .line 970
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v15

    .line 974
    move-object v9, v15

    .line 975
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 976
    .line 977
    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 978
    .line 979
    if-eqz v9, :cond_1f

    .line 980
    .line 981
    goto :goto_1f

    .line 982
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 983
    .line 984
    goto :goto_1e

    .line 985
    :cond_20
    const/4 v15, 0x0

    .line 986
    :goto_1f
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 987
    .line 988
    if-nez v15, :cond_21

    .line 989
    .line 990
    goto :goto_1c

    .line 991
    :cond_21
    iget-wide v7, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 992
    .line 993
    iput-wide v7, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 994
    .line 995
    move-object/from16 v9, v20

    .line 996
    .line 997
    move/from16 v2, v25

    .line 998
    .line 999
    const-wide/16 v12, 0x0

    .line 1000
    .line 1001
    goto :goto_20

    .line 1002
    :cond_22
    iget-wide v7, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 1003
    .line 1004
    iget-wide v12, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 1005
    .line 1006
    move-wide/from16 v21, v7

    .line 1007
    .line 1008
    move-wide/from16 v23, v12

    .line 1009
    .line 1010
    invoke-virtual/range {v20 .. v25}, Lcom/openmusic/app/ui/player/Camelot;->addPositions-akrDWew(JJF)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v7

    .line 1014
    move-object/from16 v9, v20

    .line 1015
    .line 1016
    move/from16 v2, v25

    .line 1017
    .line 1018
    and-long v7, v7, v18

    .line 1019
    .line 1020
    cmp-long v7, v7, v16

    .line 1021
    .line 1022
    if-eqz v7, :cond_25

    .line 1023
    .line 1024
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1025
    .line 1026
    .line 1027
    const/4 v7, 0x0

    .line 1028
    invoke-static {v14, v7}, Landroidx/compose/ui/input/pointer/PointerId;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v12

    .line 1032
    iput-wide v12, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1033
    .line 1034
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v7

    .line 1038
    if-eqz v7, :cond_23

    .line 1039
    .line 1040
    move-object v4, v5

    .line 1041
    const-wide/16 v12, 0x0

    .line 1042
    .line 1043
    move-object v5, v3

    .line 1044
    move-object v3, v14

    .line 1045
    goto :goto_22

    .line 1046
    :cond_23
    const-wide/16 v12, 0x0

    .line 1047
    .line 1048
    iput-wide v12, v9, Lcom/openmusic/app/ui/player/Camelot;->color:J

    .line 1049
    .line 1050
    :goto_20
    move-object v8, v9

    .line 1051
    :cond_24
    move-object/from16 v7, v26

    .line 1052
    .line 1053
    goto/16 :goto_18

    .line 1054
    .line 1055
    :cond_25
    const-wide/16 v12, 0x0

    .line 1056
    .line 1057
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1058
    .line 1059
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 1060
    .line 1061
    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 1062
    .line 1063
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 1064
    .line 1065
    iput-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1066
    .line 1067
    iput-object v11, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1068
    .line 1069
    iput-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Lcom/openmusic/app/ui/player/Camelot;

    .line 1070
    .line 1071
    iput-object v14, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1072
    .line 1073
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    .line 1074
    .line 1075
    const/4 v8, 0x7

    .line 1076
    iput v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 1077
    .line 1078
    invoke-virtual {v4, v7, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    if-ne v7, v1, :cond_26

    .line 1083
    .line 1084
    goto/16 :goto_25

    .line 1085
    .line 1086
    :cond_26
    move-object v8, v9

    .line 1087
    :goto_21
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v7

    .line 1091
    if-eqz v7, :cond_24

    .line 1092
    .line 1093
    move-object v4, v5

    .line 1094
    goto/16 :goto_1d

    .line 1095
    .line 1096
    :goto_22
    move-object/from16 v7, v26

    .line 1097
    .line 1098
    goto/16 :goto_10

    .line 1099
    .line 1100
    :cond_27
    move-object/from16 v26, v7

    .line 1101
    .line 1102
    const-wide/16 v12, 0x0

    .line 1103
    .line 1104
    add-int/lit8 v8, v8, 0x1

    .line 1105
    .line 1106
    goto/16 :goto_16

    .line 1107
    .line 1108
    :cond_28
    move-object v5, v3

    .line 1109
    goto/16 :goto_f

    .line 1110
    .line 1111
    :cond_29
    move-object/from16 v26, v7

    .line 1112
    .line 1113
    const-wide/16 v12, 0x0

    .line 1114
    .line 1115
    add-int/lit8 v8, v8, 0x1

    .line 1116
    .line 1117
    goto/16 :goto_11

    .line 1118
    .line 1119
    :cond_2a
    if-eqz v3, :cond_39

    .line 1120
    .line 1121
    iget-wide v6, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1122
    .line 1123
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 1124
    .line 1125
    invoke-direct {v2, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragStart:Lkotlin/jvm/functions/Function3;

    .line 1129
    .line 1130
    invoke-interface {v6, v5, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    iget-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1134
    .line 1135
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 1136
    .line 1137
    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:Lkotlin/jvm/functions/Function2;

    .line 1141
    .line 1142
    invoke-interface {v5, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    iget-wide v2, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 1146
    .line 1147
    iget-object v6, v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 1148
    .line 1149
    iget-object v6, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1150
    .line 1151
    invoke-static {v6, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    if-eqz v6, :cond_2b

    .line 1156
    .line 1157
    const/4 v13, 0x0

    .line 1158
    goto/16 :goto_2e

    .line 1159
    .line 1160
    :cond_2b
    :goto_23
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1161
    .line 1162
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    iput-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1166
    .line 1167
    move-object v3, v4

    .line 1168
    move-object v2, v6

    .line 1169
    move-object v4, v5

    .line 1170
    move-object v5, v3

    .line 1171
    :goto_24
    iput-object v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 1172
    .line 1173
    iput-object v4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    .line 1174
    .line 1175
    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    .line 1176
    .line 1177
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1178
    .line 1179
    const/4 v15, 0x0

    .line 1180
    iput-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 1181
    .line 1182
    iput-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Lcom/openmusic/app/ui/player/Camelot;

    .line 1183
    .line 1184
    iput-object v15, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1185
    .line 1186
    const/16 v6, 0x8

    .line 1187
    .line 1188
    iput v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 1189
    .line 1190
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1191
    .line 1192
    invoke-virtual {v3, v6, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v6

    .line 1196
    if-ne v6, v1, :cond_2c

    .line 1197
    .line 1198
    :goto_25
    return-object v1

    .line 1199
    :cond_2c
    :goto_26
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 1200
    .line 1201
    iget-object v7, v6, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 1202
    .line 1203
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v8

    .line 1207
    const/4 v9, 0x0

    .line 1208
    :goto_27
    if-ge v9, v8, :cond_2e

    .line 1209
    .line 1210
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v10

    .line 1214
    move-object v11, v10

    .line 1215
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1216
    .line 1217
    iget-wide v11, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 1218
    .line 1219
    iget-wide v13, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1220
    .line 1221
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v11

    .line 1225
    if-eqz v11, :cond_2d

    .line 1226
    .line 1227
    goto :goto_28

    .line 1228
    :cond_2d
    add-int/lit8 v9, v9, 0x1

    .line 1229
    .line 1230
    goto :goto_27

    .line 1231
    :cond_2e
    move-object v10, v15

    .line 1232
    :goto_28
    move-object v7, v10

    .line 1233
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1234
    .line 1235
    if-nez v7, :cond_2f

    .line 1236
    .line 1237
    move-object v7, v15

    .line 1238
    :goto_29
    const/4 v6, 0x1

    .line 1239
    goto :goto_2c

    .line 1240
    :cond_2f
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerId;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v8

    .line 1244
    if-eqz v8, :cond_33

    .line 1245
    .line 1246
    iget-object v6, v6, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 1247
    .line 1248
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1249
    .line 1250
    .line 1251
    move-result v8

    .line 1252
    const/4 v9, 0x0

    .line 1253
    :goto_2a
    if-ge v9, v8, :cond_31

    .line 1254
    .line 1255
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    move-object v11, v10

    .line 1260
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1261
    .line 1262
    iget-boolean v11, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 1263
    .line 1264
    if-eqz v11, :cond_30

    .line 1265
    .line 1266
    goto :goto_2b

    .line 1267
    :cond_30
    add-int/lit8 v9, v9, 0x1

    .line 1268
    .line 1269
    goto :goto_2a

    .line 1270
    :cond_31
    move-object v10, v15

    .line 1271
    :goto_2b
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1272
    .line 1273
    if-nez v10, :cond_32

    .line 1274
    .line 1275
    goto :goto_29

    .line 1276
    :cond_32
    iget-wide v6, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 1277
    .line 1278
    iput-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1279
    .line 1280
    const/4 v6, 0x1

    .line 1281
    goto :goto_24

    .line 1282
    :cond_33
    const/4 v6, 0x1

    .line 1283
    invoke-static {v7, v6}, Landroidx/compose/ui/input/pointer/PointerId;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v8

    .line 1287
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 1288
    .line 1289
    .line 1290
    move-result v8

    .line 1291
    const/4 v9, 0x0

    .line 1292
    cmpg-float v8, v8, v9

    .line 1293
    .line 1294
    if-nez v8, :cond_34

    .line 1295
    .line 1296
    goto :goto_24

    .line 1297
    :cond_34
    :goto_2c
    if-nez v7, :cond_35

    .line 1298
    .line 1299
    :goto_2d
    move-object v13, v15

    .line 1300
    goto :goto_2e

    .line 1301
    :cond_35
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-eqz v2, :cond_36

    .line 1306
    .line 1307
    goto :goto_2d

    .line 1308
    :cond_36
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerId;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    if-eqz v2, :cond_38

    .line 1313
    .line 1314
    move-object v13, v7

    .line 1315
    :goto_2e
    if-nez v13, :cond_37

    .line 1316
    .line 1317
    iget-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    .line 1318
    .line 1319
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    goto :goto_2f

    .line 1323
    :cond_37
    iget-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragEnd:Lkotlin/jvm/functions/Function1;

    .line 1324
    .line 1325
    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    goto :goto_2f

    .line 1329
    :cond_38
    const/4 v2, 0x0

    .line 1330
    invoke-static {v7, v2}, Landroidx/compose/ui/input/pointer/PointerId;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v8

    .line 1334
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 1335
    .line 1336
    invoke-direct {v3, v8, v9}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v4, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1343
    .line 1344
    .line 1345
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 1346
    .line 1347
    move-object v2, v5

    .line 1348
    move-object v5, v4

    .line 1349
    move-object v4, v2

    .line 1350
    move-wide v2, v7

    .line 1351
    goto/16 :goto_23

    .line 1352
    .line 1353
    :cond_39
    :goto_2f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1354
    .line 1355
    return-object v1

    .line 1356
    nop

    .line 1357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
