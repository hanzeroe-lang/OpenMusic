.class public final Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $drag$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public final synthetic $track$inlined:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;->$drag$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;->$track$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;->$track$inlined:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$2$1$1$invoke$$inlined$onDispose$1;->$drag$inlined:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Landroid/view/View;

    .line 14
    .line 15
    const-string/jumbo v0, "view"

    .line 16
    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v4}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Landroidx/activity/ComponentDialog$$ExternalSyntheticApiModelOutline0;->m(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :pswitch_0
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :pswitch_1
    check-cast v5, [Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 70
    .line 71
    aget-object v0, v5, v1

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    check-cast v4, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v1, "coordinates"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v4, Lcom/openmusic/app/ui/player/PlayerDock;->miniArt:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 86
    .line 87
    if-ne v1, v0, :cond_4

    .line 88
    .line 89
    iput-object v3, v4, Lcom/openmusic/app/ui/player/PlayerDock;->miniArt:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 90
    .line 91
    :cond_4
    return-void

    .line 92
    :pswitch_2
    check-cast v5, Landroidx/lifecycle/LifecycleRegistry;

    .line 93
    .line 94
    check-cast v4, Lcom/openmusic/app/ui/ForegroundStateKt$$ExternalSyntheticLambda1;

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    check-cast v5, Landroidx/media3/session/MediaController;

    .line 101
    .line 102
    check-cast v4, Lcom/openmusic/app/playback/PlayerConnectionKt$rememberPlayerState$1$1$listener$1;

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Landroidx/media3/session/MediaController;->removeListener(Landroidx/media3/common/Player$Listener;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    check-cast v5, Landroidx/media3/session/MediaControllerHolder;

    .line 109
    .line 110
    invoke-static {v5}, Landroidx/media3/session/MediaController;->releaseFuture(Landroidx/media3/session/MediaControllerHolder;)V

    .line 111
    .line 112
    .line 113
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_5
    check-cast v5, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 120
    .line 121
    iget-object v0, v5, Lcom/openmusic/app/ui/player/PlayerDock;->sheetOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast v4, Lcom/openmusic/app/ui/player/PlayerSheetMotion;

    .line 127
    .line 128
    iput-boolean v1, v4, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->closing:Z

    .line 129
    .line 130
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 131
    .line 132
    iput v0, v4, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetSampleAt:F

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    iput v1, v4, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheetVelocity:F

    .line 136
    .line 137
    iget-object v1, v4, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->settle:Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v1, v4, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->windowRestore:Lkotlinx/coroutines/Job;

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-virtual {v4, v0}, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->setHeld(F)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->laidOut$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 155
    .line 156
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object v3, v4, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->sheet:Landroidx/compose/material3/SheetState;

    .line 162
    .line 163
    iput-object v3, v4, Lcom/openmusic/app/ui/player/PlayerSheetMotion;->window:Landroid/view/Window;

    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_6
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    .line 167
    .line 168
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v4, Landroidx/activity/ComponentActivity$$ExternalSyntheticLambda5;

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroidx/lifecycle/LifecycleRegistry;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_7
    check-cast v5, Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$obtainResourceIdCache$callbacks$1$1;

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_8
    check-cast v5, Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$obtainImageVectorCache$callbacks$1$1;

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_9
    check-cast v5, Landroidx/compose/foundation/text/TextLinkScope;

    .line 203
    .line 204
    iget-object v0, v5, Landroidx/compose/foundation/text/TextLinkScope;->annotators:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 205
    .line 206
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_a
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    new-instance v1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 223
    .line 224
    invoke-direct {v1, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    .line 225
    .line 226
    .line 227
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 228
    .line 229
    if-eqz v4, :cond_7

    .line 230
    .line 231
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    return-void

    .line 238
    :pswitch_b
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 239
    .line 240
    iget-object v0, v5, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;->previouslyComposedKeys:Landroidx/collection/MutableScatterSet;

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_c
    check-cast v5, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 247
    .line 248
    check-cast v4, Landroid/view/View;

    .line 249
    .line 250
    iget v0, v5, Landroidx/compose/foundation/layout/WindowInsetsHolder;->accessCount:I

    .line 251
    .line 252
    add-int/lit8 v0, v0, -0x1

    .line 253
    .line 254
    iput v0, v5, Landroidx/compose/foundation/layout/WindowInsetsHolder;->accessCount:I

    .line 255
    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    sget-object v0, Landroidx/core/view/ViewCompat;->sViewPropertyAnimatorMap:Ljava/util/WeakHashMap;

    .line 259
    .line 260
    invoke-static {v4, v3}, Landroidx/core/view/ViewCompat$Api21Impl;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v3}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v5, Landroidx/compose/foundation/layout/WindowInsetsHolder;->insetsListener:Landroidx/compose/foundation/layout/InsetsListener;

    .line 267
    .line 268
    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    return-void

    .line 272
    :pswitch_d
    check-cast v5, Landroidx/compose/animation/core/Transition;

    .line 273
    .line 274
    check-cast v4, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 275
    .line 276
    iget-object v0, v5, Landroidx/compose/animation/core/Transition;->_animations:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 277
    .line 278
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_e
    check-cast v5, Landroidx/compose/animation/core/Transition;

    .line 283
    .line 284
    check-cast v4, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v0, v4, Landroidx/compose/animation/core/Transition$DeferredAnimation;->data$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 296
    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    iget-object v0, v0, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->animation:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 300
    .line 301
    iget-object v1, v5, Landroidx/compose/animation/core/Transition;->_animations:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_a
    return-void

    .line 307
    :pswitch_f
    check-cast v5, Landroidx/compose/animation/core/Transition;

    .line 308
    .line 309
    check-cast v4, Landroidx/compose/animation/core/Transition;

    .line 310
    .line 311
    iget-object v0, v5, Landroidx/compose/animation/core/Transition;->_transitions:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_10
    check-cast v5, Landroidx/compose/animation/core/InfiniteTransition;

    .line 318
    .line 319
    check-cast v4, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 320
    .line 321
    iget-object v0, v5, Landroidx/compose/animation/core/InfiniteTransition;->_animations:Landroidx/compose/runtime/collection/MutableVector;

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/collection/MutableVector;->remove(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_11
    check-cast v5, Lcom/openmusic/app/ui/player/QueueDrag;

    .line 328
    .line 329
    check-cast v4, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 330
    .line 331
    iget-object v0, v4, Lcom/openmusic/app/ui/player/QueueTrack;->key:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v5, v0}, Lcom/openmusic/app/ui/player/QueueDrag;->end(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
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
