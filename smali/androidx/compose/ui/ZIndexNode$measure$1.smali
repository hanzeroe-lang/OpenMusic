.class public final Landroidx/compose/ui/ZIndexNode$measure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $placeable:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/SkipToLookaheadSizeNode;Landroidx/compose/ui/layout/Placeable;JLandroidx/compose/ui/layout/MeasureScope;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Landroidx/compose/ui/ZIndexNode$measure$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/ui/ZIndexNode$measure$1;->$r8$classId:I

    iput-object p1, p0, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Throwable;

    .line 17
    .line 18
    instance-of v2, v0, Landroidx/work/impl/WorkerStoppedException;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroidx/work/ListenableWorker;

    .line 25
    .line 26
    check-cast v0, Landroidx/work/impl/WorkerStoppedException;

    .line 27
    .line 28
    iget v0, v0, Landroidx/work/impl/WorkerStoppedException;->reason:I

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/work/ListenableWorker;->mStopReason:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/16 v3, -0x100

    .line 33
    .line 34
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 50
    .line 51
    iget-object v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 54
    .line 55
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroidx/compose/ui/window/PopupLayout;->setPositionProvider(Landroidx/compose/ui/window/PopupPositionProvider;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->updatePosition()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroidx/compose/animation/core/Transition$animateTo$lambda$2$0$$inlined$onDispose$1;

    .line 66
    .line 67
    invoke-direct {v0, v5}, Landroidx/compose/animation/core/Transition$animateTo$lambda$2$0$$inlined$onDispose$1;-><init>(I)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_1
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 78
    .line 79
    iget-object v3, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/LayoutNode;->setModifier(Landroidx/compose/ui/Modifier;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_2
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView$ViewTreeOwners;

    .line 96
    .line 97
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    iget-object v3, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Landroidx/compose/ui/platform/WrappedComposition;

    .line 104
    .line 105
    iget-boolean v4, v3, Landroidx/compose/ui/platform/WrappedComposition;->disposed:Z

    .line 106
    .line 107
    if-nez v4, :cond_2

    .line 108
    .line 109
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView$ViewTreeOwners;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 110
    .line 111
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v2, v3, Landroidx/compose/ui/platform/WrappedComposition;->lastContent:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    iget-object v4, v3, Landroidx/compose/ui/platform/WrappedComposition;->addedToLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 118
    .line 119
    if-nez v4, :cond_1

    .line 120
    .line 121
    iput-object v0, v3, Landroidx/compose/ui/platform/WrappedComposition;->addedToLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    iget-object v0, v3, Landroidx/compose/ui/platform/WrappedComposition;->original:Landroidx/compose/runtime/CompositionImpl;

    .line 140
    .line 141
    new-instance v4, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$1;

    .line 142
    .line 143
    invoke-direct {v4, v3, v2, v6}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$1;-><init>(Landroidx/compose/ui/platform/WrappedComposition;Lkotlin/jvm/functions/Function2;I)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 147
    .line 148
    const v3, 0x4f523a4f

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/CompositionImpl;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_3
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Ljava/lang/Throwable;

    .line 163
    .line 164
    iget-object v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroidx/compose/ui/platform/AndroidUiFrameClock;

    .line 167
    .line 168
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidUiFrameClock;->choreographer:Landroid/view/Choreographer;

    .line 169
    .line 170
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Landroidx/compose/ui/platform/AndroidUiFrameClock$withFrameNanos$2$callback$1;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_4
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Throwable;

    .line 183
    .line 184
    iget-object v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Landroidx/compose/ui/platform/AndroidUiDispatcher;

    .line 187
    .line 188
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Landroidx/compose/ui/platform/AndroidUiFrameClock$withFrameNanos$2$callback$1;

    .line 191
    .line 192
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidUiDispatcher;->lock:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter v3

    .line 195
    :try_start_0
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidUiDispatcher;->toRunOnFrame:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    monitor-exit v3

    .line 201
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    monitor-exit v3

    .line 206
    throw v0

    .line 207
    :pswitch_5
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, Ljava/lang/Throwable;

    .line 210
    .line 211
    iget-object v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Landroidx/compose/ui/platform/InputMethodSession;

    .line 214
    .line 215
    iget-object v2, v0, Landroidx/compose/ui/platform/InputMethodSession;->lock:Ljava/lang/Object;

    .line 216
    .line 217
    monitor-enter v2

    .line 218
    :try_start_1
    iput-boolean v5, v0, Landroidx/compose/ui/platform/InputMethodSession;->disposed:Z

    .line 219
    .line 220
    iget-object v3, v0, Landroidx/compose/ui/platform/InputMethodSession;->connections:Landroidx/compose/runtime/collection/MutableVector;

    .line 221
    .line 222
    iget-object v5, v3, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 223
    .line 224
    iget v3, v3, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 225
    .line 226
    :goto_1
    if-ge v6, v3, :cond_4

    .line 227
    .line 228
    aget-object v7, v5, v6

    .line 229
    .line 230
    check-cast v7, Landroidx/compose/ui/node/WeakReference;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;

    .line 237
    .line 238
    if-eqz v7, :cond_3

    .line 239
    .line 240
    iget-object v8, v7, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->delegate:Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    .line 241
    .line 242
    if-eqz v8, :cond_3

    .line 243
    .line 244
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->closeDelegate(Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;)V

    .line 245
    .line 246
    .line 247
    iput-object v4, v7, Landroidx/compose/ui/text/input/NullableInputConnectionWrapperApi25;->delegate:Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    .line 248
    .line 249
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    goto :goto_2

    .line 254
    :cond_4
    iget-object v0, v0, Landroidx/compose/ui/platform/InputMethodSession;->connections:Landroidx/compose/runtime/collection/MutableVector;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    .line 261
    monitor-exit v2

    .line 262
    iget-object v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 265
    .line 266
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->textInputService:Landroidx/compose/ui/text/input/TextInputService;

    .line 267
    .line 268
    iget-object v2, v0, Landroidx/compose/ui/text/input/TextInputService;->_currentInputSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 269
    .line 270
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Landroidx/compose/ui/text/input/TextInputService;->platformTextInputService:Landroidx/compose/ui/text/input/PlatformTextInputService;

    .line 274
    .line 275
    invoke-interface {v0}, Landroidx/compose/ui/text/input/PlatformTextInputService;->stopInput()V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :goto_2
    monitor-exit v2

    .line 282
    throw v0

    .line 283
    :pswitch_6
    move-object/from16 v0, p1

    .line 284
    .line 285
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 286
    .line 287
    new-instance v0, Landroidx/compose/ui/platform/InputMethodSession;

    .line 288
    .line 289
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    .line 292
    .line 293
    new-instance v3, Landroidx/room/SharedSQLiteStatement$stmt$2;

    .line 294
    .line 295
    iget-object v4, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 298
    .line 299
    const/16 v5, 0xe

    .line 300
    .line 301
    invoke-direct {v3, v4, v5}, Landroidx/room/SharedSQLiteStatement$stmt$2;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/platform/InputMethodSession;-><init>(Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;Landroidx/room/SharedSQLiteStatement$stmt$2;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_7
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 311
    .line 312
    iget-object v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v3, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$obtainResourceIdCache$callbacks$1$1;

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 328
    .line 329
    const/16 v4, 0xa

    .line 330
    .line 331
    invoke-direct {v2, v0, v3, v4}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :pswitch_8
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 338
    .line 339
    iget-object v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Landroid/content/Context;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v4, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$obtainImageVectorCache$callbacks$1$1;

    .line 350
    .line 351
    invoke-virtual {v2, v4}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;

    .line 355
    .line 356
    invoke-direct {v2, v0, v4, v3}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    return-object v2

    .line 360
    :pswitch_9
    const-string v0, "onTouchEvent"

    .line 361
    .line 362
    move-object/from16 v2, p1

    .line 363
    .line 364
    check-cast v2, Landroid/view/MotionEvent;

    .line 365
    .line 366
    iget-object v3, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_7

    .line 375
    .line 376
    iget-object v5, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v5, Landroidx/emoji2/text/MetadataRepo;

    .line 379
    .line 380
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->onTouchEvent:Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$4;

    .line 381
    .line 382
    if-eqz v3, :cond_5

    .line 383
    .line 384
    move-object v4, v3

    .line 385
    goto :goto_3

    .line 386
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_3
    invoke-virtual {v4, v2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_6

    .line 400
    .line 401
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_6
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->NotDispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 405
    .line 406
    :goto_4
    iput-object v0, v5, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:Ljava/lang/Object;

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_7
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->onTouchEvent:Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$4;

    .line 410
    .line 411
    if-eqz v3, :cond_8

    .line 412
    .line 413
    move-object v4, v3

    .line 414
    goto :goto_5

    .line 415
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :goto_5
    invoke-virtual {v4, v2}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_a
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 427
    .line 428
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 431
    .line 432
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v3}, Lcom/openmusic/app/ui/replay/Fonts;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/Fonts;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v6}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 471
    .line 472
    iget-object v8, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v9}, Lcom/openmusic/app/ui/replay/Fonts;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-virtual {v10}, Lcom/openmusic/app/ui/replay/Fonts;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    invoke-virtual {v11}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-virtual {v12}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 505
    .line 506
    .line 507
    move-result-wide v12

    .line 508
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    iget-object v14, v14, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v14, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 515
    .line 516
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    invoke-virtual {v15, v3}, Lcom/openmusic/app/ui/replay/Fonts;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v4}, Lcom/openmusic/app/ui/replay/Fonts;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v15, v5}, Lcom/openmusic/app/ui/replay/Fonts;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v15, v6, v7}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v15, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 535
    .line 536
    .line 537
    :try_start_2
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 538
    .line 539
    .line 540
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0, v9}, Lcom/openmusic/app/ui/replay/Fonts;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v10}, Lcom/openmusic/app/ui/replay/Fonts;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v11}, Lcom/openmusic/app/ui/replay/Fonts;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v12, v13}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 557
    .line 558
    .line 559
    iput-object v14, v0, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 560
    .line 561
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    return-object v0

    .line 564
    :catchall_2
    move-exception v0

    .line 565
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2, v9}, Lcom/openmusic/app/ui/replay/Fonts;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v10}, Lcom/openmusic/app/ui/replay/Fonts;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v11}, Lcom/openmusic/app/ui/replay/Fonts;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v12, v13}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 582
    .line 583
    .line 584
    iput-object v14, v2, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 585
    .line 586
    throw v0

    .line 587
    :pswitch_b
    move-object/from16 v3, p1

    .line 588
    .line 589
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 590
    .line 591
    iget-object v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 592
    .line 593
    move-object v4, v0

    .line 594
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 595
    .line 596
    iget-object v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;

    .line 599
    .line 600
    iget-object v7, v0, Landroidx/compose/ui/graphics/SimpleGraphicsLayerModifier;->layerBlock:Landroidx/collection/ObjectList$toString$1;

    .line 601
    .line 602
    const/4 v8, 0x4

    .line 603
    const/4 v5, 0x0

    .line 604
    const/4 v6, 0x0

    .line 605
    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 606
    .line 607
    .line 608
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_c
    move-object/from16 v2, p1

    .line 612
    .line 613
    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 614
    .line 615
    iget-object v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v3, v0

    .line 618
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 619
    .line 620
    iget-object v0, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerModifier;

    .line 623
    .line 624
    iget-object v6, v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerModifier;->layerBlock:Lkotlin/jvm/functions/Function1;

    .line 625
    .line 626
    const/4 v7, 0x4

    .line 627
    const/4 v4, 0x0

    .line 628
    const/4 v5, 0x0

    .line 629
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 630
    .line 631
    .line 632
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_d
    move-object/from16 v0, p1

    .line 636
    .line 637
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 638
    .line 639
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    .line 642
    .line 643
    iget-object v4, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 644
    .line 645
    invoke-interface {v4}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    iget-object v6, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 650
    .line 651
    invoke-interface {v6}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-interface {v2, v4, v5, v6, v0}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    new-instance v4, Landroidx/compose/ui/ZIndexNode$measure$1;

    .line 660
    .line 661
    iget-object v5, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v5, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;

    .line 664
    .line 665
    const/16 v6, 0x8

    .line 666
    .line 667
    invoke-direct {v4, v2, v5, v6}, Landroidx/compose/ui/ZIndexNode$measure$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 668
    .line 669
    .line 670
    new-instance v2, Landroidx/collection/ObjectList$toString$1;

    .line 671
    .line 672
    invoke-direct {v2, v4, v3}, Landroidx/collection/ObjectList$toString$1;-><init>(Ljava/lang/Object;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_e
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 683
    .line 684
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Landroidx/compose/ui/graphics/ColorKt;

    .line 687
    .line 688
    iget-object v3, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v3, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;

    .line 691
    .line 692
    invoke-virtual {v3}, Landroidx/compose/material3/TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0;->invoke-0d7_KjU()J

    .line 693
    .line 694
    .line 695
    move-result-wide v3

    .line 696
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ColorKt;J)V

    .line 697
    .line 698
    .line 699
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    return-object v0

    .line 702
    :pswitch_f
    move-object/from16 v0, p1

    .line 703
    .line 704
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 705
    .line 706
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 709
    .line 710
    iget-object v3, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v3, Landroidx/compose/material3/TooltipScopeImpl;

    .line 713
    .line 714
    iget-object v3, v3, Landroidx/compose/material3/TooltipScopeImpl;->getAnchorBounds:Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;

    .line 715
    .line 716
    invoke-virtual {v3}, Landroidx/compose/material3/TooltipKt$TooltipBox$scope$1$1;->invoke()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, Landroidx/compose/ui/draw/DrawResult;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_10
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, Landroidx/compose/foundation/layout/WindowInsets;

    .line 730
    .line 731
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v2, Landroidx/compose/material3/internal/MutableWindowInsets;

    .line 734
    .line 735
    iget-object v3, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v3, Landroidx/compose/foundation/layout/WindowInsets;

    .line 738
    .line 739
    new-instance v4, Landroidx/compose/foundation/layout/ExcludeInsets;

    .line 740
    .line 741
    invoke-direct {v4, v3, v0}, Landroidx/compose/foundation/layout/ExcludeInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 742
    .line 743
    .line 744
    iget-object v0, v2, Landroidx/compose/material3/internal/MutableWindowInsets;->insets$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 745
    .line 746
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_11
    move-object/from16 v0, p1

    .line 753
    .line 754
    check-cast v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 755
    .line 756
    iget-object v3, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v3, Lkotlinx/io/SourcesJvmKt$asInputStream$isClosed$1;

    .line 759
    .line 760
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    check-cast v3, Landroidx/compose/ui/geometry/Size;

    .line 765
    .line 766
    iget-wide v3, v3, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 767
    .line 768
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    cmpl-float v7, v6, v2

    .line 773
    .line 774
    if-lez v7, :cond_b

    .line 775
    .line 776
    sget v7, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextFieldInnerPadding:F

    .line 777
    .line 778
    invoke-virtual {v0, v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    iget-object v8, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 783
    .line 784
    iget-object v9, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v9, Landroidx/compose/foundation/layout/PaddingValues;

    .line 787
    .line 788
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    invoke-interface {v9, v10}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    invoke-virtual {v0, v9}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    sub-float/2addr v9, v7

    .line 801
    add-float/2addr v6, v9

    .line 802
    const/4 v10, 0x2

    .line 803
    int-to-float v10, v10

    .line 804
    mul-float/2addr v7, v10

    .line 805
    add-float/2addr v7, v6

    .line 806
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    sget-object v11, Landroidx/compose/material3/OutlinedTextFieldKt$outlineCutout$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    aget v6, v11, v6

    .line 817
    .line 818
    if-ne v6, v5, :cond_9

    .line 819
    .line 820
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 821
    .line 822
    .line 823
    move-result-wide v12

    .line 824
    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    sub-float/2addr v6, v7

    .line 829
    :goto_7
    move v13, v6

    .line 830
    goto :goto_8

    .line 831
    :cond_9
    invoke-static {v9, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    goto :goto_7

    .line 836
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    aget v6, v11, v6

    .line 845
    .line 846
    if-ne v6, v5, :cond_a

    .line 847
    .line 848
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 849
    .line 850
    .line 851
    move-result-wide v5

    .line 852
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    invoke-static {v9, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    sub-float v7, v5, v2

    .line 861
    .line 862
    :cond_a
    move v15, v7

    .line 863
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    neg-float v3, v2

    .line 868
    div-float v14, v3, v10

    .line 869
    .line 870
    div-float v16, v2, v10

    .line 871
    .line 872
    iget-object v2, v8, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 873
    .line 874
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 875
    .line 876
    .line 877
    move-result-wide v3

    .line 878
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 883
    .line 884
    .line 885
    :try_start_3
    iget-object v5, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 886
    .line 887
    move-object v12, v5

    .line 888
    check-cast v12, Landroidx/appcompat/widget/Toolbar$3;

    .line 889
    .line 890
    const/16 v17, 0x0

    .line 891
    .line 892
    invoke-virtual/range {v12 .. v17}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 896
    .line 897
    .line 898
    invoke-static {v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 899
    .line 900
    .line 901
    goto :goto_9

    .line 902
    :catchall_3
    move-exception v0

    .line 903
    invoke-static {v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 904
    .line 905
    .line 906
    throw v0

    .line 907
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 908
    .line 909
    .line 910
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 911
    .line 912
    return-object v0

    .line 913
    :pswitch_12
    move-object/from16 v0, p1

    .line 914
    .line 915
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 916
    .line 917
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 918
    .line 919
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->TraversalIndex:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 920
    .line 921
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 922
    .line 923
    const/16 v5, 0xb

    .line 924
    .line 925
    aget-object v3, v3, v5

    .line 926
    .line 927
    const/high16 v3, 0x3f800000    # 1.0f

    .line 928
    .line 929
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    new-instance v2, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$2$1$1;

    .line 944
    .line 945
    iget-object v3, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 948
    .line 949
    invoke-direct {v2, v3, v6}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 950
    .line 951
    .line 952
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->OnClick:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 953
    .line 954
    new-instance v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 955
    .line 956
    invoke-direct {v5, v4, v2}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v0, v3, v5}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_13
    move-object/from16 v0, p1

    .line 966
    .line 967
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 968
    .line 969
    iget-object v3, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v3, Landroidx/compose/material3/SheetState;

    .line 972
    .line 973
    iget-object v3, v3, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 974
    .line 975
    iget-object v3, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 976
    .line 977
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getSize-NH-jbRc()J

    .line 982
    .line 983
    .line 984
    move-result-wide v4

    .line 985
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    if-nez v5, :cond_d

    .line 994
    .line 995
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    if-nez v5, :cond_d

    .line 1000
    .line 1001
    cmpg-float v2, v4, v2

    .line 1002
    .line 1003
    if-nez v2, :cond_c

    .line 1004
    .line 1005
    goto :goto_a

    .line 1006
    :cond_c
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    check-cast v2, Ljava/lang/Number;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    invoke-static {v0, v2}, Landroidx/compose/material3/ModalBottomSheetKt;->access$calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0, v2}, Landroidx/compose/material3/ModalBottomSheetKt;->access$calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;F)F

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 1032
    .line 1033
    .line 1034
    add-float/2addr v3, v4

    .line 1035
    div-float/2addr v3, v4

    .line 1036
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1037
    .line 1038
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v2

    .line 1042
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 1043
    .line 1044
    .line 1045
    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1046
    .line 1047
    return-object v0

    .line 1048
    :pswitch_14
    move-object/from16 v0, p1

    .line 1049
    .line 1050
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1051
    .line 1052
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v2, Landroidx/compose/animation/SkipToLookaheadSizeNode;

    .line 1055
    .line 1056
    iget-object v2, v2, Landroidx/compose/animation/SkipToLookaheadSizeNode;->scaleToBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1057
    .line 1058
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    if-nez v2, :cond_e

    .line 1063
    .line 1064
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 1067
    .line 1068
    invoke-static {v0, v2, v6, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 1069
    .line 1070
    .line 1071
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1072
    .line 1073
    return-object v0

    .line 1074
    :cond_e
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1075
    .line 1076
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :pswitch_15
    move-object/from16 v0, p1

    .line 1081
    .line 1082
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1083
    .line 1084
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 1087
    .line 1088
    iget-object v3, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v3, Landroidx/compose/animation/ContentTransform;

    .line 1091
    .line 1092
    iget-object v3, v3, Landroidx/compose/animation/ContentTransform;->targetContentZIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    invoke-virtual {v0, v2, v6, v6, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1102
    .line 1103
    return-object v0

    .line 1104
    :pswitch_16
    move-object/from16 v0, p1

    .line 1105
    .line 1106
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1107
    .line 1108
    iget-object v2, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->$placeable:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 1111
    .line 1112
    iget-object v3, v1, Landroidx/compose/ui/ZIndexNode$measure$1;->this$0:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v3, Landroidx/compose/ui/ZIndexNode;

    .line 1115
    .line 1116
    iget v3, v3, Landroidx/compose/ui/ZIndexNode;->zIndex:F

    .line 1117
    .line 1118
    invoke-virtual {v0, v2, v6, v6, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1122
    .line 1123
    return-object v0

    .line 1124
    nop

    .line 1125
    :pswitch_data_0
    .packed-switch 0x0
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
