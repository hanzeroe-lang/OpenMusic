.class public final Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentOnReveal:Landroidx/compose/runtime/MutableState;

.field public final synthetic $tapSlop:F

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public label:I


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->$currentOnReveal:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput p1, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->$tapSlop:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->$currentOnReveal:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget v2, p0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->$tapSlop:F

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p2}, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;-><init>(FLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->L$0:Ljava/lang/Object;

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
    iget v3, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->label:I

    .line 12
    .line 13
    iget-object v4, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->$currentOnReveal:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v9, :cond_2

    .line 22
    .line 23
    if-eq v3, v7, :cond_1

    .line 24
    .line 25
    if-ne v3, v6, :cond_0

    .line 26
    .line 27
    iget v3, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->I$0:I

    .line 28
    .line 29
    iget-object v7, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v10, p1

    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget v3, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->I$0:I

    .line 47
    .line 48
    iget-object v6, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v10, p1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v9, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->label:I

    .line 70
    .line 71
    invoke-static {v1, v8, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-ne v3, v2, :cond_4

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_4
    :goto_0
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 80
    .line 81
    iget-wide v10, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 82
    .line 83
    const-wide v12, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v10, v12

    .line 89
    long-to-int v10, v10

    .line 90
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    iget-object v11, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 95
    .line 96
    iget-wide v14, v11, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    .line 97
    .line 98
    and-long v11, v14, v12

    .line 99
    .line 100
    long-to-int v11, v11

    .line 101
    int-to-float v11, v11

    .line 102
    const/high16 v12, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v11, v12

    .line 105
    cmpg-float v10, v10, v11

    .line 106
    .line 107
    if-gez v10, :cond_5

    .line 108
    .line 109
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_5
    iget v10, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 113
    .line 114
    if-ne v10, v7, :cond_e

    .line 115
    .line 116
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    move/from16 v16, v6

    .line 121
    .line 122
    move-object v6, v3

    .line 123
    move/from16 v3, v16

    .line 124
    .line 125
    :cond_6
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 126
    .line 127
    iput-object v1, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v6, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 130
    .line 131
    iput v3, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->I$0:I

    .line 132
    .line 133
    iput v7, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->label:I

    .line 134
    .line 135
    invoke-virtual {v1, v10, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-ne v10, v2, :cond_7

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    :goto_1
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 143
    .line 144
    iget-object v10, v10, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_9

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    move-object v12, v11

    .line 161
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 162
    .line 163
    iget-wide v12, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 164
    .line 165
    iget-wide v14, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 166
    .line 167
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_8

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    const/4 v11, 0x0

    .line 175
    :goto_2
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 176
    .line 177
    if-nez v11, :cond_a

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    if-nez v3, :cond_c

    .line 181
    .line 182
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    move v3, v8

    .line 190
    goto :goto_4

    .line 191
    :cond_c
    :goto_3
    move v3, v9

    .line 192
    :goto_4
    iget-boolean v10, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 193
    .line 194
    if-nez v10, :cond_6

    .line 195
    .line 196
    if-nez v3, :cond_d

    .line 197
    .line 198
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_d
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_e
    move-object v7, v3

    .line 211
    move v3, v8

    .line 212
    :goto_6
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 213
    .line 214
    iput-object v1, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v7, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 217
    .line 218
    iput v3, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->I$0:I

    .line 219
    .line 220
    iput v6, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->label:I

    .line 221
    .line 222
    invoke-virtual {v1, v10, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-ne v10, v2, :cond_f

    .line 227
    .line 228
    :goto_7
    return-object v2

    .line 229
    :cond_f
    :goto_8
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 230
    .line 231
    iget-object v11, v10, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_11

    .line 242
    .line 243
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    move-object v13, v12

    .line 248
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 249
    .line 250
    iget-wide v13, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 251
    .line 252
    iget-wide v5, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 253
    .line 254
    invoke-static {v13, v14, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_10

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_10
    const/4 v6, 0x3

    .line 262
    goto :goto_9

    .line 263
    :cond_11
    const/4 v12, 0x0

    .line 264
    :goto_a
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 265
    .line 266
    if-nez v12, :cond_12

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_12
    iget-wide v5, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 270
    .line 271
    iget-wide v13, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 272
    .line 273
    invoke-static {v5, v6, v13, v14}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v5

    .line 277
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    iget v6, v0, Lcom/openmusic/app/ui/player/LyricsControlsGestureKt$revealLyricsControlsOnTap$1$1$1;->$tapSlop:F

    .line 282
    .line 283
    cmpl-float v5, v5, v6

    .line 284
    .line 285
    if-gtz v5, :cond_14

    .line 286
    .line 287
    iget-object v5, v10, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-le v5, v9, :cond_13

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_13
    invoke-static {v12, v8}, Landroidx/compose/ui/input/pointer/PointerId;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    const-wide/16 v10, 0x0

    .line 301
    .line 302
    invoke-static {v5, v6, v10, v11}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_15

    .line 307
    .line 308
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 309
    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_14
    :goto_b
    move v3, v9

    .line 313
    :cond_15
    :goto_c
    iget-boolean v5, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 314
    .line 315
    if-nez v5, :cond_17

    .line 316
    .line 317
    if-nez v3, :cond_16

    .line 318
    .line 319
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_16
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v1

    .line 334
    :cond_17
    const/4 v6, 0x3

    .line 335
    goto :goto_6
.end method
