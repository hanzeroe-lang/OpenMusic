.class public final Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $anchor:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1;->$anchor:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1;->$anchor:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$guardSheetFromContentTouches$1$1;

    .line 13
    .line 14
    check-cast v5, Landroidx/compose/material3/SheetState;

    .line 15
    .line 16
    invoke-direct {v0, v5, v4}, Lcom/openmusic/app/ui/utils/SheetGestureGuardKt$guardSheetFromContentTouches$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    :goto_0
    return-object p1

    .line 33
    :pswitch_0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    new-instance v10, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;

    .line 36
    .line 37
    const/16 v0, 0x1a

    .line 38
    .line 39
    invoke-direct {v10, v5, v0}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x7

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v6, p1

    .line 47
    move-object v11, p2

    .line 48
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-ne p1, p2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    :goto_1
    return-object p1

    .line 62
    :pswitch_1
    move-object v0, p1

    .line 63
    move-object v11, p2

    .line 64
    new-instance p1, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;

    .line 65
    .line 66
    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 67
    .line 68
    invoke-direct {p1, v5, v4, v1}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    move-object p2, v0

    .line 72
    check-cast p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 73
    .line 74
    invoke-virtual {p2, p1, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_2
    return-object p1

    .line 88
    :pswitch_2
    move-object v0, p1

    .line 89
    move-object v11, p2

    .line 90
    check-cast v5, Landroidx/compose/ui/focus/FocusOwner;

    .line 91
    .line 92
    new-instance v4, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda20;

    .line 93
    .line 94
    invoke-direct {v4, v5, v3}, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda20;-><init>(Landroidx/compose/ui/focus/FocusOwner;I)V

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x7

    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    move-object v5, v11

    .line 102
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p1, p2, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_3
    return-object p1

    .line 116
    :pswitch_3
    move-object v0, p1

    .line 117
    move-object v11, p2

    .line 118
    check-cast v5, Landroidx/compose/foundation/text/TextDragObserver;

    .line 119
    .line 120
    new-instance p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$11$1;

    .line 121
    .line 122
    invoke-direct {p1, v0, v5, v4, v3}, Lcom/openmusic/app/MainActivityKt$BitChordApp$11$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v11}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p1, p2, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    :goto_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p1, p2, :cond_5

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_5
    return-object p1

    .line 148
    :pswitch_4
    move-object v0, p1

    .line 149
    move-object v11, p2

    .line 150
    new-instance p1, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$updateSelectionTouchMode$1$1;

    .line 151
    .line 152
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-direct {p1, v5, v4, v2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$updateSelectionTouchMode$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 155
    .line 156
    .line 157
    move-object p2, v0

    .line 158
    check-cast p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 159
    .line 160
    invoke-virtual {p2, p1, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-ne p1, p2, :cond_6

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_6
    return-object p1

    .line 174
    :pswitch_5
    move-object v0, p1

    .line 175
    move-object v11, p2

    .line 176
    new-instance p1, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 177
    .line 178
    check-cast v5, Landroidx/compose/foundation/text/handwriting/StylusHandwritingNode;

    .line 179
    .line 180
    invoke-direct {p1, v5, v4, v3}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, p1, v11}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-ne p1, p2, :cond_7

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_7
    return-object p1

    .line 197
    :pswitch_6
    move-object v0, p1

    .line 198
    move-object v11, p2

    .line 199
    new-instance p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;

    .line 200
    .line 201
    check-cast v5, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuGestureNode;

    .line 202
    .line 203
    invoke-direct {p1, v5, v1}, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$33$2$1;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    new-instance p2, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$updateSelectionTouchMode$1$1;

    .line 207
    .line 208
    invoke-direct {p2, p1, v4, v3}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt$updateSelectionTouchMode$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, p2, v11}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-ne p1, p2, :cond_8

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    :goto_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-ne p1, p2, :cond_9

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    :goto_9
    return-object p1

    .line 234
    :pswitch_7
    move-object v0, p1

    .line 235
    move-object v11, p2

    .line 236
    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 237
    .line 238
    iget-object p1, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->mouseSelectionObserver:Lcom/google/android/gms/tasks/zzr;

    .line 239
    .line 240
    iget-object p2, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->touchSelectionObserver:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$touchSelectionObserver$1;

    .line 241
    .line 242
    new-instance v1, Lcom/google/common/base/Splitter;

    .line 243
    .line 244
    move-object v2, v0

    .line 245
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->viewConfiguration:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 255
    .line 256
    invoke-direct {v1, v2}, Lcom/google/common/base/Splitter;-><init>(Landroidx/compose/ui/platform/ViewConfiguration;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 260
    .line 261
    invoke-direct {v2, v1, p1, p2, v4}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Lcom/google/common/base/Splitter;Lcom/google/android/gms/tasks/zzr;Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v2, v11}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-ne p1, p2, :cond_a

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    :goto_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    if-ne p1, p2, :cond_b

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    :goto_b
    return-object p1

    .line 287
    :pswitch_8
    move-object v0, p1

    .line 288
    move-object v11, p2

    .line 289
    new-instance p1, Landroidx/compose/material3/SliderState$drag$2;

    .line 290
    .line 291
    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    .line 292
    .line 293
    const/16 p2, 0x9

    .line 294
    .line 295
    invoke-direct {p1, v0, v5, v4, p2}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v11}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    if-ne p1, p2, :cond_c

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    :goto_c
    return-object p1

    .line 312
    :pswitch_9
    move-object v0, p1

    .line 313
    move-object v11, p2

    .line 314
    check-cast v5, Landroidx/compose/foundation/CombinedClickableNode;

    .line 315
    .line 316
    iget-boolean p1, v5, Landroidx/compose/foundation/AbstractClickableNode;->enabled:Z

    .line 317
    .line 318
    const/4 v4, 0x0

    .line 319
    if-eqz p1, :cond_d

    .line 320
    .line 321
    iget-object p1, v5, Landroidx/compose/foundation/CombinedClickableNode;->onLongClick:Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    if-eqz p1, :cond_d

    .line 324
    .line 325
    new-instance p1, Landroidx/compose/foundation/CombinedClickableNode$createPointerInputNodeIfNeeded$1$$ExternalSyntheticLambda0;

    .line 326
    .line 327
    invoke-direct {p1, v5, v2}, Landroidx/compose/foundation/CombinedClickableNode$createPointerInputNodeIfNeeded$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/CombinedClickableNode;I)V

    .line 328
    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_d
    move-object p1, v4

    .line 332
    :goto_d
    new-instance v2, Landroidx/compose/foundation/CombinedClickableNode$createPointerInputNodeIfNeeded$1$3;

    .line 333
    .line 334
    invoke-direct {v2, v5, v4}, Landroidx/compose/foundation/CombinedClickableNode$createPointerInputNodeIfNeeded$1$3;-><init>(Landroidx/compose/foundation/CombinedClickableNode;Lkotlin/coroutines/Continuation;)V

    .line 335
    .line 336
    .line 337
    move-object p2, v5

    .line 338
    new-instance v5, Landroidx/compose/foundation/CombinedClickableNode$createPointerInputNodeIfNeeded$1$$ExternalSyntheticLambda0;

    .line 339
    .line 340
    invoke-direct {v5, p2, v3}, Landroidx/compose/foundation/CombinedClickableNode$createPointerInputNodeIfNeeded$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/CombinedClickableNode;I)V

    .line 341
    .line 342
    .line 343
    sget-object p2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->NoPressGesture:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 344
    .line 345
    move-object v1, v0

    .line 346
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v7, 0x2

    .line 350
    move-object v3, p1

    .line 351
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v11}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    if-ne p1, p2, :cond_e

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    :goto_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    if-ne p1, p2, :cond_f

    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    :goto_f
    return-object p1

    .line 377
    :pswitch_a
    move-object v0, p1

    .line 378
    move-object v11, p2

    .line 379
    new-instance p1, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;

    .line 380
    .line 381
    check-cast v5, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 382
    .line 383
    invoke-direct {p1, v5, v4, v3}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, p1, v11}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    if-ne p1, p2, :cond_10

    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    :goto_10
    return-object p1

    .line 400
    :pswitch_b
    move-object v0, p1

    .line 401
    move-object v11, p2

    .line 402
    new-instance p1, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;

    .line 403
    .line 404
    check-cast v5, Lcom/openmusic/app/ui/components/AnchorCoordinates;

    .line 405
    .line 406
    invoke-direct {p1, v5, v4, v2}, Lcom/openmusic/app/ui/components/MenuAnchorKt$menuAnchor$2$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, p1, v11}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    if-ne p1, p2, :cond_11

    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    :goto_11
    return-object p1

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
