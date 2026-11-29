.class public final Landroidx/collection/ObjectList$toString$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/collection/ObjectList$toString$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/collection/ObjectList$toString$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Landroidx/collection/ObjectList$toString$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "(this)"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Landroidx/collection/ObjectList$toString$1;->this$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    .line 15
    .line 16
    check-cast v6, Landroidx/compose/ui/viewinterop/BringIntoViewNode;

    .line 17
    .line 18
    iget-boolean v0, v6, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-instance v10, Landroidx/compose/material3/SliderState$drag$2;

    .line 27
    .line 28
    const/16 v0, 0x1c

    .line 29
    .line 30
    invoke-direct {v10, v6, p1, v5, v0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 31
    .line 32
    .line 33
    const/4 v11, 0x3

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 44
    .line 45
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 46
    .line 47
    invoke-virtual {v6, p1}, Landroidx/compose/ui/node/LayoutNode;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    check-cast v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$$ExternalSyntheticLambda1;

    .line 56
    .line 57
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 72
    .line 73
    check-cast v6, Landroidx/compose/ui/semantics/Role;

    .line 74
    .line 75
    iget v0, v6, Landroidx/compose/ui/semantics/Role;->value:I

    .line 76
    .line 77
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    check-cast v6, Landroid/os/CancellationSignal;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/os/CancellationSignal;->cancel()V

    .line 90
    .line 91
    .line 92
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;

    .line 96
    .line 97
    iget-object v0, p1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->delegate:Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->closeDelegate(Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->delegate:Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    .line 105
    .line 106
    :cond_2
    check-cast v6, Landroidx/compose/ui/platform/InputMethodSession;

    .line 107
    .line 108
    iget-object v0, v6, Landroidx/compose/ui/platform/InputMethodSession;->connections:Landroidx/compose/runtime/collection/MutableVector;

    .line 109
    .line 110
    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 111
    .line 112
    iget v2, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 113
    .line 114
    :goto_0
    if-ge v3, v2, :cond_4

    .line 115
    .line 116
    aget-object v4, v1, v3

    .line 117
    .line 118
    check-cast v4, Landroidx/compose/ui/node/WeakReference;

    .line 119
    .line 120
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const/4 v3, -0x1

    .line 131
    :goto_1
    if-ltz v3, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_5
    iget p1, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    iget-object p1, v6, Landroidx/compose/ui/platform/InputMethodSession;->onAllConnectionsClosed:Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroidx/room/SharedSQLiteStatement$stmt$2;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 149
    .line 150
    check-cast v6, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    .line 151
    .line 152
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, v6, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->drawBlock:Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 171
    .line 172
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_6
    sget-object p1, Landroidx/compose/ui/platform/GlobalSnapshotManager;->sent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    .line 180
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    invoke-interface {v6, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 197
    .line 198
    check-cast v6, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry;

    .line 199
    .line 200
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 201
    .line 202
    const/16 v0, 0xa

    .line 203
    .line 204
    invoke-direct {p1, v6, v0}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 209
    .line 210
    check-cast v6, Landroid/content/res/Resources;

    .line 211
    .line 212
    invoke-static {p1, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isScreenReaderFocusable(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/content/res/Resources;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :pswitch_9
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 222
    .line 223
    check-cast v6, Landroidx/collection/IntObjectMap;

    .line 224
    .line 225
    iget p1, p1, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 226
    .line 227
    invoke-virtual {v6, p1}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 237
    .line 238
    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 239
    .line 240
    iget-object v0, v6, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->this$0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Landroidx/compose/ui/layout/InsetsListener;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v1, v1, Landroidx/compose/ui/layout/InsetsListener;->generation:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-lez v1, :cond_c

    .line 253
    .line 254
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->WindowInsetsTypeMap:Landroidx/collection/MutableIntObjectMap;

    .line 255
    .line 256
    iput-boolean v4, p1, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->coordinatesAccessed:Z

    .line 257
    .line 258
    iget-object v1, p1, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->this$0:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 259
    .line 260
    invoke-virtual {v1}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-wide v4, p1, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->positionOnScreen:J

    .line 265
    .line 266
    const-wide v6, 0x7fffffff7fffffffL

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_9

    .line 276
    .line 277
    const-wide/16 v4, 0x0

    .line 278
    .line 279
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToScreen-MK-Hz9U(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    invoke-static {v4, v5}, Lcoil3/intercept/EngineInterceptorKt;->round-k-4lQ0M(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    iput-wide v4, p1, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->positionOnScreen:J

    .line 288
    .line 289
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    iput-wide v4, p1, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->size:J

    .line 294
    .line 295
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 300
    .line 301
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->onCoordinatesUsed()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Landroidx/compose/ui/layout/InsetsListener;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget-object v10, v4, Landroidx/compose/ui/layout/InsetsListener;->insetsValues:Landroidx/collection/MutableScatterMap;

    .line 313
    .line 314
    const/16 v4, 0x20

    .line 315
    .line 316
    shr-long v4, v1, v4

    .line 317
    .line 318
    long-to-int v8, v4

    .line 319
    const-wide v4, 0xffffffffL

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    and-long/2addr v1, v4

    .line 325
    long-to-int v9, v1

    .line 326
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->AnimatableInsetsRulers:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 327
    .line 328
    array-length v2, v1

    .line 329
    move v11, v3

    .line 330
    :goto_2
    if-ge v11, v2, :cond_b

    .line 331
    .line 332
    aget-object v4, v1, v11

    .line 333
    .line 334
    invoke-virtual {v10, v4}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v12, v5

    .line 342
    check-cast v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 343
    .line 344
    move-object v13, v4

    .line 345
    check-cast v13, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 346
    .line 347
    iget-object v5, v13, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->current:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 348
    .line 349
    iget-wide v6, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->current:J

    .line 350
    .line 351
    move-object v4, p1

    .line 352
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->provideInsetsValues-cytEWk0(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulersImpl;JII)V

    .line 353
    .line 354
    .line 355
    iget-object p1, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->isAnimating$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 356
    .line 357
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_a

    .line 368
    .line 369
    iget-object v5, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->source:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 370
    .line 371
    iget-wide v6, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->sourceValueInsets:J

    .line 372
    .line 373
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->provideInsetsValues-cytEWk0(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulersImpl;JII)V

    .line 374
    .line 375
    .line 376
    iget-object v5, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->target:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 377
    .line 378
    iget-wide v6, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->targetValueInsets:J

    .line 379
    .line 380
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->provideInsetsValues-cytEWk0(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulersImpl;JII)V

    .line 381
    .line 382
    .line 383
    :cond_a
    iget-object v5, v13, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->maximum:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 384
    .line 385
    iget-wide v6, v12, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->maximum:J

    .line 386
    .line 387
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->provideInsetsValues-cytEWk0(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulersImpl;JII)V

    .line 388
    .line 389
    .line 390
    add-int/lit8 v11, v11, 0x1

    .line 391
    .line 392
    move-object p1, v4

    .line 393
    goto :goto_2

    .line 394
    :cond_b
    move-object v4, p1

    .line 395
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Landroidx/compose/ui/layout/InsetsListener;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iget-object p1, p1, Landroidx/compose/ui/layout/InsetsListener;->displayCutouts:Landroidx/collection/MutableObjectList;

    .line 400
    .line 401
    invoke-virtual {p1}, Landroidx/collection/ObjectList;->isNotEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_c

    .line 406
    .line 407
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Landroidx/compose/ui/layout/InsetsListener;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v0, v0, Landroidx/compose/ui/layout/InsetsListener;->displayCutoutRulers:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 412
    .line 413
    iget-object v1, p1, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 414
    .line 415
    iget p1, p1, Landroidx/collection/ObjectList;->_size:I

    .line 416
    .line 417
    :goto_3
    if-ge v3, p1, :cond_c

    .line 418
    .line 419
    aget-object v2, v1, v3

    .line 420
    .line 421
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 428
    .line 429
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Landroid/graphics/Rect;

    .line 434
    .line 435
    invoke-virtual {v5}, Landroidx/compose/ui/layout/RectRulersImpl;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 440
    .line 441
    int-to-float v7, v7

    .line 442
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Landroidx/compose/ui/layout/RectRulersImpl;->getTop()Landroidx/compose/ui/layout/VerticalRuler;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 450
    .line 451
    int-to-float v7, v7

    .line 452
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Landroidx/compose/ui/layout/RectRulersImpl;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 460
    .line 461
    int-to-float v7, v7

    .line 462
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5}, Landroidx/compose/ui/layout/RectRulersImpl;->getBottom()Landroidx/compose/ui/layout/VerticalRuler;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 470
    .line 471
    int-to-float v2, v2

    .line 472
    invoke-virtual {v4, v5, v2}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v3, v3, 0x1

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    return-object p1

    .line 481
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 482
    .line 483
    check-cast v6, Landroidx/compose/ui/focus/FocusDirection;

    .line 484
    .line 485
    iget v0, v6, Landroidx/compose/ui/focus/FocusDirection;->value:I

    .line 486
    .line 487
    invoke-virtual {p1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->requestFocus-3ESFkO8(I)Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    return-object p1

    .line 496
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/Modifier$Element;

    .line 497
    .line 498
    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 499
    .line 500
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    .line 505
    return-object p1

    .line 506
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 507
    .line 508
    check-cast v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 509
    .line 510
    iget-object v0, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->pointerAwaiter:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 511
    .line 512
    if-eqz v0, :cond_d

    .line 513
    .line 514
    invoke-interface {v0, p1}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    .line 515
    .line 516
    .line 517
    :cond_d
    iput-object v5, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->pointerAwaiter:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 518
    .line 519
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 520
    .line 521
    return-object p1

    .line 522
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/graphics/vector/VNode;

    .line 523
    .line 524
    check-cast v6, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 525
    .line 526
    invoke-virtual {v6, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->markTintForVNode(Landroidx/compose/ui/graphics/vector/VNode;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v6, Landroidx/compose/ui/graphics/vector/GroupComponent;->invalidateListener:Lkotlin/jvm/functions/Function1;

    .line 530
    .line 531
    if-eqz v0, :cond_e

    .line 532
    .line 533
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 537
    .line 538
    return-object p1

    .line 539
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 540
    .line 541
    check-cast v6, Landroidx/compose/ui/graphics/painter/Painter;

    .line 542
    .line 543
    invoke-virtual {v6, p1}, Landroidx/compose/ui/graphics/painter/Painter;->onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 544
    .line 545
    .line 546
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 547
    .line 548
    return-object p1

    .line 549
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 550
    .line 551
    check-cast v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 552
    .line 553
    iget-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->outlinePath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 554
    .line 555
    iget-boolean v1, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->usePathForClip:Z

    .line 556
    .line 557
    if-eqz v1, :cond_f

    .line 558
    .line 559
    iget-boolean v1, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->clip:Z

    .line 560
    .line 561
    if-eqz v1, :cond_f

    .line 562
    .line 563
    if-eqz v0, :cond_f

    .line 564
    .line 565
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 570
    .line 571
    .line 572
    move-result-wide v2

    .line 573
    invoke-virtual {v1}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 578
    .line 579
    .line 580
    :try_start_0
    iget-object v4, v1, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v4, Landroidx/appcompat/widget/Toolbar$3;

    .line 583
    .line 584
    iget-object v4, v4, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v4, Lcom/openmusic/app/ui/replay/Fonts;

    .line 587
    .line 588
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-interface {v4, v0}, Landroidx/compose/ui/graphics/Canvas;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->drawWithChildTracking(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 599
    .line 600
    .line 601
    goto :goto_4

    .line 602
    :catchall_0
    move-exception v0

    .line 603
    move-object p1, v0

    .line 604
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 605
    .line 606
    .line 607
    throw p1

    .line 608
    :cond_f
    invoke-virtual {v6, p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->drawWithChildTracking(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 609
    .line 610
    .line 611
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 612
    .line 613
    return-object p1

    .line 614
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 615
    .line 616
    check-cast v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;

    .line 617
    .line 618
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->scaleX:F

    .line 619
    .line 620
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 621
    .line 622
    .line 623
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->scaleY:F

    .line 624
    .line 625
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 626
    .line 627
    .line 628
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->alpha:F

    .line 629
    .line 630
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 637
    .line 638
    .line 639
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->shadowElevation:F

    .line 640
    .line 641
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShadowElevation(F)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationY(F)V

    .line 648
    .line 649
    .line 650
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->rotationZ:F

    .line 651
    .line 652
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationZ(F)V

    .line 653
    .line 654
    .line 655
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->cameraDistance:F

    .line 656
    .line 657
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCameraDistance(F)V

    .line 658
    .line 659
    .line 660
    iget-wide v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->transformOrigin:J

    .line 661
    .line 662
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 666
    .line 667
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 668
    .line 669
    .line 670
    iget-boolean v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->clip:Z

    .line 671
    .line 672
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {p1, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 676
    .line 677
    .line 678
    iget-wide v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->ambientShadowColor:J

    .line 679
    .line 680
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAmbientShadowColor-8_81llA(J)V

    .line 681
    .line 682
    .line 683
    iget-wide v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->spotShadowColor:J

    .line 684
    .line 685
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setSpotShadowColor-8_81llA(J)V

    .line 686
    .line 687
    .line 688
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->compositingStrategy:I

    .line 689
    .line 690
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 691
    .line 692
    .line 693
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->blendMode:I

    .line 694
    .line 695
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setBlendMode-s9anfk8(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setColorFilter$4()V

    .line 699
    .line 700
    .line 701
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 702
    .line 703
    return-object p1

    .line 704
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 705
    .line 706
    check-cast v6, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 707
    .line 708
    iget v0, v6, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->elevation:F

    .line 709
    .line 710
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    mul-float/2addr v1, v0

    .line 715
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShadowElevation(F)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v6, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 719
    .line 720
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 721
    .line 722
    .line 723
    iget-boolean v0, v6, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->clip:Z

    .line 724
    .line 725
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 726
    .line 727
    .line 728
    iget-wide v0, v6, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->ambientColor:J

    .line 729
    .line 730
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAmbientShadowColor-8_81llA(J)V

    .line 731
    .line 732
    .line 733
    iget-wide v0, v6, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->spotColor:J

    .line 734
    .line 735
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setSpotShadowColor-8_81llA(J)V

    .line 736
    .line 737
    .line 738
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 739
    .line 740
    return-object p1

    .line 741
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 742
    .line 743
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 744
    .line 745
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 749
    .line 750
    .line 751
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 752
    .line 753
    return-object p1

    .line 754
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 755
    .line 756
    iget-object v0, p1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 757
    .line 758
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 759
    .line 760
    if-nez v0, :cond_10

    .line 761
    .line 762
    sget-object p1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 763
    .line 764
    goto :goto_6

    .line 765
    :cond_10
    iget-object v0, p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->thisDragAndDropTarget:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 766
    .line 767
    if-eqz v0, :cond_12

    .line 768
    .line 769
    check-cast v6, Landroidx/appcompat/widget/Toolbar$3;

    .line 770
    .line 771
    check-cast v0, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 772
    .line 773
    new-instance v1, Landroidx/collection/ObjectList$toString$1;

    .line 774
    .line 775
    const/16 v2, 0x8

    .line 776
    .line 777
    invoke-direct {v1, v6, v2}, Landroidx/collection/ObjectList$toString$1;-><init>(Ljava/lang/Object;I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v0}, Landroidx/collection/ObjectList$toString$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    sget-object v3, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 785
    .line 786
    if-eq v2, v3, :cond_11

    .line 787
    .line 788
    goto :goto_5

    .line 789
    :cond_11
    invoke-static {v0, v1}, Landroidx/compose/ui/node/HitTestResultKt;->traverseDescendants(Landroidx/compose/ui/node/TraversableNode;Lkotlin/jvm/functions/Function1;)V

    .line 790
    .line 791
    .line 792
    :cond_12
    :goto_5
    iput-object v5, p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->thisDragAndDropTarget:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 793
    .line 794
    iput-object v5, p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->lastChildDragAndDropModifierNode:Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 795
    .line 796
    sget-object p1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 797
    .line 798
    :goto_6
    return-object p1

    .line 799
    :pswitch_15
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 800
    .line 801
    check-cast v6, Landroidx/compose/runtime/State;

    .line 802
    .line 803
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/lang/Number;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 814
    .line 815
    .line 816
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 817
    .line 818
    return-object p1

    .line 819
    :pswitch_16
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 820
    .line 821
    check-cast v6, Landroidx/compose/material3/TooltipState;

    .line 822
    .line 823
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 824
    .line 825
    const/16 v0, 0x9

    .line 826
    .line 827
    invoke-direct {p1, v6, v0}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 828
    .line 829
    .line 830
    return-object p1

    .line 831
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 832
    .line 833
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 834
    .line 835
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 839
    .line 840
    return-object p1

    .line 841
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 842
    .line 843
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 844
    .line 845
    .line 846
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 847
    .line 848
    const/16 p1, 0x38

    .line 849
    .line 850
    int-to-float p1, p1

    .line 851
    invoke-interface {v6, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 852
    .line 853
    .line 854
    move-result p1

    .line 855
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    return-object p1

    .line 860
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 861
    .line 862
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 863
    .line 864
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ljava/lang/Number;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    invoke-static {p1, v0}, Landroidx/compose/material3/ModalBottomSheetKt;->access$calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    invoke-static {p1, v0}, Landroidx/compose/material3/ModalBottomSheetKt;->access$calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    cmpg-float v1, v0, v1

    .line 883
    .line 884
    if-nez v1, :cond_13

    .line 885
    .line 886
    const/high16 v0, 0x3f800000    # 1.0f

    .line 887
    .line 888
    goto :goto_7

    .line 889
    :cond_13
    div-float v0, v2, v0

    .line 890
    .line 891
    :goto_7
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 892
    .line 893
    .line 894
    sget-wide v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackChildTransformOrigin:J

    .line 895
    .line 896
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 897
    .line 898
    .line 899
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 900
    .line 901
    return-object p1

    .line 902
    :pswitch_1a
    check-cast v6, Landroidx/collection/ScatterSet;

    .line 903
    .line 904
    if-ne p1, v6, :cond_14

    .line 905
    .line 906
    goto :goto_8

    .line 907
    :cond_14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    :goto_8
    return-object v2

    .line 912
    :pswitch_1b
    check-cast v6, Landroidx/collection/OrderedScatterSet;

    .line 913
    .line 914
    if-ne p1, v6, :cond_15

    .line 915
    .line 916
    goto :goto_9

    .line 917
    :cond_15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    :goto_9
    return-object v2

    .line 922
    :pswitch_1c
    check-cast v6, Landroidx/collection/ObjectList;

    .line 923
    .line 924
    if-ne p1, v6, :cond_16

    .line 925
    .line 926
    goto :goto_a

    .line 927
    :cond_16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    :goto_a
    return-object v2

    .line 932
    nop

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
