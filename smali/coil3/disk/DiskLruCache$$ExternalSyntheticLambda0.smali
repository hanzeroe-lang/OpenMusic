.class public final synthetic Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 27
    .line 28
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 29
    .line 30
    iget-object v5, v0, Landroidx/compose/ui/text/font/TypefaceRequest;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 31
    .line 32
    iget v6, v0, Landroidx/compose/ui/text/font/TypefaceRequest;->fontStyle:I

    .line 33
    .line 34
    iget v7, v0, Landroidx/compose/ui/text/font/TypefaceRequest;->fontSynthesis:I

    .line 35
    .line 36
    iget-object v8, v0, Landroidx/compose/ui/text/font/TypefaceRequest;->resourceLoaderCacheKey:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v3, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/text/font/TypefaceRequest;-><init>(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve(Landroidx/compose/ui/text/font/TypefaceRequest;)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 56
    .line 57
    iget-object v3, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v3

    .line 60
    :try_start_0
    iget-object v2, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget v5, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 71
    .line 72
    iget-object v6, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 73
    .line 74
    if-nez v6, :cond_0

    .line 75
    .line 76
    new-instance v6, Landroidx/collection/MutableObjectIntMap;

    .line 77
    .line 78
    invoke-direct {v6}, Landroidx/collection/MutableObjectIntMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v6, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 82
    .line 83
    iget-object v7, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    .line 84
    .line 85
    invoke-virtual {v7, v4, v6}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    :cond_0
    invoke-virtual {v2, v0, v5, v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit v3

    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    monitor-exit v3

    .line 99
    throw v0

    .line 100
    :pswitch_1
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 103
    .line 104
    iget-object v2, v2, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;->parentSaveableStateRegistry:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-interface {v2, v0}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->canBeSaved(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    :cond_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_2
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Landroidx/collection/MutableScatterSet;

    .line 120
    .line 121
    instance-of v3, v0, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    move-object v3, v0

    .line 126
    check-cast v3, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 127
    .line 128
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$runtime(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {v2, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_3
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Landroidx/compose/runtime/Recomposer;

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Throwable;

    .line 142
    .line 143
    const-string v3, "Recomposer effect job completed"

    .line 144
    .line 145
    invoke-static {v3, v0}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, v2, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v4

    .line 152
    :try_start_1
    iget-object v5, v2, Landroidx/compose/runtime/Recomposer;->runnerJob:Lkotlinx/coroutines/Job;

    .line 153
    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    iget-object v6, v2, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 157
    .line 158
    sget-object v7, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    .line 159
    .line 160
    invoke-interface {v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, v3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 164
    .line 165
    .line 166
    iput-object v9, v2, Landroidx/compose/runtime/Recomposer;->workContinuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 167
    .line 168
    new-instance v3, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    .line 169
    .line 170
    invoke-direct {v3, v2, v0, v8}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v5, v3}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iput-object v3, v2, Landroidx/compose/runtime/Recomposer;->closeCause:Ljava/lang/Throwable;

    .line 180
    .line 181
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 182
    .line 183
    sget-object v2, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 184
    .line 185
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    :goto_0
    monitor-exit v4

    .line 191
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :goto_1
    monitor-exit v4

    .line 195
    throw v0

    .line 196
    :pswitch_4
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Landroidx/compose/runtime/ControlledComposition;

    .line 199
    .line 200
    check-cast v2, Landroidx/compose/runtime/CompositionImpl;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/CompositionImpl;->recordReadOf(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_5
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Landroidx/compose/runtime/MovableContentStateReference;

    .line 211
    .line 212
    check-cast v0, Landroidx/compose/runtime/NestedMovableContent;

    .line 213
    .line 214
    iget-object v0, v0, Landroidx/compose/runtime/NestedMovableContent;->container:Landroidx/compose/runtime/MovableContentStateReference;

    .line 215
    .line 216
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_6
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Landroidx/compose/runtime/MovableContentState;

    .line 228
    .line 229
    check-cast v0, Landroidx/compose/runtime/MovableContentStateReference;

    .line 230
    .line 231
    iget-object v2, v2, Landroidx/compose/runtime/MovableContentState;->slotTable:Landroidx/compose/runtime/SlotTable;

    .line 232
    .line 233
    iget-object v0, v0, Landroidx/compose/runtime/MovableContentStateReference;->anchor:Landroidx/compose/runtime/Anchor;

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotTable;->anchorIndex(Landroidx/compose/runtime/Anchor;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_7
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v3, v2

    .line 247
    check-cast v3, Lcom/google/android/gms/tasks/zzr;

    .line 248
    .line 249
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 250
    .line 251
    iget-wide v5, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 252
    .line 253
    iget-object v2, v3, Lcom/google/android/gms/tasks/zzr;->zzb:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 256
    .line 257
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getEnabled()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_6

    .line 262
    .line 263
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 268
    .line 269
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_4

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_4
    iget-object v4, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 279
    .line 280
    if-eqz v4, :cond_6

    .line 281
    .line 282
    invoke-virtual {v4}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-nez v4, :cond_5

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->getValue$foundation()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const/4 v7, 0x0

    .line 294
    sget-object v8, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->None:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;

    .line 295
    .line 296
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/tasks/zzr;->updateMouseSelection(Landroidx/compose/ui/text/input/TextFieldValue;JZLandroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindowOrReleasedFromPool$$ExternalSyntheticLambda0;)J

    .line 297
    .line 298
    .line 299
    move v11, v12

    .line 300
    :cond_6
    :goto_2
    if-eqz v11, :cond_7

    .line 301
    .line 302
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 303
    .line 304
    .line 305
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_8
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;

    .line 311
    .line 312
    check-cast v0, Landroidx/compose/ui/text/input/EditCommand;

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection;->addEditCommandWithBatch(Landroidx/compose/ui/text/input/EditCommand;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_9
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 323
    .line 324
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 325
    .line 326
    new-instance v0, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 327
    .line 328
    invoke-direct {v0, v2, v6}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_a
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 335
    .line 336
    check-cast v0, Landroidx/compose/ui/node/TraversableNode;

    .line 337
    .line 338
    instance-of v3, v0, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsNode;

    .line 339
    .line 340
    if-eqz v3, :cond_8

    .line 341
    .line 342
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsNode;

    .line 343
    .line 344
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsNode;->builder:Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 353
    .line 354
    const-string v2, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 355
    .line 356
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :pswitch_b
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 363
    .line 364
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_c
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextNode;

    .line 375
    .line 376
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 377
    .line 378
    iget-object v3, v2, Landroidx/compose/foundation/text/contextmenu/modifier/AddTextContextMenuDataComponentsWithContextNode;->builder:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    .line 379
    .line 380
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 381
    .line 382
    invoke-static {v2, v4}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v3, v0, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_d
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 397
    .line 398
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lcom/openmusic/app/ui/replay/Fonts;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v6}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 407
    .line 408
    .line 409
    move-result-wide v7

    .line 410
    shr-long/2addr v7, v5

    .line 411
    long-to-int v5, v7

    .line 412
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    float-to-int v5, v5

    .line 417
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 418
    .line 419
    .line 420
    move-result-wide v7

    .line 421
    and-long/2addr v3, v7

    .line 422
    long-to-int v0, v3

    .line 423
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    float-to-int v0, v0

    .line 428
    invoke-virtual {v2, v11, v11, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 429
    .line 430
    .line 431
    invoke-static {v6}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_e
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 444
    .line 445
    check-cast v0, Ljava/lang/Float;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    iget-object v3, v2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 452
    .line 453
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    add-float/2addr v4, v0

    .line 458
    iget-object v2, v2, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->maximum$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 459
    .line 460
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    cmpl-float v5, v4, v5

    .line 465
    .line 466
    if-lez v5, :cond_9

    .line 467
    .line 468
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    sub-float/2addr v0, v2

    .line 477
    goto :goto_3

    .line 478
    :cond_9
    cmpg-float v2, v4, v10

    .line 479
    .line 480
    if-gez v2, :cond_a

    .line 481
    .line 482
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    neg-float v0, v0

    .line 487
    :cond_a
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    add-float/2addr v2, v0

    .line 492
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_f
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 503
    .line 504
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 505
    .line 506
    sget-object v3, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->SelectionHandleInfoKey:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 507
    .line 508
    new-instance v4, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 509
    .line 510
    sget-object v5, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 511
    .line 512
    invoke-interface {v2}, Landroidx/compose/foundation/text/selection/OffsetProvider;->provide-F1C5BW0()J

    .line 513
    .line 514
    .line 515
    move-result-wide v6

    .line 516
    sget-object v8, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Middle:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 517
    .line 518
    const/4 v9, 0x1

    .line 519
    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 526
    .line 527
    return-object v0

    .line 528
    :pswitch_10
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    .line 531
    .line 532
    check-cast v0, Ljava/lang/Float;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iget-object v2, v2, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->pagerState:Landroidx/compose/foundation/pager/PagerState;

    .line 539
    .line 540
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getPageSizeWithSpacing$foundation()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_b

    .line 545
    .line 546
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getPageSizeWithSpacing$foundation()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    int-to-float v3, v3

    .line 551
    div-float v10, v0, v3

    .line 552
    .line 553
    :cond_b
    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    iget-object v3, v2, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabn;

    .line 558
    .line 559
    iget-object v3, v3, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 562
    .line 563
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    add-int/2addr v3, v0

    .line 568
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/pager/PagerState;->coerceInPageRange(I)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    iget-object v2, v2, Landroidx/compose/foundation/pager/PagerState;->programmaticScrollTargetPage$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 573
    .line 574
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_11
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v2, Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 583
    .line 584
    if-eqz v2, :cond_c

    .line 585
    .line 586
    invoke-interface {v2, v0}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->canBeSaved(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    :cond_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_12
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    .line 598
    .line 599
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 600
    .line 601
    new-instance v0, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 602
    .line 603
    invoke-direct {v0, v2, v7}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_13
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent;

    .line 610
    .line 611
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 612
    .line 613
    new-instance v0, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;

    .line 614
    .line 615
    invoke-direct {v0, v2, v8}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2$1$invoke$$inlined$onDispose$1;-><init>(Ljava/lang/Object;I)V

    .line 616
    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_14
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 622
    .line 623
    check-cast v0, Ljava/lang/Float;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    neg-float v0, v0

    .line 630
    cmpg-float v3, v0, v10

    .line 631
    .line 632
    if-gez v3, :cond_d

    .line 633
    .line 634
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getCanScrollForward()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_16

    .line 639
    .line 640
    :cond_d
    cmpl-float v3, v0, v10

    .line 641
    .line 642
    if-lez v3, :cond_e

    .line 643
    .line 644
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getCanScrollBackward()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_e

    .line 649
    .line 650
    goto/16 :goto_7

    .line 651
    .line 652
    :cond_e
    iget v3, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 653
    .line 654
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    const/high16 v4, 0x3f000000    # 0.5f

    .line 659
    .line 660
    cmpg-float v3, v3, v4

    .line 661
    .line 662
    if-gtz v3, :cond_f

    .line 663
    .line 664
    goto :goto_4

    .line 665
    :cond_f
    const-string v3, "entered drag with non-zero pending scroll"

    .line 666
    .line 667
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    :goto_4
    iget v3, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 671
    .line 672
    add-float/2addr v3, v0

    .line 673
    iput v3, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 674
    .line 675
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    cmpl-float v3, v3, v4

    .line 680
    .line 681
    if-lez v3, :cond_14

    .line 682
    .line 683
    iget v3, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 684
    .line 685
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    iget-object v6, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->layoutInfoState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 690
    .line 691
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 696
    .line 697
    iget-boolean v7, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->hasLookaheadOccurred:Z

    .line 698
    .line 699
    xor-int/2addr v7, v12

    .line 700
    invoke-virtual {v6, v5, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->copyWithScrollDeltaWithoutRemeasure(IZ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    if-eqz v6, :cond_10

    .line 705
    .line 706
    iget-object v7, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->approachLayoutInfo:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 707
    .line 708
    if-eqz v7, :cond_10

    .line 709
    .line 710
    invoke-virtual {v7, v5, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->copyWithScrollDeltaWithoutRemeasure(IZ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    if-eqz v5, :cond_11

    .line 715
    .line 716
    iput-object v5, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->approachLayoutInfo:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 717
    .line 718
    :cond_10
    move-object v9, v6

    .line 719
    :cond_11
    if-eqz v9, :cond_12

    .line 720
    .line 721
    iget-boolean v5, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->hasLookaheadOccurred:Z

    .line 722
    .line 723
    invoke-virtual {v2, v9, v5, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->applyMeasureResult$foundation(Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;ZZ)V

    .line 724
    .line 725
    .line 726
    iget-object v5, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 727
    .line 728
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iget v5, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 734
    .line 735
    sub-float/2addr v3, v5

    .line 736
    invoke-virtual {v2, v3, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->notifyPrefetchOnScroll(FLandroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;)V

    .line 737
    .line 738
    .line 739
    goto :goto_5

    .line 740
    :cond_12
    iget-object v5, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->remeasurement:Landroidx/compose/ui/layout/Remeasurement;

    .line 741
    .line 742
    if-eqz v5, :cond_13

    .line 743
    .line 744
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 745
    .line 746
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->forceRemeasure()V

    .line 747
    .line 748
    .line 749
    :cond_13
    iget v5, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 750
    .line 751
    sub-float/2addr v3, v5

    .line 752
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v2, v3, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->notifyPrefetchOnScroll(FLandroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;)V

    .line 757
    .line 758
    .line 759
    :cond_14
    :goto_5
    iget v3, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 760
    .line 761
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    cmpg-float v3, v3, v4

    .line 766
    .line 767
    if-gtz v3, :cond_15

    .line 768
    .line 769
    :goto_6
    move v10, v0

    .line 770
    goto :goto_7

    .line 771
    :cond_15
    iget v3, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 772
    .line 773
    sub-float/2addr v0, v3

    .line 774
    iput v10, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 775
    .line 776
    goto :goto_6

    .line 777
    :cond_16
    :goto_7
    neg-float v0, v10

    .line 778
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    return-object v0

    .line 783
    :pswitch_15
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 786
    .line 787
    check-cast v0, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    return-object v0

    .line 802
    :pswitch_16
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;

    .line 805
    .line 806
    check-cast v0, Ljava/lang/Integer;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    iget-wide v3, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    .line 813
    .line 814
    invoke-virtual {v2, v0, v3, v4}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :pswitch_17
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 822
    .line 823
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 824
    .line 825
    iget-object v0, v2, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 826
    .line 827
    iget v2, v2, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 828
    .line 829
    :goto_8
    if-ge v11, v2, :cond_17

    .line 830
    .line 831
    aget-object v3, v0, v11

    .line 832
    .line 833
    check-cast v3, Landroidx/compose/ui/layout/MeasureResult;

    .line 834
    .line 835
    invoke-interface {v3}, Landroidx/compose/ui/layout/MeasureResult;->placeChildren()V

    .line 836
    .line 837
    .line 838
    add-int/lit8 v11, v11, 0x1

    .line 839
    .line 840
    goto :goto_8

    .line 841
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 842
    .line 843
    return-object v0

    .line 844
    :pswitch_18
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 847
    .line 848
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 849
    .line 850
    iget-object v3, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 851
    .line 852
    iget-wide v4, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 853
    .line 854
    iget v0, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->latestScrollSource:I

    .line 855
    .line 856
    invoke-virtual {v2, v3, v4, v5, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 857
    .line 858
    .line 859
    move-result-wide v2

    .line 860
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 861
    .line 862
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 863
    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_19
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Landroidx/compose/foundation/ScrollState;

    .line 869
    .line 870
    check-cast v0, Ljava/lang/Float;

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    iget-object v3, v2, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 877
    .line 878
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    int-to-float v4, v4

    .line 883
    add-float/2addr v4, v0

    .line 884
    iget v5, v2, Landroidx/compose/foundation/ScrollState;->accumulator:F

    .line 885
    .line 886
    add-float/2addr v4, v5

    .line 887
    iget-object v5, v2, Landroidx/compose/foundation/ScrollState;->_maxValueState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 888
    .line 889
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    int-to-float v5, v5

    .line 894
    invoke-static {v4, v10, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    cmpg-float v4, v4, v5

    .line 899
    .line 900
    if-nez v4, :cond_18

    .line 901
    .line 902
    move v11, v12

    .line 903
    :cond_18
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    int-to-float v4, v4

    .line 908
    sub-float/2addr v5, v4

    .line 909
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    add-int/2addr v6, v4

    .line 918
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 919
    .line 920
    .line 921
    int-to-float v3, v4

    .line 922
    sub-float v3, v5, v3

    .line 923
    .line 924
    iput v3, v2, Landroidx/compose/foundation/ScrollState;->accumulator:F

    .line 925
    .line 926
    if-nez v11, :cond_19

    .line 927
    .line 928
    move v0, v5

    .line 929
    :cond_19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    return-object v0

    .line 934
    :pswitch_1a
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 937
    .line 938
    check-cast v0, Landroidx/compose/ui/node/TraversableNode;

    .line 939
    .line 940
    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 941
    .line 942
    if-nez v3, :cond_1a

    .line 943
    .line 944
    const-string v3, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode"

    .line 945
    .line 946
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollableContainerNode;

    .line 950
    .line 951
    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/ScrollableContainerNode;->enabled:Z

    .line 952
    .line 953
    if-eqz v0, :cond_1b

    .line 954
    .line 955
    :cond_1a
    move v11, v12

    .line 956
    :cond_1b
    iput-boolean v11, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 957
    .line 958
    xor-int/lit8 v0, v11, 0x1

    .line 959
    .line 960
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    return-object v0

    .line 965
    :pswitch_1b
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v2, Landroidx/compose/foundation/BorderModifierNode;

    .line 968
    .line 969
    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 970
    .line 971
    iget v7, v2, Landroidx/compose/foundation/BorderModifierNode;->width:F

    .line 972
    .line 973
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 974
    .line 975
    .line 976
    move-result v13

    .line 977
    mul-float/2addr v13, v7

    .line 978
    cmpl-float v7, v13, v10

    .line 979
    .line 980
    if-ltz v7, :cond_39

    .line 981
    .line 982
    iget-object v7, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 983
    .line 984
    invoke-interface {v7}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 985
    .line 986
    .line 987
    move-result-wide v13

    .line 988
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 989
    .line 990
    .line 991
    move-result v7

    .line 992
    cmpl-float v7, v7, v10

    .line 993
    .line 994
    if-lez v7, :cond_39

    .line 995
    .line 996
    iget v7, v2, Landroidx/compose/foundation/BorderModifierNode;->width:F

    .line 997
    .line 998
    invoke-static {v7, v10}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1003
    .line 1004
    if-eqz v7, :cond_1c

    .line 1005
    .line 1006
    move v7, v10

    .line 1007
    goto :goto_9

    .line 1008
    :cond_1c
    iget v7, v2, Landroidx/compose/foundation/BorderModifierNode;->width:F

    .line 1009
    .line 1010
    invoke-virtual {v0}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 1011
    .line 1012
    .line 1013
    move-result v13

    .line 1014
    mul-float/2addr v13, v7

    .line 1015
    float-to-double v13, v13

    .line 1016
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v13

    .line 1020
    double-to-float v7, v13

    .line 1021
    :goto_9
    iget-object v13, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1022
    .line 1023
    invoke-interface {v13}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v13

    .line 1027
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 1028
    .line 1029
    .line 1030
    move-result v13

    .line 1031
    int-to-float v8, v8

    .line 1032
    div-float/2addr v13, v8

    .line 1033
    float-to-double v13, v13

    .line 1034
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v13

    .line 1038
    double-to-float v13, v13

    .line 1039
    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    .line 1040
    .line 1041
    .line 1042
    move-result v15

    .line 1043
    div-float v7, v15, v8

    .line 1044
    .line 1045
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1046
    .line 1047
    .line 1048
    move-result v13

    .line 1049
    int-to-long v13, v13

    .line 1050
    move-wide/from16 v16, v3

    .line 1051
    .line 1052
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    int-to-long v3, v3

    .line 1057
    shl-long/2addr v13, v5

    .line 1058
    and-long v3, v3, v16

    .line 1059
    .line 1060
    or-long v21, v13, v3

    .line 1061
    .line 1062
    iget-object v3, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1063
    .line 1064
    invoke-interface {v3}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v3

    .line 1068
    shr-long/2addr v3, v5

    .line 1069
    long-to-int v3, v3

    .line 1070
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    sub-float/2addr v3, v15

    .line 1075
    iget-object v4, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1076
    .line 1077
    invoke-interface {v4}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v13

    .line 1081
    and-long v13, v13, v16

    .line 1082
    .line 1083
    long-to-int v4, v13

    .line 1084
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    sub-float/2addr v4, v15

    .line 1089
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    int-to-long v13, v3

    .line 1094
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    int-to-long v3, v3

    .line 1099
    shl-long/2addr v13, v5

    .line 1100
    and-long v3, v3, v16

    .line 1101
    .line 1102
    or-long v23, v13, v3

    .line 1103
    .line 1104
    mul-float v26, v15, v8

    .line 1105
    .line 1106
    iget-object v3, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1107
    .line 1108
    invoke-interface {v3}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v3

    .line 1112
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    cmpl-float v3, v26, v3

    .line 1117
    .line 1118
    if-lez v3, :cond_1d

    .line 1119
    .line 1120
    move v3, v12

    .line 1121
    goto :goto_a

    .line 1122
    :cond_1d
    move v3, v11

    .line 1123
    :goto_a
    iget-object v4, v2, Landroidx/compose/foundation/BorderModifierNode;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 1124
    .line 1125
    iget-object v8, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1126
    .line 1127
    invoke-interface {v8}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v13

    .line 1131
    iget-object v8, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1132
    .line 1133
    invoke-interface {v8}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v8

    .line 1137
    invoke-interface {v4, v13, v14, v8, v0}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    instance-of v8, v4, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 1142
    .line 1143
    if-eqz v8, :cond_2f

    .line 1144
    .line 1145
    iget-object v6, v2, Landroidx/compose/foundation/BorderModifierNode;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 1146
    .line 1147
    check-cast v4, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 1148
    .line 1149
    iget-object v7, v4, Landroidx/compose/ui/graphics/Outline$Generic;->path:Landroidx/compose/ui/graphics/AndroidPath;

    .line 1150
    .line 1151
    if-eqz v3, :cond_1e

    .line 1152
    .line 1153
    new-instance v2, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 1154
    .line 1155
    const/16 v3, 0x8

    .line 1156
    .line 1157
    invoke-direct {v2, v4, v6, v3}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    goto/16 :goto_18

    .line 1165
    .line 1166
    :cond_1e
    instance-of v3, v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 1167
    .line 1168
    if-eqz v3, :cond_1f

    .line 1169
    .line 1170
    move-object v3, v6

    .line 1171
    check-cast v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 1172
    .line 1173
    iget-wide v13, v3, Landroidx/compose/ui/graphics/SolidColor;->value:J

    .line 1174
    .line 1175
    invoke-static {v10, v13, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v13

    .line 1179
    new-instance v3, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 1180
    .line 1181
    const/4 v8, 0x5

    .line 1182
    invoke-direct {v3, v13, v14, v8}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v23, v3

    .line 1186
    .line 1187
    move v3, v12

    .line 1188
    goto :goto_b

    .line 1189
    :cond_1f
    move-object/from16 v23, v9

    .line 1190
    .line 1191
    move v3, v11

    .line 1192
    :goto_b
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/AndroidPath;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    iget v10, v8, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 1197
    .line 1198
    iget v13, v8, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 1199
    .line 1200
    iget-object v14, v2, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    .line 1201
    .line 1202
    if-nez v14, :cond_20

    .line 1203
    .line 1204
    new-instance v14, Landroidx/compose/foundation/BorderCache;

    .line 1205
    .line 1206
    invoke-direct {v14}, Landroidx/compose/foundation/BorderCache;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    iput-object v14, v2, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    .line 1210
    .line 1211
    :cond_20
    iget-object v14, v2, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    .line 1212
    .line 1213
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v15, v14, Landroidx/compose/foundation/BorderCache;->borderPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 1217
    .line 1218
    if-nez v15, :cond_21

    .line 1219
    .line 1220
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v15

    .line 1224
    iput-object v15, v14, Landroidx/compose/foundation/BorderCache;->borderPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 1225
    .line 1226
    :cond_21
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 1227
    .line 1228
    .line 1229
    sget-object v14, Landroidx/compose/ui/graphics/Path$Direction;->CounterClockwise:Landroidx/compose/ui/graphics/Path$Direction;

    .line 1230
    .line 1231
    move/from16 v18, v5

    .line 1232
    .line 1233
    iget v5, v8, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 1234
    .line 1235
    iget v9, v8, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 1236
    .line 1237
    iget v12, v8, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 1238
    .line 1239
    iget v11, v8, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 1240
    .line 1241
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v21

    .line 1245
    if-nez v21, :cond_23

    .line 1246
    .line 1247
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v21

    .line 1251
    if-nez v21, :cond_23

    .line 1252
    .line 1253
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v21

    .line 1257
    if-nez v21, :cond_23

    .line 1258
    .line 1259
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v21

    .line 1263
    if-eqz v21, :cond_22

    .line 1264
    .line 1265
    goto :goto_d

    .line 1266
    :cond_22
    :goto_c
    move-object/from16 v21, v6

    .line 1267
    .line 1268
    goto :goto_e

    .line 1269
    :cond_23
    :goto_d
    const-string v21, "Invalid rectangle, make sure no value is NaN"

    .line 1270
    .line 1271
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_c

    .line 1275
    :goto_e
    iget-object v6, v15, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1276
    .line 1277
    if-nez v6, :cond_24

    .line 1278
    .line 1279
    new-instance v6, Landroid/graphics/RectF;

    .line 1280
    .line 1281
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    iput-object v6, v15, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1285
    .line 1286
    :cond_24
    iget-object v6, v15, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1287
    .line 1288
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v6, v5, v11, v12, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1292
    .line 1293
    .line 1294
    iget-object v5, v15, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 1295
    .line 1296
    iget-object v6, v15, Landroidx/compose/ui/graphics/AndroidPath;->rectF:Landroid/graphics/RectF;

    .line 1297
    .line 1298
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v14}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->access$toPlatformPathDirection(Landroidx/compose/ui/graphics/Path$Direction;)Landroid/graphics/Path$Direction;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v9

    .line 1305
    invoke-virtual {v5, v6, v9}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v5, 0x0

    .line 1309
    invoke-virtual {v15, v15, v7, v5}, Landroidx/compose/ui/graphics/AndroidPath;->op-N5in7k0(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/AndroidPath;I)Z

    .line 1310
    .line 1311
    .line 1312
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1313
    .line 1314
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    iget v6, v8, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 1318
    .line 1319
    sub-float/2addr v6, v13

    .line 1320
    float-to-double v6, v6

    .line 1321
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v6

    .line 1325
    double-to-float v6, v6

    .line 1326
    float-to-int v6, v6

    .line 1327
    iget v7, v8, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 1328
    .line 1329
    sub-float/2addr v7, v10

    .line 1330
    float-to-double v11, v7

    .line 1331
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v11

    .line 1335
    double-to-float v7, v11

    .line 1336
    float-to-int v7, v7

    .line 1337
    int-to-long v11, v6

    .line 1338
    shl-long v11, v11, v18

    .line 1339
    .line 1340
    int-to-long v6, v7

    .line 1341
    and-long v6, v6, v16

    .line 1342
    .line 1343
    or-long/2addr v6, v11

    .line 1344
    iget-object v2, v2, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    .line 1345
    .line 1346
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v9, v2, Landroidx/compose/foundation/BorderCache;->imageBitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1350
    .line 1351
    iget-object v11, v2, Landroidx/compose/foundation/BorderCache;->canvas:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 1352
    .line 1353
    if-eqz v9, :cond_25

    .line 1354
    .line 1355
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getConfig-_sVssgQ()I

    .line 1356
    .line 1357
    .line 1358
    move-result v12

    .line 1359
    new-instance v14, Landroidx/compose/ui/graphics/ImageBitmapConfig;

    .line 1360
    .line 1361
    invoke-direct {v14, v12}, Landroidx/compose/ui/graphics/ImageBitmapConfig;-><init>(I)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_f

    .line 1365
    :cond_25
    const/4 v14, 0x0

    .line 1366
    :goto_f
    if-nez v14, :cond_26

    .line 1367
    .line 1368
    goto :goto_10

    .line 1369
    :cond_26
    iget v12, v14, Landroidx/compose/ui/graphics/ImageBitmapConfig;->value:I

    .line 1370
    .line 1371
    if-nez v12, :cond_27

    .line 1372
    .line 1373
    goto :goto_13

    .line 1374
    :cond_27
    :goto_10
    if-eqz v9, :cond_28

    .line 1375
    .line 1376
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->getConfig-_sVssgQ()I

    .line 1377
    .line 1378
    .line 1379
    move-result v12

    .line 1380
    new-instance v14, Landroidx/compose/ui/graphics/ImageBitmapConfig;

    .line 1381
    .line 1382
    invoke-direct {v14, v12}, Landroidx/compose/ui/graphics/ImageBitmapConfig;-><init>(I)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_11

    .line 1386
    :cond_28
    const/4 v14, 0x0

    .line 1387
    :goto_11
    if-nez v14, :cond_29

    .line 1388
    .line 1389
    goto :goto_12

    .line 1390
    :cond_29
    iget v12, v14, Landroidx/compose/ui/graphics/ImageBitmapConfig;->value:I

    .line 1391
    .line 1392
    if-eq v3, v12, :cond_2a

    .line 1393
    .line 1394
    :goto_12
    const/16 v27, 0x0

    .line 1395
    .line 1396
    goto :goto_14

    .line 1397
    :cond_2a
    :goto_13
    const/16 v27, 0x1

    .line 1398
    .line 1399
    :goto_14
    if-eqz v9, :cond_2b

    .line 1400
    .line 1401
    iget-object v12, v9, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 1402
    .line 1403
    if-eqz v11, :cond_2b

    .line 1404
    .line 1405
    iget-object v14, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1406
    .line 1407
    invoke-interface {v14}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v24

    .line 1411
    move-wide/from16 v33, v6

    .line 1412
    .line 1413
    shr-long v6, v24, v18

    .line 1414
    .line 1415
    long-to-int v6, v6

    .line 1416
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1421
    .line 1422
    .line 1423
    move-result v7

    .line 1424
    int-to-float v7, v7

    .line 1425
    cmpl-float v6, v6, v7

    .line 1426
    .line 1427
    if-gtz v6, :cond_2c

    .line 1428
    .line 1429
    iget-object v6, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1430
    .line 1431
    invoke-interface {v6}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v6

    .line 1435
    and-long v6, v6, v16

    .line 1436
    .line 1437
    long-to-int v6, v6

    .line 1438
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1439
    .line 1440
    .line 1441
    move-result v6

    .line 1442
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1443
    .line 1444
    .line 1445
    move-result v7

    .line 1446
    int-to-float v7, v7

    .line 1447
    cmpl-float v6, v6, v7

    .line 1448
    .line 1449
    if-gtz v6, :cond_2c

    .line 1450
    .line 1451
    if-nez v27, :cond_2d

    .line 1452
    .line 1453
    goto :goto_15

    .line 1454
    :cond_2b
    move-wide/from16 v33, v6

    .line 1455
    .line 1456
    :cond_2c
    :goto_15
    shr-long v6, v33, v18

    .line 1457
    .line 1458
    long-to-int v6, v6

    .line 1459
    and-long v11, v33, v16

    .line 1460
    .line 1461
    long-to-int v7, v11

    .line 1462
    const/16 v9, 0x18

    .line 1463
    .line 1464
    invoke-static {v6, v7, v3, v9}, Landroidx/compose/ui/graphics/ColorKt;->ImageBitmap-x__-hDU$default(IIII)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v9

    .line 1468
    iput-object v9, v2, Landroidx/compose/foundation/BorderCache;->imageBitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 1469
    .line 1470
    invoke-static {v9}, Landroidx/compose/ui/graphics/ColorKt;->Canvas(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v11

    .line 1474
    iput-object v11, v2, Landroidx/compose/foundation/BorderCache;->canvas:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 1475
    .line 1476
    :cond_2d
    iget-object v3, v2, Landroidx/compose/foundation/BorderCache;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 1477
    .line 1478
    if-nez v3, :cond_2e

    .line 1479
    .line 1480
    new-instance v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 1481
    .line 1482
    invoke-direct {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 1483
    .line 1484
    .line 1485
    iput-object v3, v2, Landroidx/compose/foundation/BorderCache;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 1486
    .line 1487
    :cond_2e
    iget-object v2, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 1488
    .line 1489
    iget-object v6, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawParams:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 1490
    .line 1491
    move-object/from16 v19, v8

    .line 1492
    .line 1493
    invoke-static/range {v33 .. v34}, Lcoil/ImageLoaders;->toSize-ozmzZPI(J)J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v7

    .line 1497
    iget-object v12, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1498
    .line 1499
    invoke-interface {v12}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v12

    .line 1503
    iget-object v14, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 1504
    .line 1505
    move-object/from16 v35, v3

    .line 1506
    .line 1507
    iget-object v3, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1508
    .line 1509
    move-object/from16 p1, v15

    .line 1510
    .line 1511
    iget-object v15, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 1512
    .line 1513
    move-object/from16 v22, v14

    .line 1514
    .line 1515
    move-object/from16 v24, v15

    .line 1516
    .line 1517
    iget-wide v14, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 1518
    .line 1519
    iput-object v0, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 1520
    .line 1521
    iput-object v12, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1522
    .line 1523
    iput-object v11, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 1524
    .line 1525
    iput-wide v7, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 1526
    .line 1527
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/AndroidCanvas;->save()V

    .line 1528
    .line 1529
    .line 1530
    sget-wide v36, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 1531
    .line 1532
    const/16 v44, 0x0

    .line 1533
    .line 1534
    const/16 v45, 0x3a

    .line 1535
    .line 1536
    const-wide/16 v38, 0x0

    .line 1537
    .line 1538
    const/16 v42, 0x0

    .line 1539
    .line 1540
    const/16 v43, 0x0

    .line 1541
    .line 1542
    move-wide/from16 v40, v7

    .line 1543
    .line 1544
    invoke-static/range {v35 .. v45}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 1545
    .line 1546
    .line 1547
    neg-float v7, v13

    .line 1548
    neg-float v8, v10

    .line 1549
    iget-object v10, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v10, Landroidx/appcompat/widget/Toolbar$3;

    .line 1552
    .line 1553
    invoke-virtual {v10, v7, v8}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 1554
    .line 1555
    .line 1556
    :try_start_2
    iget-object v4, v4, Landroidx/compose/ui/graphics/Outline$Generic;->path:Landroidx/compose/ui/graphics/AndroidPath;

    .line 1557
    .line 1558
    new-instance v31, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1559
    .line 1560
    const/16 v30, 0x0

    .line 1561
    .line 1562
    move-object/from16 v25, v31

    .line 1563
    .line 1564
    const/16 v31, 0x1e

    .line 1565
    .line 1566
    const/16 v27, 0x0

    .line 1567
    .line 1568
    const/16 v28, 0x0

    .line 1569
    .line 1570
    const/16 v29, 0x0

    .line 1571
    .line 1572
    invoke-direct/range {v25 .. v31}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 1573
    .line 1574
    .line 1575
    const/16 v32, 0x34

    .line 1576
    .line 1577
    const/16 v30, 0x0

    .line 1578
    .line 1579
    move-object/from16 v28, v4

    .line 1580
    .line 1581
    move-object/from16 v29, v21

    .line 1582
    .line 1583
    move-object/from16 v31, v25

    .line 1584
    .line 1585
    move-object/from16 v27, v35

    .line 1586
    .line 1587
    invoke-static/range {v27 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface/range {v35 .. v35}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v12

    .line 1594
    shr-long v12, v12, v18

    .line 1595
    .line 1596
    long-to-int v4, v12

    .line 1597
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1598
    .line 1599
    .line 1600
    move-result v4

    .line 1601
    const/4 v10, 0x1

    .line 1602
    int-to-float v10, v10

    .line 1603
    add-float/2addr v4, v10

    .line 1604
    invoke-interface/range {v35 .. v35}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v12

    .line 1608
    shr-long v12, v12, v18

    .line 1609
    .line 1610
    long-to-int v12, v12

    .line 1611
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1612
    .line 1613
    .line 1614
    move-result v12

    .line 1615
    div-float/2addr v4, v12

    .line 1616
    invoke-interface/range {v35 .. v35}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v12

    .line 1620
    and-long v12, v12, v16

    .line 1621
    .line 1622
    long-to-int v12, v12

    .line 1623
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1624
    .line 1625
    .line 1626
    move-result v12

    .line 1627
    add-float/2addr v12, v10

    .line 1628
    invoke-interface/range {v35 .. v35}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v20

    .line 1632
    move-object v13, v11

    .line 1633
    and-long v10, v20, v16

    .line 1634
    .line 1635
    long-to-int v10, v10

    .line 1636
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1637
    .line 1638
    .line 1639
    move-result v10

    .line 1640
    div-float/2addr v12, v10

    .line 1641
    invoke-interface/range {v35 .. v35}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v10

    .line 1645
    move-wide/from16 v16, v14

    .line 1646
    .line 1647
    move-object v15, v13

    .line 1648
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v13

    .line 1652
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v18

    .line 1656
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v18, v15

    .line 1660
    .line 1661
    :try_start_3
    iget-object v15, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v15, Landroidx/appcompat/widget/Toolbar$3;

    .line 1664
    .line 1665
    invoke-virtual {v15, v4, v12, v10, v11}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 1666
    .line 1667
    .line 1668
    const/16 v31, 0x0

    .line 1669
    .line 1670
    const/16 v32, 0x1c

    .line 1671
    .line 1672
    const/16 v30, 0x0

    .line 1673
    .line 1674
    move-object/from16 v28, p1

    .line 1675
    .line 1676
    move-object/from16 v27, v35

    .line 1677
    .line 1678
    invoke-static/range {v27 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1679
    .line 1680
    .line 1681
    :try_start_4
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v2, v13, v14}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1689
    .line 1690
    .line 1691
    iget-object v2, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v2, Landroidx/appcompat/widget/Toolbar$3;

    .line 1694
    .line 1695
    neg-float v4, v7

    .line 1696
    neg-float v7, v8

    .line 1697
    invoke-virtual {v2, v4, v7}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/AndroidCanvas;->restore()V

    .line 1701
    .line 1702
    .line 1703
    move-object/from16 v2, v22

    .line 1704
    .line 1705
    iput-object v2, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->density:Landroidx/compose/ui/unit/Density;

    .line 1706
    .line 1707
    iput-object v3, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1708
    .line 1709
    move-object/from16 v2, v24

    .line 1710
    .line 1711
    iput-object v2, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->canvas:Landroidx/compose/ui/graphics/Canvas;

    .line 1712
    .line 1713
    move-wide/from16 v2, v16

    .line 1714
    .line 1715
    iput-wide v2, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->size:J

    .line 1716
    .line 1717
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/AndroidImageBitmap;->prepareToDraw()V

    .line 1718
    .line 1719
    .line 1720
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1721
    .line 1722
    new-instance v18, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda0;

    .line 1723
    .line 1724
    move-object/from16 v20, v5

    .line 1725
    .line 1726
    move-wide/from16 v21, v33

    .line 1727
    .line 1728
    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/internal/Ref$ObjectRef;JLandroidx/compose/ui/graphics/BlendModeColorFilter;)V

    .line 1729
    .line 1730
    .line 1731
    move-object/from16 v2, v18

    .line 1732
    .line 1733
    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    goto/16 :goto_18

    .line 1738
    .line 1739
    :catchall_2
    move-exception v0

    .line 1740
    goto :goto_16

    .line 1741
    :catchall_3
    move-exception v0

    .line 1742
    :try_start_5
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v2, v13, v14}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 1750
    .line 1751
    .line 1752
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1753
    :goto_16
    iget-object v2, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v2, Landroidx/appcompat/widget/Toolbar$3;

    .line 1756
    .line 1757
    neg-float v3, v7

    .line 1758
    neg-float v4, v8

    .line 1759
    invoke-virtual {v2, v3, v4}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 1760
    .line 1761
    .line 1762
    throw v0

    .line 1763
    :cond_2f
    instance-of v5, v4, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 1764
    .line 1765
    if-eqz v5, :cond_34

    .line 1766
    .line 1767
    iget-object v5, v2, Landroidx/compose/foundation/BorderModifierNode;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 1768
    .line 1769
    check-cast v4, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 1770
    .line 1771
    iget-object v4, v4, Landroidx/compose/ui/graphics/Outline$Rounded;->roundRect:Landroidx/compose/ui/geometry/RoundRect;

    .line 1772
    .line 1773
    invoke-static {v4}, Lcoil/util/DrawableUtils;->isSimple(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v8

    .line 1777
    if-eqz v8, :cond_30

    .line 1778
    .line 1779
    iget-wide v8, v4, Landroidx/compose/ui/geometry/RoundRect;->topLeftCornerRadius:J

    .line 1780
    .line 1781
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1782
    .line 1783
    const/16 v19, 0x0

    .line 1784
    .line 1785
    const/16 v20, 0x1e

    .line 1786
    .line 1787
    const/16 v16, 0x0

    .line 1788
    .line 1789
    const/16 v17, 0x0

    .line 1790
    .line 1791
    const/16 v18, 0x0

    .line 1792
    .line 1793
    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v2, Landroidx/compose/foundation/BorderModifierNode$$ExternalSyntheticLambda1;

    .line 1797
    .line 1798
    move-object/from16 v16, v5

    .line 1799
    .line 1800
    move/from16 v19, v7

    .line 1801
    .line 1802
    move-wide/from16 v17, v8

    .line 1803
    .line 1804
    move-object/from16 v25, v14

    .line 1805
    .line 1806
    move/from16 v20, v15

    .line 1807
    .line 1808
    move-object v14, v2

    .line 1809
    move v15, v3

    .line 1810
    invoke-direct/range {v14 .. v25}, Landroidx/compose/foundation/BorderModifierNode$$ExternalSyntheticLambda1;-><init>(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v0, v14}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    goto/16 :goto_18

    .line 1818
    .line 1819
    :cond_30
    move v11, v3

    .line 1820
    move-object v3, v5

    .line 1821
    iget-object v5, v2, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    .line 1822
    .line 1823
    if-nez v5, :cond_31

    .line 1824
    .line 1825
    new-instance v5, Landroidx/compose/foundation/BorderCache;

    .line 1826
    .line 1827
    invoke-direct {v5}, Landroidx/compose/foundation/BorderCache;-><init>()V

    .line 1828
    .line 1829
    .line 1830
    iput-object v5, v2, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    .line 1831
    .line 1832
    :cond_31
    iget-object v2, v2, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    .line 1833
    .line 1834
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    iget-object v5, v2, Landroidx/compose/foundation/BorderCache;->borderPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 1838
    .line 1839
    if-nez v5, :cond_32

    .line 1840
    .line 1841
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v5

    .line 1845
    iput-object v5, v2, Landroidx/compose/foundation/BorderCache;->borderPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 1846
    .line 1847
    :cond_32
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v5, v4}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 1851
    .line 1852
    .line 1853
    if-nez v11, :cond_33

    .line 1854
    .line 1855
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 1860
    .line 1861
    .line 1862
    move-result v7

    .line 1863
    sub-float v17, v7, v15

    .line 1864
    .line 1865
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 1866
    .line 1867
    .line 1868
    move-result v7

    .line 1869
    sub-float v18, v7, v15

    .line 1870
    .line 1871
    iget-wide v7, v4, Landroidx/compose/ui/geometry/RoundRect;->topLeftCornerRadius:J

    .line 1872
    .line 1873
    invoke-static {v15, v7, v8}, Landroidx/compose/foundation/ImageKt;->shrink-Kibmq7A(FJ)J

    .line 1874
    .line 1875
    .line 1876
    move-result-wide v19

    .line 1877
    iget-wide v7, v4, Landroidx/compose/ui/geometry/RoundRect;->topRightCornerRadius:J

    .line 1878
    .line 1879
    invoke-static {v15, v7, v8}, Landroidx/compose/foundation/ImageKt;->shrink-Kibmq7A(FJ)J

    .line 1880
    .line 1881
    .line 1882
    move-result-wide v21

    .line 1883
    iget-wide v7, v4, Landroidx/compose/ui/geometry/RoundRect;->bottomLeftCornerRadius:J

    .line 1884
    .line 1885
    invoke-static {v15, v7, v8}, Landroidx/compose/foundation/ImageKt;->shrink-Kibmq7A(FJ)J

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v25

    .line 1889
    iget-wide v7, v4, Landroidx/compose/ui/geometry/RoundRect;->bottomRightCornerRadius:J

    .line 1890
    .line 1891
    invoke-static {v15, v7, v8}, Landroidx/compose/foundation/ImageKt;->shrink-Kibmq7A(FJ)J

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v23

    .line 1895
    new-instance v14, Landroidx/compose/ui/geometry/RoundRect;

    .line 1896
    .line 1897
    move/from16 v16, v15

    .line 1898
    .line 1899
    invoke-direct/range {v14 .. v26}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    .line 1900
    .line 1901
    .line 1902
    invoke-static {v2, v14}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 1903
    .line 1904
    .line 1905
    const/4 v4, 0x0

    .line 1906
    invoke-virtual {v5, v5, v2, v4}, Landroidx/compose/ui/graphics/AndroidPath;->op-N5in7k0(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/AndroidPath;I)Z

    .line 1907
    .line 1908
    .line 1909
    :cond_33
    new-instance v2, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 1910
    .line 1911
    invoke-direct {v2, v5, v3, v6}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    goto :goto_18

    .line 1919
    :cond_34
    move v11, v3

    .line 1920
    instance-of v3, v4, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 1921
    .line 1922
    if-eqz v3, :cond_38

    .line 1923
    .line 1924
    iget-object v5, v2, Landroidx/compose/foundation/BorderModifierNode;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 1925
    .line 1926
    if-eqz v11, :cond_35

    .line 1927
    .line 1928
    const-wide/16 v21, 0x0

    .line 1929
    .line 1930
    :cond_35
    move-wide/from16 v6, v21

    .line 1931
    .line 1932
    if-eqz v11, :cond_36

    .line 1933
    .line 1934
    iget-object v2, v0, Landroidx/compose/ui/draw/CacheDrawScope;->cacheParams:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 1935
    .line 1936
    invoke-interface {v2}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getSize-NH-jbRc()J

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v23

    .line 1940
    :cond_36
    move-wide/from16 v8, v23

    .line 1941
    .line 1942
    if-eqz v11, :cond_37

    .line 1943
    .line 1944
    sget-object v2, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 1945
    .line 1946
    move-object v10, v2

    .line 1947
    goto :goto_17

    .line 1948
    :cond_37
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 1949
    .line 1950
    const/16 v19, 0x0

    .line 1951
    .line 1952
    const/16 v20, 0x1e

    .line 1953
    .line 1954
    const/16 v16, 0x0

    .line 1955
    .line 1956
    const/16 v17, 0x0

    .line 1957
    .line 1958
    const/16 v18, 0x0

    .line 1959
    .line 1960
    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 1961
    .line 1962
    .line 1963
    move-object v10, v14

    .line 1964
    :goto_17
    new-instance v4, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda0;

    .line 1965
    .line 1966
    invoke-direct/range {v4 .. v10}, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/graphics/Brush;JJLandroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v0, v4}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    goto :goto_18

    .line 1974
    :cond_38
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1975
    .line 1976
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1977
    .line 1978
    .line 1979
    throw v0

    .line 1980
    :cond_39
    new-instance v2, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;

    .line 1981
    .line 1982
    const/4 v4, 0x0

    .line 1983
    invoke-direct {v2, v4}, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v0, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    :goto_18
    return-object v0

    .line 1991
    :pswitch_1c
    iget-object v2, v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v2, Lcoil3/disk/DiskLruCache;

    .line 1994
    .line 1995
    check-cast v0, Ljava/io/IOException;

    .line 1996
    .line 1997
    const/4 v10, 0x1

    .line 1998
    iput-boolean v10, v2, Lcoil3/disk/DiskLruCache;->hasJournalErrors:Z

    .line 1999
    .line 2000
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2001
    .line 2002
    return-object v0

    .line 2003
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
