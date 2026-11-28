.class public final Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $backCallback$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;->$backCallback$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 12

    .line 1
    iget v0, p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;->$backCallback$inlined:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v4, Lcom/openmusic/app/ui/theme/ActivityOrientation;

    .line 12
    .line 13
    iget-object v0, v4, Lcom/openmusic/app/ui/theme/ActivityOrientation;->listener:Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v3, v4, Lcom/openmusic/app/ui/theme/ActivityOrientation;->listener:Lcom/openmusic/app/ui/theme/ActivityOrientation$request$1;

    .line 21
    .line 22
    iget-object v0, v4, Lcom/openmusic/app/ui/theme/ActivityOrientation;->original:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, v4, Lcom/openmusic/app/ui/theme/ActivityOrientation;->activity:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v3, v4, Lcom/openmusic/app/ui/theme/ActivityOrientation;->original:Ljava/lang/Integer;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast v4, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v0, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v0, v4, Lcom/openmusic/app/ui/replay/year/YearClipPlayer;->decks:[Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;

    .line 64
    .line 65
    array-length v11, v0

    .line 66
    :goto_0
    if-ge v1, v11, :cond_4

    .line 67
    .line 68
    aget-object v6, v0, v1

    .line 69
    .line 70
    iget-object v7, v6, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->fade:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-static {v7, v3, v2, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v6, v6, Lcom/openmusic/app/ui/replay/year/YearClipPlayer$Deck;->player:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Landroidx/media3/exoplayer/ExoPlayerImpl;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroidx/media3/common/BasePlayer;->isPlaying()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v6}, Landroidx/media3/exoplayer/ExoPlayerImpl;->release()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v8, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;

    .line 94
    .line 95
    const/16 v7, 0xf

    .line 96
    .line 97
    invoke-direct {v8, v4, v6, v3, v7}, Lcom/openmusic/app/wear/WatchInstaller$refresh$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x3

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    .line 107
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    return-void

    .line 111
    :pswitch_1
    check-cast v4, Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    check-cast v4, Lcom/openmusic/app/ui/player/PlayerDock;

    .line 118
    .line 119
    iget-object v0, v4, Lcom/openmusic/app/ui/player/PlayerDock;->attached$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 120
    .line 121
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_3
    check-cast v4, Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/openmusic/app/ui/player/SongInfoTransition;->clear()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_4
    sget-object v0, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 134
    .line 135
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 136
    .line 137
    iget-object v0, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v1, "videoId"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 146
    .line 147
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    instance-of v1, v1, Lcom/openmusic/app/download/DownloadState$Failed;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-static {v0}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void

    .line 165
    :pswitch_5
    check-cast v4, Landroidx/compose/ui/window/PopupLayout;

    .line 166
    .line 167
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AbstractComposeView;->disposeComposition()V

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v3}, Landroidx/lifecycle/ViewModelKt;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v4, Landroidx/compose/ui/window/PopupLayout;->windowManager:Landroid/view/WindowManager;

    .line 174
    .line 175
    invoke-interface {v0, v4}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_6
    check-cast v4, Landroidx/compose/ui/window/DialogWrapper;

    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 182
    .line 183
    .line 184
    iget-object v0, v4, Landroidx/compose/ui/window/DialogWrapper;->dialogLayout:Landroidx/compose/ui/window/DialogLayout;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->disposeComposition()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_7
    check-cast v4, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry;

    .line 191
    .line 192
    iget-object v0, v4, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry;->onDispose:Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$1;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$1;->invoke()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_8
    check-cast v4, Landroidx/compose/material3/TooltipState;

    .line 199
    .line 200
    check-cast v4, Landroidx/compose/material3/TooltipStateImpl;

    .line 201
    .line 202
    iget-object v0, v4, Landroidx/compose/material3/TooltipStateImpl;->job:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void

    .line 210
    :pswitch_9
    check-cast v4, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 211
    .line 212
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 213
    .line 214
    .line 215
    iget-object v0, v4, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;->dialogLayout:Landroidx/compose/material3/ModalBottomSheetDialogLayout;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->disposeComposition()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_a
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 222
    .line 223
    iget-object v0, v4, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->session$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$SessionImpl;

    .line 230
    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider$SessionImpl;->close()V

    .line 234
    .line 235
    .line 236
    :cond_7
    return-void

    .line 237
    :pswitch_b
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    .line 238
    .line 239
    iget-object v0, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->snapshotStateObserver:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 240
    .line 241
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyUnsubscribe:Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;

    .line 242
    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion$$ExternalSyntheticLambda0;->dispose()V

    .line 246
    .line 247
    .line 248
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->clear$1()V

    .line 249
    .line 250
    .line 251
    iget-object v0, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 252
    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 256
    .line 257
    .line 258
    :cond_9
    iput-object v3, v4, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->actionMode:Landroid/view/ActionMode;

    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_c
    check-cast v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 262
    .line 263
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->hideSelectionToolbar$foundation()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_d
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 268
    .line 269
    iput-boolean v2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->isDisposed:Z

    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_e
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 273
    .line 274
    iget-object v0, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;->prefetchHandleProvider:Landroidx/compose/runtime/Latch;

    .line 275
    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    iput-boolean v1, v0, Landroidx/compose/runtime/Latch;->_isOpen:Z

    .line 279
    .line 280
    :cond_a
    iput-object v3, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;->prefetchHandleProvider:Landroidx/compose/runtime/Latch;

    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_f
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;

    .line 284
    .line 285
    iput-object v3, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;->_content:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_10
    check-cast v4, Landroidx/activity/compose/ActivityResultLauncherHolder;

    .line 289
    .line 290
    iget-object v0, v4, Landroidx/activity/compose/ActivityResultLauncherHolder;->launcher:Landroidx/activity/result/ActivityResultRegistry$register$3;

    .line 291
    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultRegistry$register$3;->unregister()V

    .line 295
    .line 296
    .line 297
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    :cond_b
    if-eqz v3, :cond_c

    .line 300
    .line 301
    return-void

    .line 302
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    const-string v1, "Launcher has not been initialized"

    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :pswitch_11
    check-cast v4, Landroidx/activity/compose/BackHandlerKt$BackHandler$backCallback$1$1;

    .line 311
    .line 312
    iget-object v0, v4, Landroidx/activity/OnBackPressedCallback;->cancellables:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_d

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Landroidx/activity/Cancellable;

    .line 329
    .line 330
    invoke-interface {v1}, Landroidx/activity/Cancellable;->cancel()V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_d
    return-void

    .line 335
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
