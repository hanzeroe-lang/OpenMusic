.class public final Landroidx/room/SharedSQLiteStatement$stmt$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/room/SharedSQLiteStatement$stmt$2;->$r8$classId:I

    iput-object p1, p0, Landroidx/room/SharedSQLiteStatement$stmt$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Landroidx/room/SharedSQLiteStatement$stmt$2;->$r8$classId:I

    .line 2
    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, Landroidx/room/SharedSQLiteStatement$stmt$2;->this$0:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/room/SharedSQLiteStatement$stmt$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v1, Landroidx/room/SharedSQLiteStatement$stmt$2;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/google/accompanist/drawablepainter/DrawablePainter$callback$2$1;

    .line 14
    .line 15
    check-cast v5, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 16
    .line 17
    invoke-direct {v0, v5}, Lcom/google/accompanist/drawablepainter/DrawablePainter$callback$2$1;-><init>(Lcom/google/accompanist/drawablepainter/DrawablePainter;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    check-cast v5, [Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    array-length v0, v5

    .line 24
    new-array v0, v0, [Landroidx/work/impl/constraints/ConstraintsState;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    check-cast v5, Lkotlin/jvm/internal/Lambda;

    .line 28
    .line 29
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    check-cast v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;

    .line 36
    .line 37
    iget-object v0, v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->name:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v2, v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->useNoBackupDirectory:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    new-instance v2, Ljava/io/File;

    .line 46
    .line 47
    iget-object v3, v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->context:Landroid/content/Context;

    .line 48
    .line 49
    const-string v4, "context"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "context.noBackupFilesDir"

    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;

    .line 67
    .line 68
    iget-object v7, v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->context:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v9, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;

    .line 75
    .line 76
    invoke-direct {v9}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v10, v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->callback:Landroidx/media3/decoder/Buffer;

    .line 80
    .line 81
    iget-boolean v11, v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->allowDataLossOnRecovery:Z

    .line 82
    .line 83
    invoke-direct/range {v6 .. v11}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;Landroidx/media3/decoder/Buffer;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance v7, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;

    .line 88
    .line 89
    iget-object v8, v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->context:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v9, v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->name:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v10, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;

    .line 94
    .line 95
    invoke-direct {v10}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v11, v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->callback:Landroidx/media3/decoder/Buffer;

    .line 99
    .line 100
    iget-boolean v12, v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->allowDataLossOnRecovery:Z

    .line 101
    .line 102
    invoke-direct/range {v7 .. v12}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$DBRefHolder;Landroidx/media3/decoder/Buffer;Z)V

    .line 103
    .line 104
    .line 105
    move-object v6, v7

    .line 106
    :goto_0
    iget-boolean v0, v5, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->writeAheadLoggingEnabled:Z

    .line 107
    .line 108
    const-string v2, "sQLiteOpenHelper"

    .line 109
    .line 110
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 114
    .line 115
    .line 116
    return-object v6

    .line 117
    :pswitch_3
    check-cast v5, Landroidx/compose/ui/window/PopupLayout;

    .line 118
    .line 119
    invoke-static {v5}, Landroidx/compose/ui/window/PopupLayout;->access$getParentLayoutCoordinates(Landroidx/compose/ui/window/PopupLayout;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_1

    .line 130
    .line 131
    move-object v3, v0

    .line 132
    :cond_1
    if-eqz v3, :cond_2

    .line 133
    .line 134
    invoke-virtual {v5}, Landroidx/compose/ui/window/PopupLayout;->getPopupContentSize-bOM6tXw()Landroidx/compose/ui/unit/IntSize;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    move v2, v4

    .line 141
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_4
    check-cast v5, Landroidx/compose/ui/geometry/Rect;

    .line 147
    .line 148
    return-object v5

    .line 149
    :pswitch_5
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 150
    .line 151
    check-cast v5, Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 152
    .line 153
    iget-object v3, v5, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->view:Landroid/view/View;

    .line 154
    .line 155
    invoke-direct {v0, v3, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_6
    check-cast v5, Lcom/google/android/gms/cast/zzat;

    .line 160
    .line 161
    iget-object v0, v5, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v2, "input_method"

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 176
    .line 177
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_7
    check-cast v5, Landroidx/compose/ui/spatial/RectManager;

    .line 184
    .line 185
    iput-object v3, v5, Landroidx/compose/ui/spatial/RectManager;->dispatchToken:Landroidx/compose/ui/Actual_androidKt$$ExternalSyntheticLambda0;

    .line 186
    .line 187
    const-string v0, "OnPositionedDispatch"

    .line 188
    .line 189
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :try_start_0
    invoke-virtual {v5}, Landroidx/compose/ui/spatial/RectManager;->dispatchCallbacks()V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :pswitch_8
    check-cast v5, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;

    .line 209
    .line 210
    iget-object v0, v5, Landroidx/compose/ui/platform/LifecycleRetainedValuesStoreOwner$RetainedValuesStoreEntry;->_retainedValuesStore:Landroidx/appcompat/widget/Toolbar$1;

    .line 211
    .line 212
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;

    .line 215
    .line 216
    iget-boolean v2, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isDisposed:Z

    .line 217
    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    iget-boolean v2, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isContentComposed:Z

    .line 222
    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    const-string v2, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 226
    .line 227
    invoke-static {v2}, Landroidx/compose/runtime/retain/impl/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->purgeUnusedExitedValues()V

    .line 231
    .line 232
    .line 233
    iput-boolean v4, v0, Landroidx/compose/runtime/retain/ManagedRetainedValuesStore;->isContentComposed:Z

    .line 234
    .line 235
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_a
    check-cast v5, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 242
    .line 243
    iget-object v0, v5, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 244
    .line 245
    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_b
    check-cast v5, Landroidx/compose/ui/node/BackwardsCompatNode;

    .line 252
    .line 253
    iget-object v0, v5, Landroidx/compose/ui/node/BackwardsCompatNode;->element:Landroidx/compose/ui/Modifier$Element;

    .line 254
    .line 255
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer"

    .line 256
    .line 257
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v0, Ljava/lang/ClassCastException;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :pswitch_c
    check-cast v5, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 270
    .line 271
    invoke-virtual {v5}, Landroidx/compose/ui/layout/SubcomposeLayoutState;->getState()Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v3, v0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;->root:Landroidx/compose/ui/node/LayoutNode;

    .line 276
    .line 277
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getFoldedChildren$ui()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Landroidx/collection/MutableObjectList$ObjectListMutableList;

    .line 282
    .line 283
    iget-object v5, v5, Landroidx/collection/MutableObjectList$ObjectListMutableList;->objectList:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Landroidx/compose/runtime/collection/MutableVector;

    .line 286
    .line 287
    iget v5, v5, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 288
    .line 289
    iget v6, v0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;->reusableCount:I

    .line 290
    .line 291
    if-eq v6, v5, :cond_a

    .line 292
    .line 293
    iget-object v0, v0, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState;->nodeToNodeState:Landroidx/collection/MutableScatterMap;

    .line 294
    .line 295
    iget-object v5, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 296
    .line 297
    iget-object v0, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 298
    .line 299
    array-length v6, v0

    .line 300
    add-int/lit8 v6, v6, -0x2

    .line 301
    .line 302
    const/4 v7, 0x7

    .line 303
    if-ltz v6, :cond_8

    .line 304
    .line 305
    move v8, v2

    .line 306
    :goto_2
    aget-wide v9, v0, v8

    .line 307
    .line 308
    not-long v11, v9

    .line 309
    shl-long/2addr v11, v7

    .line 310
    and-long/2addr v11, v9

    .line 311
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    and-long/2addr v11, v13

    .line 317
    cmp-long v11, v11, v13

    .line 318
    .line 319
    if-eqz v11, :cond_7

    .line 320
    .line 321
    sub-int v11, v8, v6

    .line 322
    .line 323
    not-int v11, v11

    .line 324
    ushr-int/lit8 v11, v11, 0x1f

    .line 325
    .line 326
    const/16 v12, 0x8

    .line 327
    .line 328
    rsub-int/lit8 v11, v11, 0x8

    .line 329
    .line 330
    move v13, v2

    .line 331
    :goto_3
    if-ge v13, v11, :cond_6

    .line 332
    .line 333
    const-wide/16 v14, 0xff

    .line 334
    .line 335
    and-long/2addr v14, v9

    .line 336
    const-wide/16 v16, 0x80

    .line 337
    .line 338
    cmp-long v14, v14, v16

    .line 339
    .line 340
    if-gez v14, :cond_5

    .line 341
    .line 342
    shl-int/lit8 v14, v8, 0x3

    .line 343
    .line 344
    add-int/2addr v14, v13

    .line 345
    aget-object v14, v5, v14

    .line 346
    .line 347
    check-cast v14, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;

    .line 348
    .line 349
    iput-boolean v4, v14, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;->forceRecompose:Z

    .line 350
    .line 351
    :cond_5
    shr-long/2addr v9, v12

    .line 352
    add-int/lit8 v13, v13, 0x1

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_6
    if-ne v11, v12, :cond_8

    .line 356
    .line 357
    :cond_7
    if-eq v8, v6, :cond_8

    .line 358
    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_8
    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->lookaheadRoot:Landroidx/compose/ui/node/LayoutNode;

    .line 363
    .line 364
    if-eqz v0, :cond_9

    .line 365
    .line 366
    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->layoutDelegate:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 367
    .line 368
    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->lookaheadMeasurePending:Z

    .line 369
    .line 370
    if-nez v0, :cond_a

    .line 371
    .line 372
    invoke-static {v3, v2, v7}, Landroidx/compose/ui/node/LayoutNode;->requestLookaheadRemeasure$ui$default(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePending$ui()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_a

    .line 381
    .line 382
    invoke-static {v3, v2, v7}, Landroidx/compose/ui/node/LayoutNode;->requestRemeasure$ui$default(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 383
    .line 384
    .line 385
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_d
    check-cast v5, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;

    .line 389
    .line 390
    iget-object v0, v5, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;->activeState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_b

    .line 403
    .line 404
    iget-object v0, v5, Landroidx/compose/ui/layout/LayoutNodeSubcompositionsState$NodeState;->composition:Landroidx/compose/runtime/ReusableComposition;

    .line 405
    .line 406
    if-eqz v0, :cond_b

    .line 407
    .line 408
    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->deactivate()V

    .line 411
    .line 412
    .line 413
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_e
    check-cast v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 417
    .line 418
    invoke-virtual {v5}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->getNestedCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_f
    check-cast v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 424
    .line 425
    iget-object v0, v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_10
    check-cast v5, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 429
    .line 430
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    iget-object v2, v5, Landroidx/compose/ui/graphics/vector/VectorPainter;->drawInvalidation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 433
    .line 434
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_11
    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 439
    .line 440
    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 441
    .line 442
    .line 443
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_12
    check-cast v5, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;

    .line 447
    .line 448
    iget-object v0, v5, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->cachedGraphicsContext:Landroidx/compose/ui/draw/ScopedGraphicsContext;

    .line 449
    .line 450
    if-nez v0, :cond_c

    .line 451
    .line 452
    new-instance v0, Landroidx/compose/ui/draw/ScopedGraphicsContext;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 455
    .line 456
    .line 457
    iput-object v0, v5, Landroidx/compose/ui/draw/CacheDrawModifierNodeImpl;->cachedGraphicsContext:Landroidx/compose/ui/draw/ScopedGraphicsContext;

    .line 458
    .line 459
    :cond_c
    iget-object v2, v0, Landroidx/compose/ui/draw/ScopedGraphicsContext;->graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 460
    .line 461
    if-nez v2, :cond_d

    .line 462
    .line 463
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v0}, Landroidx/compose/ui/draw/ScopedGraphicsContext;->releaseGraphicsLayers()V

    .line 468
    .line 469
    .line 470
    iput-object v2, v0, Landroidx/compose/ui/draw/ScopedGraphicsContext;->graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 471
    .line 472
    :cond_d
    return-object v0

    .line 473
    :pswitch_13
    check-cast v5, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 474
    .line 475
    iget-object v0, v5, Landroidx/compose/material3/SwipeToDismissBoxState;->density:Landroidx/compose/ui/unit/Density;

    .line 476
    .line 477
    sget v2, Landroidx/compose/material3/SwipeToDismissBoxKt;->DismissVelocityThreshold:F

    .line 478
    .line 479
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_14
    check-cast v5, Landroidx/compose/material3/SliderState;

    .line 489
    .line 490
    iget-object v0, v5, Landroidx/compose/material3/SliderState;->isDragging$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 491
    .line 492
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_15
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 505
    .line 506
    const/16 v0, 0x7d

    .line 507
    .line 508
    int-to-float v0, v0

    .line 509
    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_16
    check-cast v5, Landroidx/compose/material/ripple/AndroidRippleNode;

    .line 519
    .line 520
    invoke-static {v5}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 521
    .line 522
    .line 523
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_17
    check-cast v5, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;

    .line 527
    .line 528
    iget-object v0, v5, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->invalidateTick$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    xor-int/2addr v2, v4

    .line 541
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_18
    check-cast v5, Landroidx/work/WorkRequest$Builder;

    .line 552
    .line 553
    invoke-virtual {v5}, Landroidx/work/WorkRequest$Builder;->createNewStatement()Landroidx/sqlite/db/framework/FrameworkSQLiteStatement;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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
