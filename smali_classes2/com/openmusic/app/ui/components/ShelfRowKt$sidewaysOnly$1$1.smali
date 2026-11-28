.class public final Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $fling:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public L$2:Landroidx/appcompat/widget/Toolbar$3;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->$fling:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->$fling:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/gestures/FlingBehavior;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$0:Ljava/lang/Object;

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
    iget v3, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->label:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    iget-object v8, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    if-eq v3, v9, :cond_2

    .line 23
    .line 24
    if-eq v3, v7, :cond_1

    .line 25
    .line 26
    if-ne v3, v6, :cond_0

    .line 27
    .line 28
    iget-wide v11, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->J$0:J

    .line 29
    .line 30
    iget-object v3, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$2:Landroidx/appcompat/widget/Toolbar$3;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    move-object/from16 v17, v8

    .line 40
    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    iget-wide v11, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->J$0:J

    .line 54
    .line 55
    iget-object v3, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$2:Landroidx/appcompat/widget/Toolbar$3;

    .line 56
    .line 57
    iget-object v9, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v13, p1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v9, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->label:I

    .line 77
    .line 78
    invoke-static {v1, v0, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v2, :cond_4

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_4
    :goto_0
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 87
    .line 88
    iget-object v9, v8, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 89
    .line 90
    invoke-virtual {v9}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    new-instance v14, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$4$1;

    .line 97
    .line 98
    const/4 v9, 0x4

    .line 99
    invoke-direct {v14, v9, v8, v10}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$4$1;-><init>(ILandroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    const/4 v15, 0x3

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    iget-object v11, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    :cond_5
    new-instance v9, Landroidx/appcompat/widget/Toolbar$3;

    .line 113
    .line 114
    const/16 v11, 0x10

    .line 115
    .line 116
    invoke-direct {v9, v11}, Landroidx/appcompat/widget/Toolbar$3;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iget-wide v11, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 120
    .line 121
    iget-wide v13, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 122
    .line 123
    iget-object v15, v9, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v15, Landroidx/compose/ui/input/pointer/util/DefaultVelocityTracker;

    .line 126
    .line 127
    invoke-virtual {v15, v11, v12, v13, v14}, Landroidx/compose/ui/input/pointer/util/DefaultVelocityTracker;->addPosition-Uv8p0NA(JJ)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v11, 0x0

    .line 131
    .line 132
    move-object/from16 v20, v9

    .line 133
    .line 134
    move-object v9, v3

    .line 135
    move-object/from16 v3, v20

    .line 136
    .line 137
    :goto_1
    iput-object v1, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v9, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 140
    .line 141
    iput-object v3, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$2:Landroidx/appcompat/widget/Toolbar$3;

    .line 142
    .line 143
    iput-wide v11, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->J$0:J

    .line 144
    .line 145
    iput v7, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->label:I

    .line 146
    .line 147
    sget-object v13, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 148
    .line 149
    invoke-virtual {v1, v13, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-ne v13, v2, :cond_6

    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_6
    :goto_2
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 158
    .line 159
    iget-object v13, v13, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_8

    .line 170
    .line 171
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    move-object v15, v14

    .line 176
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 177
    .line 178
    move-object/from16 v17, v8

    .line 179
    .line 180
    iget-wide v7, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 181
    .line 182
    move-wide/from16 v18, v11

    .line 183
    .line 184
    iget-wide v10, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 185
    .line 186
    invoke-static {v7, v8, v10, v11}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_7

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move-object/from16 v8, v17

    .line 194
    .line 195
    move-wide/from16 v11, v18

    .line 196
    .line 197
    const/4 v7, 0x2

    .line 198
    const/4 v10, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    move-object/from16 v17, v8

    .line 201
    .line 202
    move-wide/from16 v18, v11

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    :goto_4
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 206
    .line 207
    if-nez v14, :cond_9

    .line 208
    .line 209
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_9
    iget-boolean v7, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 213
    .line 214
    if-eqz v7, :cond_13

    .line 215
    .line 216
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_a

    .line 221
    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :cond_a
    invoke-static {v14, v5}, Landroidx/compose/ui/input/pointer/PointerId;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    move-wide/from16 v11, v18

    .line 229
    .line 230
    invoke-static {v11, v12, v7, v8}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    iget-wide v7, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 235
    .line 236
    const/16 v10, 0x20

    .line 237
    .line 238
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 239
    .line 240
    move/from16 p1, v10

    .line 241
    .line 242
    iget-object v10, v3, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v10, Landroidx/compose/ui/input/pointer/util/DefaultVelocityTracker;

    .line 245
    .line 246
    invoke-virtual {v10, v7, v8, v4, v5}, Landroidx/compose/ui/input/pointer/util/DefaultVelocityTracker;->addPosition-Uv8p0NA(JJ)V

    .line 247
    .line 248
    .line 249
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-interface {v5}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    cmpl-float v4, v4, v5

    .line 262
    .line 263
    if-lez v4, :cond_12

    .line 264
    .line 265
    shr-long v4, v11, p1

    .line 266
    .line 267
    long-to-int v4, v4

    .line 268
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    const-wide v7, 0xffffffffL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v7, v11

    .line 282
    long-to-int v5, v7

    .line 283
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    const v7, 0x3f666666    # 0.9f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v5, v7

    .line 295
    cmpg-float v4, v4, v5

    .line 296
    .line 297
    if-gtz v4, :cond_b

    .line 298
    .line 299
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_b
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 303
    .line 304
    .line 305
    :goto_5
    move-object v7, v9

    .line 306
    iput-object v1, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$0:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v7, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 309
    .line 310
    iput-object v3, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->L$2:Landroidx/appcompat/widget/Toolbar$3;

    .line 311
    .line 312
    iput-wide v11, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->J$0:J

    .line 313
    .line 314
    iput v6, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->label:I

    .line 315
    .line 316
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 317
    .line 318
    invoke-virtual {v1, v4, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-ne v4, v2, :cond_c

    .line 323
    .line 324
    :goto_6
    return-object v2

    .line 325
    :cond_c
    :goto_7
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 326
    .line 327
    iget-object v4, v4, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_e

    .line 338
    .line 339
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    move-object v8, v5

    .line 344
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 345
    .line 346
    iget-wide v8, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 347
    .line 348
    iget-wide v13, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 349
    .line 350
    invoke-static {v8, v9, v13, v14}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_d

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_e
    const/4 v5, 0x0

    .line 358
    :goto_8
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 359
    .line 360
    if-nez v5, :cond_10

    .line 361
    .line 362
    :cond_f
    move-object/from16 v8, v17

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_10
    iget-boolean v4, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 366
    .line 367
    if-eqz v4, :cond_f

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    invoke-static {v5, v10}, Landroidx/compose/ui/input/pointer/PointerId;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 371
    .line 372
    .line 373
    move-result-wide v8

    .line 374
    shr-long v8, v8, p1

    .line 375
    .line 376
    long-to-int v4, v8

    .line 377
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    const/4 v8, 0x0

    .line 382
    cmpg-float v8, v4, v8

    .line 383
    .line 384
    if-nez v8, :cond_11

    .line 385
    .line 386
    move-object/from16 v8, v17

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_11
    neg-float v4, v4

    .line 390
    move-object/from16 v8, v17

    .line 391
    .line 392
    invoke-virtual {v8, v4}, Landroidx/compose/foundation/lazy/LazyListState;->dispatchRawDelta(F)F

    .line 393
    .line 394
    .line 395
    :goto_9
    iget-wide v13, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 396
    .line 397
    move-object v9, v7

    .line 398
    iget-wide v6, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 399
    .line 400
    iget-object v4, v3, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Landroidx/compose/ui/input/pointer/util/DefaultVelocityTracker;

    .line 403
    .line 404
    invoke-virtual {v4, v13, v14, v6, v7}, Landroidx/compose/ui/input/pointer/util/DefaultVelocityTracker;->addPosition-Uv8p0NA(JJ)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 408
    .line 409
    .line 410
    move-object/from16 v17, v8

    .line 411
    .line 412
    const/4 v6, 0x3

    .line 413
    goto :goto_5

    .line 414
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v1}, Lcoil3/decode/ImageSourceKt;->Velocity(FF)J

    .line 421
    .line 422
    .line 423
    move-result-wide v1

    .line 424
    invoke-virtual {v3, v1, v2}, Landroidx/appcompat/widget/Toolbar$3;->calculateVelocity-AH228Gc(J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v1

    .line 428
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    neg-float v1, v1

    .line 433
    new-instance v5, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;

    .line 434
    .line 435
    iget-object v2, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->$fling:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    invoke-direct {v5, v8, v2, v1, v15}, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/FlingBehavior;FLkotlin/coroutines/Continuation;)V

    .line 439
    .line 440
    .line 441
    const/4 v6, 0x3

    .line 442
    const/4 v7, 0x0

    .line 443
    iget-object v2, v0, Lcom/openmusic/app/ui/components/ShelfRowKt$sidewaysOnly$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 444
    .line 445
    const/4 v3, 0x0

    .line 446
    const/4 v4, 0x0

    .line 447
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 448
    .line 449
    .line 450
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v1

    .line 453
    :cond_12
    move-object/from16 v8, v17

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    move-object v10, v15

    .line 457
    const/4 v5, 0x0

    .line 458
    const/4 v7, 0x2

    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :cond_13
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    return-object v1
.end method
