.class public final Landroidx/collection/ObjectList$toString$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    .locals 13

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
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Landroidx/collection/ObjectList$toString$1;->this$0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 17
    .line 18
    invoke-virtual {v6, p1}, Landroidx/compose/ui/node/LayoutNode;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    check-cast v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$$ExternalSyntheticLambda1;

    .line 27
    .line 28
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsModifierNode$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 43
    .line 44
    check-cast v6, Landroidx/compose/ui/semantics/Role;

    .line 45
    .line 46
    iget v0, v6, Landroidx/compose/ui/semantics/Role;->value:I

    .line 47
    .line 48
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    check-cast v6, Landroid/os/CancellationSignal;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/os/CancellationSignal;->cancel()V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;

    .line 67
    .line 68
    iget-object v0, p1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->delegate:Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->closeDelegate(Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, p1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->delegate:Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    .line 76
    .line 77
    :cond_1
    check-cast v6, Landroidx/compose/ui/platform/InputMethodSession;

    .line 78
    .line 79
    iget-object v0, v6, Landroidx/compose/ui/platform/InputMethodSession;->connections:Landroidx/compose/runtime/collection/MutableVector;

    .line 80
    .line 81
    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 82
    .line 83
    iget v2, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 84
    .line 85
    :goto_0
    if-ge v3, v2, :cond_3

    .line 86
    .line 87
    aget-object v4, v1, v3

    .line 88
    .line 89
    check-cast v4, Landroidx/compose/ui/node/WeakReference;

    .line 90
    .line 91
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/4 v3, -0x1

    .line 102
    :goto_1
    if-ltz v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_4
    iget p1, v0, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    iget-object p1, v6, Landroidx/compose/ui/platform/InputMethodSession;->onAllConnectionsClosed:Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/room/SharedSQLiteStatement$stmt$2;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 120
    .line 121
    check-cast v6, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;

    .line 122
    .line 123
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, v6, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->drawBlock:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p1, p1, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 142
    .line 143
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_5
    sget-object p1, Landroidx/compose/ui/platform/GlobalSnapshotManager;->sent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    invoke-virtual {p1, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-interface {v6, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 168
    .line 169
    check-cast v6, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry;

    .line 170
    .line 171
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 172
    .line 173
    const/16 v0, 0xa

    .line 174
    .line 175
    invoke-direct {p1, v6, v0}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 180
    .line 181
    check-cast v6, Landroid/content/res/Resources;

    .line 182
    .line 183
    invoke-static {p1, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isScreenReaderFocusable(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/content/res/Resources;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_8
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 193
    .line 194
    check-cast v6, Landroidx/collection/IntObjectMap;

    .line 195
    .line 196
    iget p1, p1, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 197
    .line 198
    invoke-virtual {v6, p1}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :pswitch_9
    move-object v4, p1

    .line 208
    check-cast v4, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 209
    .line 210
    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 211
    .line 212
    iget-object p1, v6, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->this$0:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 213
    .line 214
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Landroidx/compose/ui/layout/InsetsListener;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v0, v0, Landroidx/compose/ui/layout/InsetsListener;->generation:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-lez v0, :cond_b

    .line 225
    .line 226
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->WindowInsetsTypeMap:Landroidx/collection/MutableIntObjectMap;

    .line 227
    .line 228
    iput-boolean v5, v4, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->coordinatesAccessed:Z

    .line 229
    .line 230
    iget-object v0, v4, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->this$0:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-wide v5, v4, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->positionOnScreen:J

    .line 237
    .line 238
    const-wide v7, 0x7fffffff7fffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    const-wide/16 v5, 0x0

    .line 250
    .line 251
    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToScreen-MK-Hz9U(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-static {v5, v6}, Lcoil3/util/UtilsKt;->round-k-4lQ0M(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    iput-wide v5, v4, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->positionOnScreen:J

    .line 260
    .line 261
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    iput-wide v5, v4, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->size:J

    .line 266
    .line 267
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->onCoordinatesUsed()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Landroidx/compose/ui/layout/InsetsListener;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v2, v2, Landroidx/compose/ui/layout/InsetsListener;->insetsValues:Landroidx/collection/MutableScatterMap;

    .line 285
    .line 286
    const/16 v5, 0x20

    .line 287
    .line 288
    shr-long v5, v0, v5

    .line 289
    .line 290
    long-to-int v8, v5

    .line 291
    const-wide v5, 0xffffffffL

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    and-long/2addr v0, v5

    .line 297
    long-to-int v9, v0

    .line 298
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->AnimatableInsetsRulers:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 299
    .line 300
    array-length v1, v0

    .line 301
    move v10, v3

    .line 302
    :goto_2
    if-ge v10, v1, :cond_a

    .line 303
    .line 304
    aget-object v5, v0, v10

    .line 305
    .line 306
    invoke-virtual {v2, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object v11, v6

    .line 314
    check-cast v11, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 315
    .line 316
    move-object v12, v5

    .line 317
    check-cast v12, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;

    .line 318
    .line 319
    iget-object v5, v12, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->current:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 320
    .line 321
    iget-wide v6, v11, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->current:J

    .line 322
    .line 323
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->provideInsetsValues-cytEWk0(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulersImpl;JII)V

    .line 324
    .line 325
    .line 326
    iget-object v5, v11, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->isAnimating$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 327
    .line 328
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_9

    .line 339
    .line 340
    iget-object v5, v11, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->source:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 341
    .line 342
    iget-wide v6, v11, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->sourceValueInsets:J

    .line 343
    .line 344
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->provideInsetsValues-cytEWk0(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulersImpl;JII)V

    .line 345
    .line 346
    .line 347
    iget-object v5, v11, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->target:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 348
    .line 349
    iget-wide v6, v11, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->targetValueInsets:J

    .line 350
    .line 351
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->provideInsetsValues-cytEWk0(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulersImpl;JII)V

    .line 352
    .line 353
    .line 354
    :cond_9
    iget-object v5, v12, Landroidx/compose/ui/layout/WindowInsetsRulersImpl;->maximum:Landroidx/compose/ui/layout/RectRulersImpl;

    .line 355
    .line 356
    iget-wide v6, v11, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->maximum:J

    .line 357
    .line 358
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->provideInsetsValues-cytEWk0(Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;Landroidx/compose/ui/layout/RectRulersImpl;JII)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v10, v10, 0x1

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Landroidx/compose/ui/layout/InsetsListener;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v0, v0, Landroidx/compose/ui/layout/InsetsListener;->displayCutouts:Landroidx/collection/MutableObjectList;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroidx/collection/ObjectList;->isNotEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_b

    .line 375
    .line 376
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Landroidx/compose/ui/layout/InsetsListener;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iget-object p1, p1, Landroidx/compose/ui/layout/InsetsListener;->displayCutoutRulers:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 381
    .line 382
    iget-object v1, v0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 383
    .line 384
    iget v0, v0, Landroidx/collection/ObjectList;->_size:I

    .line 385
    .line 386
    :goto_3
    if-ge v3, v0, :cond_b

    .line 387
    .line 388
    aget-object v2, v1, v3

    .line 389
    .line 390
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 391
    .line 392
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 397
    .line 398
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Landroid/graphics/Rect;

    .line 403
    .line 404
    invoke-virtual {v5}, Landroidx/compose/ui/layout/RectRulersImpl;->getLeft()Landroidx/compose/ui/layout/VerticalRuler;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 409
    .line 410
    int-to-float v7, v7

    .line 411
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Landroidx/compose/ui/layout/RectRulersImpl;->getTop()Landroidx/compose/ui/layout/VerticalRuler;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 419
    .line 420
    int-to-float v7, v7

    .line 421
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5}, Landroidx/compose/ui/layout/RectRulersImpl;->getRight()Landroidx/compose/ui/layout/VerticalRuler;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 429
    .line 430
    int-to-float v7, v7

    .line 431
    invoke-virtual {v4, v6, v7}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Landroidx/compose/ui/layout/RectRulersImpl;->getBottom()Landroidx/compose/ui/layout/VerticalRuler;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 439
    .line 440
    int-to-float v2, v2

    .line 441
    invoke-virtual {v4, v5, v2}, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->provides(Landroidx/compose/ui/layout/VerticalRuler;F)V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v3, v3, 0x1

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 448
    .line 449
    return-object p1

    .line 450
    :pswitch_a
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 451
    .line 452
    check-cast v6, Landroidx/compose/ui/focus/FocusDirection;

    .line 453
    .line 454
    iget v0, v6, Landroidx/compose/ui/focus/FocusDirection;->value:I

    .line 455
    .line 456
    invoke-virtual {p1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->requestFocus-3ESFkO8(I)Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/Modifier$Element;

    .line 466
    .line 467
    check-cast v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 468
    .line 469
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 473
    .line 474
    return-object p1

    .line 475
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 476
    .line 477
    check-cast v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 478
    .line 479
    iget-object v0, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->pointerAwaiter:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 480
    .line 481
    if-eqz v0, :cond_c

    .line 482
    .line 483
    invoke-interface {v0, p1}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    .line 484
    .line 485
    .line 486
    :cond_c
    iput-object v4, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->pointerAwaiter:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 487
    .line 488
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object p1

    .line 491
    :pswitch_d
    check-cast p1, Landroidx/compose/ui/graphics/vector/VNode;

    .line 492
    .line 493
    check-cast v6, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 494
    .line 495
    invoke-virtual {v6, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->markTintForVNode(Landroidx/compose/ui/graphics/vector/VNode;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v6, Landroidx/compose/ui/graphics/vector/GroupComponent;->invalidateListener:Lkotlin/jvm/functions/Function1;

    .line 499
    .line 500
    if-eqz v0, :cond_d

    .line 501
    .line 502
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    return-object p1

    .line 508
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 509
    .line 510
    check-cast v6, Landroidx/compose/ui/graphics/painter/Painter;

    .line 511
    .line 512
    invoke-virtual {v6, p1}, Landroidx/compose/ui/graphics/painter/Painter;->onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 513
    .line 514
    .line 515
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    return-object p1

    .line 518
    :pswitch_f
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 519
    .line 520
    check-cast v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 521
    .line 522
    iget-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->outlinePath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 523
    .line 524
    iget-boolean v1, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->usePathForClip:Z

    .line 525
    .line 526
    if-eqz v1, :cond_e

    .line 527
    .line 528
    iget-boolean v1, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->clip:Z

    .line 529
    .line 530
    if-eqz v1, :cond_e

    .line 531
    .line 532
    if-eqz v0, :cond_e

    .line 533
    .line 534
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/caverock/androidsvg/SVG;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 539
    .line 540
    .line 541
    move-result-wide v2

    .line 542
    invoke-virtual {v1}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 547
    .line 548
    .line 549
    :try_start_0
    iget-object v4, v1, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v4, Landroidx/appcompat/widget/Toolbar$1;

    .line 552
    .line 553
    iget-object v4, v4, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v4, Lcom/caverock/androidsvg/SVG;

    .line 556
    .line 557
    invoke-virtual {v4}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-interface {v4, v0}, Landroidx/compose/ui/graphics/Canvas;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->drawWithChildTracking(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 565
    .line 566
    .line 567
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 568
    .line 569
    .line 570
    goto :goto_4

    .line 571
    :catchall_0
    move-exception v0

    .line 572
    move-object p1, v0

    .line 573
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 574
    .line 575
    .line 576
    throw p1

    .line 577
    :cond_e
    invoke-virtual {v6, p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->drawWithChildTracking(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 578
    .line 579
    .line 580
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    return-object p1

    .line 583
    :pswitch_10
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 584
    .line 585
    check-cast v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;

    .line 586
    .line 587
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->scaleX:F

    .line 588
    .line 589
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 590
    .line 591
    .line 592
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->scaleY:F

    .line 593
    .line 594
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 595
    .line 596
    .line 597
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->alpha:F

    .line 598
    .line 599
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 606
    .line 607
    .line 608
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->shadowElevation:F

    .line 609
    .line 610
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShadowElevation(F)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationY(F)V

    .line 617
    .line 618
    .line 619
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->rotationZ:F

    .line 620
    .line 621
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationZ(F)V

    .line 622
    .line 623
    .line 624
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->cameraDistance:F

    .line 625
    .line 626
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCameraDistance(F)V

    .line 627
    .line 628
    .line 629
    iget-wide v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->transformOrigin:J

    .line 630
    .line 631
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 635
    .line 636
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 637
    .line 638
    .line 639
    iget-boolean v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->clip:Z

    .line 640
    .line 641
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 645
    .line 646
    .line 647
    iget-wide v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->ambientShadowColor:J

    .line 648
    .line 649
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAmbientShadowColor-8_81llA(J)V

    .line 650
    .line 651
    .line 652
    iget-wide v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->spotShadowColor:J

    .line 653
    .line 654
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setSpotShadowColor-8_81llA(J)V

    .line 655
    .line 656
    .line 657
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->compositingStrategy:I

    .line 658
    .line 659
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 660
    .line 661
    .line 662
    iget v0, v6, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->blendMode:I

    .line 663
    .line 664
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setBlendMode-s9anfk8(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setColorFilter$4()V

    .line 668
    .line 669
    .line 670
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 671
    .line 672
    return-object p1

    .line 673
    :pswitch_11
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 674
    .line 675
    check-cast v6, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 676
    .line 677
    iget v0, v6, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->elevation:F

    .line 678
    .line 679
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    mul-float/2addr v1, v0

    .line 684
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShadowElevation(F)V

    .line 685
    .line 686
    .line 687
    iget-object v0, v6, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 688
    .line 689
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 690
    .line 691
    .line 692
    iget-boolean v0, v6, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->clip:Z

    .line 693
    .line 694
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 695
    .line 696
    .line 697
    iget-wide v0, v6, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->ambientColor:J

    .line 698
    .line 699
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAmbientShadowColor-8_81llA(J)V

    .line 700
    .line 701
    .line 702
    iget-wide v0, v6, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->spotColor:J

    .line 703
    .line 704
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setSpotShadowColor-8_81llA(J)V

    .line 705
    .line 706
    .line 707
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 708
    .line 709
    return-object p1

    .line 710
    :pswitch_12
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 711
    .line 712
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 713
    .line 714
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 718
    .line 719
    .line 720
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 721
    .line 722
    return-object p1

    .line 723
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 724
    .line 725
    iget-object v0, p1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 726
    .line 727
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 728
    .line 729
    if-nez v0, :cond_f

    .line 730
    .line 731
    sget-object p1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 732
    .line 733
    goto :goto_6

    .line 734
    :cond_f
    iget-object v0, p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->thisDragAndDropTarget:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 735
    .line 736
    if-eqz v0, :cond_11

    .line 737
    .line 738
    check-cast v6, Landroidx/appcompat/widget/Toolbar$1;

    .line 739
    .line 740
    check-cast v0, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 741
    .line 742
    new-instance v1, Landroidx/collection/ObjectList$toString$1;

    .line 743
    .line 744
    const/16 v2, 0x8

    .line 745
    .line 746
    invoke-direct {v1, v6, v2}, Landroidx/collection/ObjectList$toString$1;-><init>(Ljava/lang/Object;I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v0}, Landroidx/collection/ObjectList$toString$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    sget-object v3, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 754
    .line 755
    if-eq v2, v3, :cond_10

    .line 756
    .line 757
    goto :goto_5

    .line 758
    :cond_10
    invoke-static {v0, v1}, Landroidx/compose/ui/node/HitTestResultKt;->traverseDescendants(Landroidx/compose/ui/node/TraversableNode;Lkotlin/jvm/functions/Function1;)V

    .line 759
    .line 760
    .line 761
    :cond_11
    :goto_5
    iput-object v4, p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->thisDragAndDropTarget:Landroidx/compose/ui/draganddrop/DragAndDropTarget;

    .line 762
    .line 763
    iput-object v4, p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->lastChildDragAndDropModifierNode:Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 764
    .line 765
    sget-object p1, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 766
    .line 767
    :goto_6
    return-object p1

    .line 768
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 769
    .line 770
    check-cast v6, Landroidx/compose/runtime/State;

    .line 771
    .line 772
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    check-cast v0, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 783
    .line 784
    .line 785
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 786
    .line 787
    return-object p1

    .line 788
    :pswitch_15
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 789
    .line 790
    check-cast v6, Landroidx/compose/material3/TooltipState;

    .line 791
    .line 792
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 793
    .line 794
    const/16 v0, 0x9

    .line 795
    .line 796
    invoke-direct {p1, v6, v0}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 797
    .line 798
    .line 799
    return-object p1

    .line 800
    :pswitch_16
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 801
    .line 802
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 803
    .line 804
    invoke-interface {v6, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 808
    .line 809
    return-object p1

    .line 810
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 811
    .line 812
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 813
    .line 814
    .line 815
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 816
    .line 817
    const/16 p1, 0x38

    .line 818
    .line 819
    int-to-float p1, p1

    .line 820
    invoke-interface {v6, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 821
    .line 822
    .line 823
    move-result p1

    .line 824
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    return-object p1

    .line 829
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 830
    .line 831
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 832
    .line 833
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Ljava/lang/Number;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    invoke-static {p1, v0}, Landroidx/compose/material3/ModalBottomSheetKt;->access$calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-static {p1, v0}, Landroidx/compose/material3/ModalBottomSheetKt;->access$calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    cmpg-float v1, v0, v1

    .line 852
    .line 853
    if-nez v1, :cond_12

    .line 854
    .line 855
    const/high16 v0, 0x3f800000    # 1.0f

    .line 856
    .line 857
    goto :goto_7

    .line 858
    :cond_12
    div-float v0, v2, v0

    .line 859
    .line 860
    :goto_7
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 861
    .line 862
    .line 863
    sget-wide v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackChildTransformOrigin:J

    .line 864
    .line 865
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 866
    .line 867
    .line 868
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 869
    .line 870
    return-object p1

    .line 871
    :pswitch_19
    check-cast v6, Landroidx/collection/ScatterSet;

    .line 872
    .line 873
    if-ne p1, v6, :cond_13

    .line 874
    .line 875
    goto :goto_8

    .line 876
    :cond_13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    :goto_8
    return-object v2

    .line 881
    :pswitch_1a
    check-cast v6, Landroidx/collection/OrderedScatterSet;

    .line 882
    .line 883
    if-ne p1, v6, :cond_14

    .line 884
    .line 885
    goto :goto_9

    .line 886
    :cond_14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    :goto_9
    return-object v2

    .line 891
    :pswitch_1b
    check-cast v6, Landroidx/collection/ObjectList;

    .line 892
    .line 893
    if-ne p1, v6, :cond_15

    .line 894
    .line 895
    goto :goto_a

    .line 896
    :cond_15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    :goto_a
    return-object v2

    .line 901
    :pswitch_data_0
    .packed-switch 0x0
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
