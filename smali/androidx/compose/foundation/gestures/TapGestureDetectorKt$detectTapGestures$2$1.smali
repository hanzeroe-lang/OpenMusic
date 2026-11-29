.class public final Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $onDoubleTap:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLongPress:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onPress:Lkotlin/jvm/functions/Function3;

.field public final synthetic $onTap:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pressScope:Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$onPress:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$onLongPress:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$onDoubleTap:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$onTap:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$pressScope:Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$onTap:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v6, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$pressScope:Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$onPress:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$onLongPress:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$onDoubleTap:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    iget v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->label:I

    .line 8
    .line 9
    const/4 v7, 0x4

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x3

    .line 12
    iget-object v10, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iget-object v11, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$onDoubleTap:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    sget-object v12, Landroidx/compose/foundation/gestures/LongPressResult$Success;->INSTANCE:Landroidx/compose/foundation/gestures/LongPressResult$Success;

    .line 17
    .line 18
    iget-object v14, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$onPress:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iget-object v13, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$onTap:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v15, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$onLongPress:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    move-object/from16 v16, v15

    .line 26
    .line 27
    iget-object v15, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$pressScope:Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    packed-switch v2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :pswitch_0
    iget-object v1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v13, v4

    .line 49
    goto/16 :goto_c

    .line 50
    .line 51
    :pswitch_1
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$3:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 52
    .line 53
    iget-object v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 56
    .line 57
    iget-object v7, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    iget-object v8, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v5, v8

    .line 69
    move-object v9, v11

    .line 70
    move-object/from16 v19, v12

    .line 71
    .line 72
    move-object v6, v13

    .line 73
    move-object v8, v3

    .line 74
    move-object v13, v4

    .line 75
    move-object/from16 v4, v16

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    move-object v2, v7

    .line 79
    move-object/from16 v7, p1

    .line 80
    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :pswitch_2
    iget-object v1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 86
    .line 87
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    move-object v9, v11

    .line 97
    move-object v6, v13

    .line 98
    move-object v13, v4

    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :pswitch_3
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    iget-object v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 108
    .line 109
    iget-object v7, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v8, v3

    .line 117
    move-object v5, v7

    .line 118
    move-object v9, v11

    .line 119
    move-object/from16 v19, v12

    .line 120
    .line 121
    move-object v6, v13

    .line 122
    move-object v3, v15

    .line 123
    move-object/from16 v7, p1

    .line 124
    .line 125
    move-object v13, v4

    .line 126
    move-object v15, v14

    .line 127
    move-object/from16 v4, v16

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :pswitch_4
    iget-object v1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v13, v4

    .line 139
    move-object/from16 v25, v15

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :pswitch_5
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 146
    .line 147
    iget-object v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 150
    .line 151
    iget-object v5, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v6, v13

    .line 159
    move-object/from16 v25, v15

    .line 160
    .line 161
    move-object v13, v4

    .line 162
    move-object v15, v14

    .line 163
    move-object/from16 v4, v16

    .line 164
    .line 165
    move-object/from16 v14, p1

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :pswitch_6
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 172
    .line 173
    iget-object v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v5, p1

    .line 181
    .line 182
    move-object v6, v13

    .line 183
    move-object/from16 v25, v15

    .line 184
    .line 185
    move-object v13, v4

    .line 186
    move-object v15, v14

    .line 187
    move-object/from16 v4, v16

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :pswitch_7
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v5, p1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 207
    .line 208
    iput-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    iput v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->label:I

    .line 211
    .line 212
    invoke-static {v2, v0, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-ne v5, v1, :cond_0

    .line 217
    .line 218
    goto/16 :goto_b

    .line 219
    .line 220
    :cond_0
    :goto_0
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 221
    .line 222
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 223
    .line 224
    .line 225
    sget-object v17, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->NoPressGesture:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 226
    .line 227
    sget-object v21, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 228
    .line 229
    new-instance v6, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$resetJob$1;

    .line 230
    .line 231
    invoke-direct {v6, v15, v4, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$resetJob$1;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 232
    .line 233
    .line 234
    const/16 v23, 0x1

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    iget-object v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    move-object/from16 v19, v3

    .line 243
    .line 244
    move-object/from16 v22, v6

    .line 245
    .line 246
    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v6, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->NoPressGesture:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 251
    .line 252
    if-eq v14, v6, :cond_1

    .line 253
    .line 254
    move-object v6, v13

    .line 255
    new-instance v13, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$1;

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    move-object/from16 v17, v4

    .line 260
    .line 261
    move-object/from16 v4, v16

    .line 262
    .line 263
    move-object/from16 v16, v5

    .line 264
    .line 265
    invoke-direct/range {v13 .. v18}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$1;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;I)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v25, v15

    .line 269
    .line 270
    move-object v15, v14

    .line 271
    move-object v14, v13

    .line 272
    move-object/from16 v13, v17

    .line 273
    .line 274
    invoke-static {v10, v3, v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->launchAwaitingReset$default(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_1
    move-object v6, v13

    .line 279
    move-object/from16 v25, v15

    .line 280
    .line 281
    move-object v13, v4

    .line 282
    move-object v15, v14

    .line 283
    move-object/from16 v4, v16

    .line 284
    .line 285
    :goto_1
    if-nez v4, :cond_3

    .line 286
    .line 287
    iput-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$1:Ljava/lang/Object;

    .line 290
    .line 291
    iput v8, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->label:I

    .line 292
    .line 293
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 294
    .line 295
    invoke-static {v2, v5, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-ne v5, v1, :cond_2

    .line 300
    .line 301
    goto/16 :goto_b

    .line 302
    .line 303
    :cond_2
    move-object/from16 v31, v3

    .line 304
    .line 305
    move-object v3, v2

    .line 306
    move-object/from16 v2, v31

    .line 307
    .line 308
    :goto_2
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 309
    .line 310
    move-object v8, v5

    .line 311
    move-object v5, v3

    .line 312
    move-object/from16 v3, v25

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_3
    iput-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v5, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$1:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$2:Ljava/lang/Object;

    .line 320
    .line 321
    iput v9, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->label:I

    .line 322
    .line 323
    sget-object v14, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 324
    .line 325
    invoke-static {v2, v14, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForLongPress(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    if-ne v14, v1, :cond_4

    .line 330
    .line 331
    goto/16 :goto_b

    .line 332
    .line 333
    :cond_4
    move-object/from16 v31, v5

    .line 334
    .line 335
    move-object v5, v2

    .line 336
    move-object v2, v3

    .line 337
    move-object/from16 v3, v31

    .line 338
    .line 339
    :goto_3
    check-cast v14, Landroidx/compose/foundation/gestures/LongPressResult;

    .line 340
    .line 341
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v16

    .line 345
    if-eqz v16, :cond_6

    .line 346
    .line 347
    iget-wide v11, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 348
    .line 349
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 350
    .line 351
    invoke-direct {v3, v11, v12}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    iput-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v13, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$1:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v13, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$2:Ljava/lang/Object;

    .line 362
    .line 363
    iput v7, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->label:I

    .line 364
    .line 365
    invoke-static {v5, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->access$consumeUntilUp(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-ne v3, v1, :cond_5

    .line 370
    .line 371
    goto/16 :goto_b

    .line 372
    .line 373
    :cond_5
    move-object v1, v2

    .line 374
    :goto_4
    new-instance v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;

    .line 375
    .line 376
    move-object/from16 v3, v25

    .line 377
    .line 378
    invoke-direct {v2, v3, v13, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v10, v1, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->launchAwaitingReset$default(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 382
    .line 383
    .line 384
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v1

    .line 387
    :cond_6
    move-object/from16 v3, v25

    .line 388
    .line 389
    instance-of v8, v14, Landroidx/compose/foundation/gestures/LongPressResult$Released;

    .line 390
    .line 391
    if-eqz v8, :cond_7

    .line 392
    .line 393
    check-cast v14, Landroidx/compose/foundation/gestures/LongPressResult$Released;

    .line 394
    .line 395
    iget-object v8, v14, Landroidx/compose/foundation/gestures/LongPressResult$Released;->finalUpChange:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_7
    instance-of v8, v14, Landroidx/compose/foundation/gestures/LongPressResult$Canceled;

    .line 399
    .line 400
    if-eqz v8, :cond_16

    .line 401
    .line 402
    move-object v8, v13

    .line 403
    :goto_5
    if-nez v8, :cond_8

    .line 404
    .line 405
    new-instance v7, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;

    .line 406
    .line 407
    invoke-direct {v7, v3, v13, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v10, v2, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->launchAwaitingReset$default(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    goto :goto_6

    .line 415
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 416
    .line 417
    .line 418
    new-instance v9, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;

    .line 419
    .line 420
    invoke-direct {v9, v3, v13, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v10, v2, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->launchAwaitingReset$default(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :goto_6
    if-eqz v8, :cond_15

    .line 428
    .line 429
    if-nez v11, :cond_9

    .line 430
    .line 431
    iget-wide v1, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 432
    .line 433
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 434
    .line 435
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    goto/16 :goto_e

    .line 442
    .line 443
    :cond_9
    iput-object v5, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v8, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$1:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$2:Ljava/lang/Object;

    .line 448
    .line 449
    const/4 v7, 0x5

    .line 450
    iput v7, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->label:I

    .line 451
    .line 452
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    move-object v9, v11

    .line 457
    move-object/from16 v19, v12

    .line 458
    .line 459
    invoke-interface {v7}, Landroidx/compose/ui/platform/ViewConfiguration;->getDoubleTapTimeoutMillis()J

    .line 460
    .line 461
    .line 462
    move-result-wide v11

    .line 463
    new-instance v7, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;

    .line 464
    .line 465
    invoke-direct {v7, v8, v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;-><init>(Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v11, v12, v7, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    if-ne v7, v1, :cond_a

    .line 473
    .line 474
    goto/16 :goto_b

    .line 475
    .line 476
    :cond_a
    :goto_7
    move-object/from16 v16, v7

    .line 477
    .line 478
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 479
    .line 480
    if-nez v16, :cond_b

    .line 481
    .line 482
    iget-wide v1, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 483
    .line 484
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 485
    .line 486
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    goto/16 :goto_e

    .line 493
    .line 494
    :cond_b
    sget-object v7, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->NoPressGesture:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 495
    .line 496
    sget-object v27, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 497
    .line 498
    new-instance v7, Landroidx/compose/material3/SliderState$drag$2;

    .line 499
    .line 500
    const/16 v11, 0x8

    .line 501
    .line 502
    invoke-direct {v7, v2, v3, v13, v11}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 503
    .line 504
    .line 505
    const/16 v29, 0x1

    .line 506
    .line 507
    const/16 v30, 0x0

    .line 508
    .line 509
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    move-object/from16 v25, v2

    .line 514
    .line 515
    move-object/from16 v28, v7

    .line 516
    .line 517
    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    sget-object v7, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->NoPressGesture:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 522
    .line 523
    if-eq v15, v7, :cond_c

    .line 524
    .line 525
    move-object/from16 v17, v13

    .line 526
    .line 527
    new-instance v13, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$1;

    .line 528
    .line 529
    const/16 v18, 0x1

    .line 530
    .line 531
    move-object v14, v15

    .line 532
    move-object v15, v3

    .line 533
    invoke-direct/range {v13 .. v18}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1$1;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;I)V

    .line 534
    .line 535
    .line 536
    move-object v7, v13

    .line 537
    move-object/from16 v3, v16

    .line 538
    .line 539
    move-object/from16 v13, v17

    .line 540
    .line 541
    invoke-static {v10, v2, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->launchAwaitingReset$default(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_c
    move-object v15, v3

    .line 546
    move-object/from16 v3, v16

    .line 547
    .line 548
    :goto_8
    if-nez v4, :cond_e

    .line 549
    .line 550
    iput-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v8, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$1:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v13, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$2:Ljava/lang/Object;

    .line 555
    .line 556
    const/4 v3, 0x6

    .line 557
    iput v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->label:I

    .line 558
    .line 559
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 560
    .line 561
    invoke-static {v5, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    if-ne v3, v1, :cond_d

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_d
    move-object v1, v8

    .line 569
    :goto_9
    move-object v4, v3

    .line 570
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_e
    iput-object v5, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$1:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v8, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$2:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$3:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 580
    .line 581
    const/4 v7, 0x7

    .line 582
    iput v7, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->label:I

    .line 583
    .line 584
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 585
    .line 586
    invoke-static {v5, v7, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForLongPress(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    if-ne v7, v1, :cond_f

    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_f
    :goto_a
    check-cast v7, Landroidx/compose/foundation/gestures/LongPressResult;

    .line 594
    .line 595
    move-object/from16 v11, v19

    .line 596
    .line 597
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-eqz v11, :cond_11

    .line 602
    .line 603
    iget-wide v6, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 604
    .line 605
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 606
    .line 607
    invoke-direct {v3, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    iput-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$0:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v13, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$1:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v13, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$2:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v13, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->L$3:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 620
    .line 621
    const/16 v11, 0x8

    .line 622
    .line 623
    iput v11, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2$1;->label:I

    .line 624
    .line 625
    invoke-static {v5, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->access$consumeUntilUp(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    if-ne v3, v1, :cond_10

    .line 630
    .line 631
    :goto_b
    return-object v1

    .line 632
    :cond_10
    move-object v1, v2

    .line 633
    :goto_c
    new-instance v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;

    .line 634
    .line 635
    const/4 v7, 0x7

    .line 636
    invoke-direct {v2, v15, v13, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 637
    .line 638
    .line 639
    invoke-static {v10, v1, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->launchAwaitingReset$default(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 640
    .line 641
    .line 642
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v1

    .line 645
    :cond_11
    instance-of v1, v7, Landroidx/compose/foundation/gestures/LongPressResult$Released;

    .line 646
    .line 647
    if-eqz v1, :cond_12

    .line 648
    .line 649
    check-cast v7, Landroidx/compose/foundation/gestures/LongPressResult$Released;

    .line 650
    .line 651
    iget-object v4, v7, Landroidx/compose/foundation/gestures/LongPressResult$Released;->finalUpChange:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 652
    .line 653
    move-object v1, v8

    .line 654
    goto :goto_d

    .line 655
    :cond_12
    instance-of v1, v7, Landroidx/compose/foundation/gestures/LongPressResult$Canceled;

    .line 656
    .line 657
    if-eqz v1, :cond_14

    .line 658
    .line 659
    move-object v1, v8

    .line 660
    move-object v4, v13

    .line 661
    :goto_d
    if-eqz v4, :cond_13

    .line 662
    .line 663
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 664
    .line 665
    .line 666
    new-instance v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;

    .line 667
    .line 668
    const/4 v7, 0x5

    .line 669
    invoke-direct {v1, v15, v13, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 670
    .line 671
    .line 672
    invoke-static {v10, v2, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->launchAwaitingReset$default(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 673
    .line 674
    .line 675
    iget-wide v1, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 676
    .line 677
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 678
    .line 679
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_13
    new-instance v3, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;

    .line 687
    .line 688
    const/4 v4, 0x6

    .line 689
    invoke-direct {v3, v15, v13, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1$2;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 690
    .line 691
    .line 692
    invoke-static {v10, v2, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->launchAwaitingReset$default(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 693
    .line 694
    .line 695
    iget-wide v1, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 696
    .line 697
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 698
    .line 699
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 707
    .line 708
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 709
    .line 710
    .line 711
    throw v1

    .line 712
    :cond_15
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    return-object v1

    .line 715
    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 716
    .line 717
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 718
    .line 719
    .line 720
    throw v1

    .line 721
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
