.class public final Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

.field public final synthetic $horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic $isVertical:Z

.field public final synthetic $itemProviderLambda:Lkotlin/jvm/functions/Function0;

.field public final synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

.field public final synthetic $verticalAlignment:Landroidx/compose/ui/BiasAlignment$Vertical;

.field public final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v0, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->subcomposeMeasureScope:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 10
    .line 11
    iget-object v5, v4, Landroidx/compose/foundation/lazy/LazyListState;->measurementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Landroidx/compose/foundation/lazy/LazyListState;->hasLookaheadOccurred:Z

    .line 17
    .line 18
    const/16 v17, 0x1

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v28, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move/from16 v28, v17

    .line 33
    .line 34
    :goto_1
    iget-boolean v5, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    :goto_2
    invoke-static {v2, v3, v7}, Landroidx/compose/foundation/ImageKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 44
    .line 45
    .line 46
    iget-object v7, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v7, v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    :goto_3
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-interface {v7, v9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/OffsetKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    :goto_4
    invoke-interface {v7}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-interface {v0, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-interface {v7}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-interface {v0, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int/2addr v7, v10

    .line 119
    add-int v12, v8, v9

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    move v13, v7

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move v13, v12

    .line 126
    :goto_5
    if-eqz v5, :cond_6

    .line 127
    .line 128
    move/from16 v23, v10

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    if-nez v5, :cond_7

    .line 132
    .line 133
    move/from16 v23, v8

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move/from16 v23, v9

    .line 137
    .line 138
    :goto_6
    sub-int v19, v13, v23

    .line 139
    .line 140
    neg-int v9, v12

    .line 141
    neg-int v13, v7

    .line 142
    invoke-static {v9, v2, v3, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    iget-object v9, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    .line 153
    .line 154
    iget-object v15, v9, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->itemScope:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 155
    .line 156
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget-object v3, v15, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxWidthState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v15, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxHeightState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 175
    .line 176
    const-string v18, "null verticalArrangement when isVertical == true"

    .line 177
    .line 178
    iget-object v3, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    invoke-interface {v3}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    .line 190
    .line 191
    .line 192
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 193
    .line 194
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_9
    if-eqz v2, :cond_5b

    .line 199
    .line 200
    invoke-interface {v2}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    :goto_7
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 205
    .line 206
    .line 207
    move-result v20

    .line 208
    iget-object v6, v9, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 209
    .line 210
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->getIntervals$1()Lcom/google/common/base/Splitter;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget v6, v6, Lcom/google/common/base/Splitter;->limit:I

    .line 215
    .line 216
    if-eqz v5, :cond_a

    .line 217
    .line 218
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    sub-int/2addr v5, v7

    .line 223
    :goto_8
    move-object v15, v2

    .line 224
    move-object/from16 v21, v3

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_a
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    sub-int/2addr v5, v12

    .line 232
    goto :goto_8

    .line 233
    :goto_9
    int-to-long v2, v8

    .line 234
    const/16 v33, 0x20

    .line 235
    .line 236
    shl-long v2, v2, v33

    .line 237
    .line 238
    move-wide/from16 v24, v2

    .line 239
    .line 240
    int-to-long v2, v10

    .line 241
    const-wide v34, 0xffffffffL

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    and-long v2, v2, v34

    .line 247
    .line 248
    or-long v2, v24, v2

    .line 249
    .line 250
    new-instance v24, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;

    .line 251
    .line 252
    iget-object v11, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 253
    .line 254
    iget-object v8, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    .line 255
    .line 256
    move v10, v5

    .line 257
    iget-boolean v5, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    .line 258
    .line 259
    move/from16 v22, v10

    .line 260
    .line 261
    iget-object v10, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    .line 262
    .line 263
    move-object/from16 v41, v0

    .line 264
    .line 265
    move-object v0, v4

    .line 266
    move/from16 v37, v7

    .line 267
    .line 268
    move-object/from16 v16, v8

    .line 269
    .line 270
    move/from16 v38, v12

    .line 271
    .line 272
    move-object/from16 v40, v21

    .line 273
    .line 274
    move/from16 v39, v22

    .line 275
    .line 276
    move/from16 v12, v23

    .line 277
    .line 278
    move-object/from16 v7, p1

    .line 279
    .line 280
    move v8, v6

    .line 281
    move-object v6, v9

    .line 282
    move/from16 v9, v20

    .line 283
    .line 284
    move/from16 v55, v19

    .line 285
    .line 286
    move-object/from16 v19, v15

    .line 287
    .line 288
    move-wide/from16 v56, v13

    .line 289
    .line 290
    move/from16 v13, v55

    .line 291
    .line 292
    move-wide v14, v2

    .line 293
    move-wide/from16 v3, v56

    .line 294
    .line 295
    move-object/from16 v2, v24

    .line 296
    .line 297
    invoke-direct/range {v2 .. v16}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;-><init>(JZLandroidx/compose/foundation/lazy/LazyListItemProviderImpl;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;IIJLandroidx/compose/foundation/lazy/LazyListState;)V

    .line 298
    .line 299
    .line 300
    move v10, v8

    .line 301
    move-wide/from16 v55, v3

    .line 302
    .line 303
    move-object v3, v2

    .line 304
    move v2, v9

    .line 305
    move-wide/from16 v8, v55

    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v4, :cond_b

    .line 312
    .line 313
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    goto :goto_a

    .line 318
    :cond_b
    const/4 v5, 0x0

    .line 319
    :goto_a
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    :try_start_0
    iget-object v14, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 324
    .line 325
    iget-object v15, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 326
    .line 327
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    iget-object v11, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->lastKnownFirstItemKey:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v15, v6, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->findIndexByKey(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-eq v15, v11, :cond_c

    .line 338
    .line 339
    move/from16 v42, v2

    .line 340
    .line 341
    iget-object v2, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 342
    .line 343
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 347
    .line 348
    invoke-virtual {v2, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->update(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_c
    move/from16 v42, v2

    .line 353
    .line 354
    :goto_b
    iget-object v2, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 355
    .line 356
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    .line 362
    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v0, Landroidx/compose/foundation/lazy/LazyListState;->pinnedItems:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 366
    .line 367
    iget-object v5, v0, Landroidx/compose/foundation/lazy/LazyListState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 368
    .line 369
    invoke-static {v6, v4, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-interface/range {v41 .. v41}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-nez v5, :cond_e

    .line 378
    .line 379
    if-nez v28, :cond_d

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_d
    iget-object v5, v0, Landroidx/compose/foundation/lazy/LazyListState;->_lazyLayoutScrollDeltaBetweenPasses:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    .line 383
    .line 384
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->_scrollDeltaBetweenPasses:Landroidx/compose/animation/core/AnimationState;

    .line 385
    .line 386
    iget-object v5, v5, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 387
    .line 388
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    goto :goto_d

    .line 399
    :cond_e
    :goto_c
    iget v5, v0, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    .line 400
    .line 401
    :goto_d
    iget-object v6, v0, Landroidx/compose/foundation/lazy/LazyListState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 402
    .line 403
    invoke-interface/range {v41 .. v41}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 404
    .line 405
    .line 406
    move-result v26

    .line 407
    iget-object v14, v0, Landroidx/compose/foundation/lazy/LazyListState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 408
    .line 409
    if-ltz v12, :cond_f

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_f
    const-string v7, "invalid beforeContentPadding"

    .line 413
    .line 414
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_e
    if-ltz v13, :cond_10

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_10
    const-string v7, "invalid afterContentPadding"

    .line 421
    .line 422
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :goto_f
    iget-object v15, v3, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->itemProvider:Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    .line 426
    .line 427
    iget-boolean v7, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    .line 428
    .line 429
    move/from16 v20, v2

    .line 430
    .line 431
    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    move-object/from16 v31, v2

    .line 434
    .line 435
    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 436
    .line 437
    move/from16 v43, v13

    .line 438
    .line 439
    move-object/from16 v44, v14

    .line 440
    .line 441
    const-wide/16 v13, 0x0

    .line 442
    .line 443
    if-gtz v10, :cond_13

    .line 444
    .line 445
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 446
    .line 447
    .line 448
    move-result v20

    .line 449
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 450
    .line 451
    .line 452
    move-result v21

    .line 453
    new-instance v22, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    iget-object v4, v15, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->keyIndexMap:Lcom/google/common/base/Splitter;

    .line 459
    .line 460
    const/16 v29, 0x0

    .line 461
    .line 462
    const/16 v30, 0x0

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const/16 v27, 0x1

    .line 467
    .line 468
    move-object/from16 v32, v2

    .line 469
    .line 470
    move-object/from16 v24, v3

    .line 471
    .line 472
    move-object/from16 v23, v4

    .line 473
    .line 474
    move-object/from16 v18, v6

    .line 475
    .line 476
    move/from16 v25, v7

    .line 477
    .line 478
    invoke-virtual/range {v18 .. v32}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/ArrayList;Lcom/google/common/base/Splitter;Landroidx/core/app/NotificationCompat$Style;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v22, v18

    .line 482
    .line 483
    move-object/from16 v2, v24

    .line 484
    .line 485
    if-nez v26, :cond_11

    .line 486
    .line 487
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    invoke-static {v3, v4, v13, v14}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-nez v5, :cond_11

    .line 496
    .line 497
    shr-long v5, v3, v33

    .line 498
    .line 499
    long-to-int v5, v5

    .line 500
    invoke-static {v5, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 501
    .line 502
    .line 503
    move-result v20

    .line 504
    and-long v3, v3, v34

    .line 505
    .line 506
    long-to-int v3, v3

    .line 507
    invoke-static {v3, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 508
    .line 509
    .line 510
    move-result v21

    .line 511
    :cond_11
    new-instance v3, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;

    .line 512
    .line 513
    const/16 v4, 0x11

    .line 514
    .line 515
    invoke-direct {v3, v4}, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 516
    .line 517
    .line 518
    add-int v4, v20, v38

    .line 519
    .line 520
    move-wide/from16 v6, p2

    .line 521
    .line 522
    invoke-static {v4, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    add-int v5, v21, v37

    .line 527
    .line 528
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    move-object/from16 v7, v41

    .line 537
    .line 538
    invoke-interface {v7, v4, v5, v6, v3}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    neg-int v15, v12

    .line 547
    move/from16 v22, v39

    .line 548
    .line 549
    add-int v16, v22, v43

    .line 550
    .line 551
    if-eqz v25, :cond_12

    .line 552
    .line 553
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 554
    .line 555
    :goto_10
    move-object/from16 v18, v4

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_12
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :goto_11
    new-instance v4, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    move-object/from16 v41, v7

    .line 567
    .line 568
    move-object v7, v3

    .line 569
    const/4 v3, 0x0

    .line 570
    move-object v5, v4

    .line 571
    const/4 v4, 0x0

    .line 572
    move-object v6, v5

    .line 573
    const/4 v5, 0x0

    .line 574
    move-object v8, v6

    .line 575
    const/4 v6, 0x0

    .line 576
    move-object v10, v8

    .line 577
    const/4 v8, 0x0

    .line 578
    iget-wide v12, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    .line 579
    .line 580
    move-object/from16 v11, p1

    .line 581
    .line 582
    move-object/from16 v39, v0

    .line 583
    .line 584
    move-object v2, v10

    .line 585
    move-object/from16 v10, v31

    .line 586
    .line 587
    move-object/from16 v0, v41

    .line 588
    .line 589
    move/from16 v20, v42

    .line 590
    .line 591
    move/from16 v19, v43

    .line 592
    .line 593
    invoke-direct/range {v2 .. v20}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 594
    .line 595
    .line 596
    const/4 v1, 0x0

    .line 597
    :goto_12
    move-object v4, v2

    .line 598
    goto/16 :goto_48

    .line 599
    .line 600
    :cond_13
    move-object/from16 v32, v2

    .line 601
    .line 602
    move-object v2, v3

    .line 603
    move-object/from16 v22, v6

    .line 604
    .line 605
    move/from16 v25, v7

    .line 606
    .line 607
    move/from16 v13, v39

    .line 608
    .line 609
    move-object/from16 v3, p1

    .line 610
    .line 611
    move-wide/from16 v6, p2

    .line 612
    .line 613
    move-object/from16 v39, v0

    .line 614
    .line 615
    move-object/from16 v0, v41

    .line 616
    .line 617
    if-lt v11, v10, :cond_14

    .line 618
    .line 619
    add-int/lit8 v11, v10, -0x1

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    :cond_14
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    sub-int v20, v20, v14

    .line 628
    .line 629
    if-nez v11, :cond_15

    .line 630
    .line 631
    if-gez v20, :cond_15

    .line 632
    .line 633
    add-int v14, v14, v20

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    :cond_15
    move/from16 v21, v11

    .line 638
    .line 639
    new-instance v11, Lkotlin/collections/ArrayDeque;

    .line 640
    .line 641
    invoke-direct {v11}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 642
    .line 643
    .line 644
    move/from16 v23, v14

    .line 645
    .line 646
    neg-int v14, v12

    .line 647
    if-gez v42, :cond_16

    .line 648
    .line 649
    move/from16 v24, v42

    .line 650
    .line 651
    :goto_13
    move/from16 v27, v5

    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_16
    const/16 v24, 0x0

    .line 655
    .line 656
    goto :goto_13

    .line 657
    :goto_14
    add-int v5, v14, v24

    .line 658
    .line 659
    add-int v20, v20, v5

    .line 660
    .line 661
    move-object/from16 v41, v0

    .line 662
    .line 663
    move/from16 v7, v20

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    :goto_15
    iget-wide v0, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    .line 667
    .line 668
    if-gez v7, :cond_17

    .line 669
    .line 670
    if-lez v21, :cond_17

    .line 671
    .line 672
    move/from16 v45, v14

    .line 673
    .line 674
    add-int/lit8 v14, v21, -0x1

    .line 675
    .line 676
    invoke-virtual {v2, v14, v0, v1}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const/4 v1, 0x0

    .line 681
    invoke-virtual {v11, v1, v0}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    .line 685
    .line 686
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    .line 691
    .line 692
    add-int/2addr v7, v0

    .line 693
    move/from16 v21, v14

    .line 694
    .line 695
    move/from16 v14, v45

    .line 696
    .line 697
    goto :goto_15

    .line 698
    :cond_17
    move/from16 v45, v14

    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    if-ge v7, v5, :cond_18

    .line 702
    .line 703
    sub-int v7, v5, v7

    .line 704
    .line 705
    sub-int v7, v23, v7

    .line 706
    .line 707
    move/from16 v46, v7

    .line 708
    .line 709
    move v7, v5

    .line 710
    goto :goto_16

    .line 711
    :cond_18
    move/from16 v46, v23

    .line 712
    .line 713
    :goto_16
    sub-int/2addr v7, v5

    .line 714
    move-object/from16 v36, v15

    .line 715
    .line 716
    add-int v15, v13, v43

    .line 717
    .line 718
    move/from16 v20, v6

    .line 719
    .line 720
    invoke-static {v15, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    neg-int v14, v7

    .line 725
    move/from16 v24, v7

    .line 726
    .line 727
    move v7, v14

    .line 728
    move/from16 v48, v15

    .line 729
    .line 730
    move/from16 v29, v21

    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    const/16 v23, 0x0

    .line 734
    .line 735
    :goto_17
    invoke-virtual {v11}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 736
    .line 737
    .line 738
    move-result v15

    .line 739
    if-ge v14, v15, :cond_1a

    .line 740
    .line 741
    if-lt v7, v6, :cond_19

    .line 742
    .line 743
    invoke-virtual {v11, v14}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 747
    .line 748
    move/from16 v23, v17

    .line 749
    .line 750
    goto :goto_17

    .line 751
    :cond_19
    add-int/lit8 v29, v29, 0x1

    .line 752
    .line 753
    invoke-virtual {v11, v14}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v15

    .line 757
    check-cast v15, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 758
    .line 759
    iget v15, v15, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    .line 760
    .line 761
    add-int/2addr v7, v15

    .line 762
    add-int/lit8 v14, v14, 0x1

    .line 763
    .line 764
    goto :goto_17

    .line 765
    :cond_1a
    move v14, v7

    .line 766
    move/from16 v7, v20

    .line 767
    .line 768
    move/from16 v49, v23

    .line 769
    .line 770
    move/from16 v15, v29

    .line 771
    .line 772
    :goto_18
    if-ge v15, v10, :cond_1c

    .line 773
    .line 774
    if-lt v14, v6, :cond_1b

    .line 775
    .line 776
    if-lez v14, :cond_1b

    .line 777
    .line 778
    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v20

    .line 782
    if-eqz v20, :cond_1c

    .line 783
    .line 784
    :cond_1b
    move/from16 v20, v6

    .line 785
    .line 786
    goto :goto_19

    .line 787
    :cond_1c
    move/from16 v50, v10

    .line 788
    .line 789
    goto :goto_1b

    .line 790
    :goto_19
    invoke-virtual {v2, v15, v0, v1}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    move/from16 v50, v10

    .line 795
    .line 796
    iget v10, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    .line 797
    .line 798
    add-int/2addr v14, v10

    .line 799
    if-gt v14, v5, :cond_1d

    .line 800
    .line 801
    move/from16 v23, v5

    .line 802
    .line 803
    add-int/lit8 v5, v50, -0x1

    .line 804
    .line 805
    if-eq v15, v5, :cond_1e

    .line 806
    .line 807
    add-int/lit8 v5, v15, 0x1

    .line 808
    .line 809
    sub-int v24, v24, v10

    .line 810
    .line 811
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 812
    .line 813
    move/from16 v21, v5

    .line 814
    .line 815
    move/from16 v49, v17

    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_1d
    move/from16 v23, v5

    .line 819
    .line 820
    :cond_1e
    iget v5, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    .line 821
    .line 822
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    invoke-virtual {v11, v6}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move v7, v5

    .line 830
    :goto_1a
    add-int/lit8 v15, v15, 0x1

    .line 831
    .line 832
    move/from16 v6, v20

    .line 833
    .line 834
    move/from16 v5, v23

    .line 835
    .line 836
    move/from16 v10, v50

    .line 837
    .line 838
    goto :goto_18

    .line 839
    :goto_1b
    if-ge v14, v13, :cond_21

    .line 840
    .line 841
    sub-int v5, v13, v14

    .line 842
    .line 843
    sub-int v24, v24, v5

    .line 844
    .line 845
    add-int/2addr v14, v5

    .line 846
    move/from16 v6, v24

    .line 847
    .line 848
    :goto_1c
    if-ge v6, v12, :cond_1f

    .line 849
    .line 850
    if-lez v21, :cond_1f

    .line 851
    .line 852
    add-int/lit8 v10, v21, -0x1

    .line 853
    .line 854
    move/from16 v20, v5

    .line 855
    .line 856
    invoke-virtual {v2, v10, v0, v1}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    move/from16 v23, v6

    .line 861
    .line 862
    const/4 v6, 0x0

    .line 863
    invoke-virtual {v11, v6, v5}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    iget v6, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    .line 867
    .line 868
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    iget v5, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    .line 873
    .line 874
    add-int v6, v23, v5

    .line 875
    .line 876
    move/from16 v21, v10

    .line 877
    .line 878
    move/from16 v5, v20

    .line 879
    .line 880
    goto :goto_1c

    .line 881
    :cond_1f
    move/from16 v20, v5

    .line 882
    .line 883
    move/from16 v23, v6

    .line 884
    .line 885
    move/from16 v5, v46

    .line 886
    .line 887
    add-int v46, v5, v20

    .line 888
    .line 889
    if-gez v23, :cond_20

    .line 890
    .line 891
    add-int v46, v46, v23

    .line 892
    .line 893
    add-int v14, v14, v23

    .line 894
    .line 895
    move/from16 v10, v21

    .line 896
    .line 897
    move/from16 v20, v46

    .line 898
    .line 899
    const/4 v6, 0x0

    .line 900
    goto :goto_1d

    .line 901
    :cond_20
    move/from16 v10, v21

    .line 902
    .line 903
    move/from16 v6, v23

    .line 904
    .line 905
    move/from16 v20, v46

    .line 906
    .line 907
    goto :goto_1d

    .line 908
    :cond_21
    move/from16 v5, v46

    .line 909
    .line 910
    move/from16 v20, v5

    .line 911
    .line 912
    move/from16 v10, v21

    .line 913
    .line 914
    move/from16 v6, v24

    .line 915
    .line 916
    :goto_1d
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 917
    .line 918
    .line 919
    move-result v21

    .line 920
    move/from16 v23, v7

    .line 921
    .line 922
    invoke-static/range {v21 .. v21}, Lkotlin/math/MathKt;->getSign(I)I

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    move/from16 v46, v12

    .line 927
    .line 928
    invoke-static/range {v20 .. v20}, Lkotlin/math/MathKt;->getSign(I)I

    .line 929
    .line 930
    .line 931
    move-result v12

    .line 932
    if-ne v7, v12, :cond_22

    .line 933
    .line 934
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->round(F)I

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 939
    .line 940
    .line 941
    move-result v7

    .line 942
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    .line 943
    .line 944
    .line 945
    move-result v12

    .line 946
    if-lt v7, v12, :cond_22

    .line 947
    .line 948
    move/from16 v7, v20

    .line 949
    .line 950
    int-to-float v12, v7

    .line 951
    goto :goto_1e

    .line 952
    :cond_22
    move/from16 v7, v20

    .line 953
    .line 954
    move/from16 v12, v27

    .line 955
    .line 956
    :goto_1e
    sub-float v20, v27, v12

    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    if-eqz v26, :cond_23

    .line 961
    .line 962
    if-le v7, v5, :cond_23

    .line 963
    .line 964
    cmpg-float v24, v20, v21

    .line 965
    .line 966
    if-gtz v24, :cond_23

    .line 967
    .line 968
    sub-int v5, v7, v5

    .line 969
    .line 970
    int-to-float v5, v5

    .line 971
    add-float v21, v5, v20

    .line 972
    .line 973
    :cond_23
    move/from16 v51, v21

    .line 974
    .line 975
    if-ltz v6, :cond_24

    .line 976
    .line 977
    goto :goto_1f

    .line 978
    :cond_24
    const-string v5, "negative currentFirstItemScrollOffset"

    .line 979
    .line 980
    invoke-static {v5}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    :goto_1f
    neg-int v5, v6

    .line 984
    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 989
    .line 990
    if-gtz v46, :cond_25

    .line 991
    .line 992
    if-gez v42, :cond_26

    .line 993
    .line 994
    :cond_25
    move/from16 v20, v5

    .line 995
    .line 996
    goto :goto_21

    .line 997
    :cond_26
    move/from16 v20, v5

    .line 998
    .line 999
    move/from16 v29, v6

    .line 1000
    .line 1001
    move-object v5, v7

    .line 1002
    :goto_20
    const/4 v6, 0x0

    .line 1003
    goto :goto_23

    .line 1004
    :goto_21
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    move-object/from16 v21, v7

    .line 1009
    .line 1010
    move v7, v6

    .line 1011
    const/4 v6, 0x0

    .line 1012
    :goto_22
    if-ge v6, v5, :cond_27

    .line 1013
    .line 1014
    invoke-virtual {v11, v6}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v24

    .line 1018
    move/from16 v27, v5

    .line 1019
    .line 1020
    move-object/from16 v5, v24

    .line 1021
    .line 1022
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1023
    .line 1024
    iget v5, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    .line 1025
    .line 1026
    if-eqz v7, :cond_27

    .line 1027
    .line 1028
    if-gt v5, v7, :cond_27

    .line 1029
    .line 1030
    move/from16 v24, v5

    .line 1031
    .line 1032
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    if-eq v6, v5, :cond_27

    .line 1037
    .line 1038
    sub-int v7, v7, v24

    .line 1039
    .line 1040
    add-int/lit8 v6, v6, 0x1

    .line 1041
    .line 1042
    invoke-virtual {v11, v6}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    move-object/from16 v21, v5

    .line 1047
    .line 1048
    check-cast v21, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1049
    .line 1050
    move/from16 v5, v27

    .line 1051
    .line 1052
    goto :goto_22

    .line 1053
    :cond_27
    move/from16 v29, v7

    .line 1054
    .line 1055
    move-object/from16 v5, v21

    .line 1056
    .line 1057
    goto :goto_20

    .line 1058
    :goto_23
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    add-int/lit8 v10, v10, -0x1

    .line 1063
    .line 1064
    if-gt v7, v10, :cond_29

    .line 1065
    .line 1066
    const/16 v21, 0x0

    .line 1067
    .line 1068
    :goto_24
    if-nez v21, :cond_28

    .line 1069
    .line 1070
    new-instance v21, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    :cond_28
    move/from16 v52, v15

    .line 1076
    .line 1077
    move-object/from16 v6, v21

    .line 1078
    .line 1079
    invoke-virtual {v2, v10, v0, v1}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v15

    .line 1083
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    if-eq v10, v7, :cond_2a

    .line 1087
    .line 1088
    add-int/lit8 v10, v10, -0x1

    .line 1089
    .line 1090
    move-object/from16 v21, v6

    .line 1091
    .line 1092
    move/from16 v15, v52

    .line 1093
    .line 1094
    const/4 v6, 0x0

    .line 1095
    goto :goto_24

    .line 1096
    :cond_29
    move/from16 v52, v15

    .line 1097
    .line 1098
    const/4 v6, 0x0

    .line 1099
    :cond_2a
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v10

    .line 1103
    add-int/lit8 v10, v10, -0x1

    .line 1104
    .line 1105
    if-ltz v10, :cond_2e

    .line 1106
    .line 1107
    :goto_25
    add-int/lit8 v15, v10, -0x1

    .line 1108
    .line 1109
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v10

    .line 1113
    check-cast v10, Ljava/lang/Number;

    .line 1114
    .line 1115
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v10

    .line 1119
    if-ge v10, v7, :cond_2c

    .line 1120
    .line 1121
    if-nez v6, :cond_2b

    .line 1122
    .line 1123
    new-instance v6, Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    :cond_2b
    invoke-virtual {v2, v10, v0, v1}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v10

    .line 1132
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    :cond_2c
    if-gez v15, :cond_2d

    .line 1136
    .line 1137
    goto :goto_26

    .line 1138
    :cond_2d
    move v10, v15

    .line 1139
    goto :goto_25

    .line 1140
    :cond_2e
    :goto_26
    if-nez v6, :cond_2f

    .line 1141
    .line 1142
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    :cond_2f
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    move/from16 v15, v23

    .line 1151
    .line 1152
    const/4 v10, 0x0

    .line 1153
    :goto_27
    if-ge v10, v7, :cond_30

    .line 1154
    .line 1155
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v21

    .line 1159
    move/from16 v23, v7

    .line 1160
    .line 1161
    move-object/from16 v7, v21

    .line 1162
    .line 1163
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1164
    .line 1165
    iget v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    .line 1166
    .line 1167
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 1168
    .line 1169
    .line 1170
    move-result v15

    .line 1171
    add-int/lit8 v10, v10, 0x1

    .line 1172
    .line 1173
    move/from16 v7, v23

    .line 1174
    .line 1175
    goto :goto_27

    .line 1176
    :cond_30
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1181
    .line 1182
    iget v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1183
    .line 1184
    add-int/lit8 v10, v50, -0x1

    .line 1185
    .line 1186
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 1187
    .line 1188
    .line 1189
    move-result v7

    .line 1190
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v10

    .line 1194
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1195
    .line 1196
    iget v10, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1197
    .line 1198
    add-int/lit8 v10, v10, 0x1

    .line 1199
    .line 1200
    if-gt v10, v7, :cond_32

    .line 1201
    .line 1202
    const/16 v21, 0x0

    .line 1203
    .line 1204
    :goto_28
    if-nez v21, :cond_31

    .line 1205
    .line 1206
    new-instance v21, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    :cond_31
    move/from16 v53, v12

    .line 1212
    .line 1213
    move/from16 v23, v15

    .line 1214
    .line 1215
    move-object/from16 v15, v21

    .line 1216
    .line 1217
    invoke-virtual {v2, v10, v0, v1}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v12

    .line 1221
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    if-eq v10, v7, :cond_33

    .line 1225
    .line 1226
    add-int/lit8 v10, v10, 0x1

    .line 1227
    .line 1228
    move-object/from16 v21, v15

    .line 1229
    .line 1230
    move/from16 v15, v23

    .line 1231
    .line 1232
    move/from16 v12, v53

    .line 1233
    .line 1234
    goto :goto_28

    .line 1235
    :cond_32
    move/from16 v53, v12

    .line 1236
    .line 1237
    move/from16 v23, v15

    .line 1238
    .line 1239
    const/4 v15, 0x0

    .line 1240
    :cond_33
    if-eqz v15, :cond_34

    .line 1241
    .line 1242
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v10

    .line 1246
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1247
    .line 1248
    iget v10, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1249
    .line 1250
    if-le v10, v7, :cond_34

    .line 1251
    .line 1252
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1257
    .line 1258
    iget v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1259
    .line 1260
    :cond_34
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1261
    .line 1262
    .line 1263
    move-result v10

    .line 1264
    const/4 v12, 0x0

    .line 1265
    :goto_29
    if-ge v12, v10, :cond_37

    .line 1266
    .line 1267
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v21

    .line 1271
    check-cast v21, Ljava/lang/Number;

    .line 1272
    .line 1273
    move-object/from16 v24, v4

    .line 1274
    .line 1275
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    if-le v4, v7, :cond_36

    .line 1280
    .line 1281
    if-nez v15, :cond_35

    .line 1282
    .line 1283
    new-instance v15, Ljava/util/ArrayList;

    .line 1284
    .line 1285
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    :cond_35
    invoke-virtual {v2, v4, v0, v1}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    :cond_36
    add-int/lit8 v12, v12, 0x1

    .line 1296
    .line 1297
    move-object/from16 v4, v24

    .line 1298
    .line 1299
    goto :goto_29

    .line 1300
    :cond_37
    if-nez v15, :cond_38

    .line 1301
    .line 1302
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v15

    .line 1306
    :cond_38
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    move/from16 v4, v23

    .line 1311
    .line 1312
    const/4 v1, 0x0

    .line 1313
    :goto_2a
    if-ge v1, v0, :cond_39

    .line 1314
    .line 1315
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1320
    .line 1321
    iget v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    .line 1322
    .line 1323
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    add-int/lit8 v1, v1, 0x1

    .line 1328
    .line 1329
    goto :goto_2a

    .line 1330
    :cond_39
    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-eqz v0, :cond_3a

    .line 1339
    .line 1340
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-eqz v0, :cond_3a

    .line 1345
    .line 1346
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-eqz v0, :cond_3a

    .line 1351
    .line 1352
    move/from16 v0, v17

    .line 1353
    .line 1354
    goto :goto_2b

    .line 1355
    :cond_3a
    const/4 v0, 0x0

    .line 1356
    :goto_2b
    if-eqz v25, :cond_3b

    .line 1357
    .line 1358
    move v1, v4

    .line 1359
    goto :goto_2c

    .line 1360
    :cond_3b
    move v1, v14

    .line 1361
    :goto_2c
    invoke-static {v1, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    if-eqz v25, :cond_3c

    .line 1366
    .line 1367
    move v4, v14

    .line 1368
    :cond_3c
    invoke-static {v4, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1369
    .line 1370
    .line 1371
    move-result v10

    .line 1372
    if-eqz v25, :cond_3d

    .line 1373
    .line 1374
    move v4, v10

    .line 1375
    goto :goto_2d

    .line 1376
    :cond_3d
    move v4, v1

    .line 1377
    :goto_2d
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 1378
    .line 1379
    .line 1380
    move-result v7

    .line 1381
    if-ge v14, v7, :cond_3e

    .line 1382
    .line 1383
    move/from16 v7, v17

    .line 1384
    .line 1385
    goto :goto_2e

    .line 1386
    :cond_3e
    const/4 v7, 0x0

    .line 1387
    :goto_2e
    if-eqz v7, :cond_40

    .line 1388
    .line 1389
    if-nez v20, :cond_3f

    .line 1390
    .line 1391
    goto :goto_2f

    .line 1392
    :cond_3f
    const-string v12, "non-zero itemsScrollOffset"

    .line 1393
    .line 1394
    invoke-static {v12}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    :cond_40
    :goto_2f
    new-instance v12, Ljava/util/ArrayList;

    .line 1398
    .line 1399
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v21

    .line 1403
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1404
    .line 1405
    .line 1406
    move-result v23

    .line 1407
    add-int v23, v23, v21

    .line 1408
    .line 1409
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1410
    .line 1411
    .line 1412
    move-result v21

    .line 1413
    move/from16 v54, v0

    .line 1414
    .line 1415
    add-int v0, v21, v23

    .line 1416
    .line 1417
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1418
    .line 1419
    .line 1420
    if-eqz v7, :cond_49

    .line 1421
    .line 1422
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_41

    .line 1427
    .line 1428
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-eqz v0, :cond_41

    .line 1433
    .line 1434
    goto :goto_30

    .line 1435
    :cond_41
    const-string v0, "no extra items"

    .line 1436
    .line 1437
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    :goto_30
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    move-object/from16 v21, v5

    .line 1445
    .line 1446
    new-array v5, v0, [I

    .line 1447
    .line 1448
    const/4 v6, 0x0

    .line 1449
    :goto_31
    if-ge v6, v0, :cond_42

    .line 1450
    .line 1451
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v7

    .line 1455
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1456
    .line 1457
    iget v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 1458
    .line 1459
    aput v7, v5, v6

    .line 1460
    .line 1461
    add-int/lit8 v6, v6, 0x1

    .line 1462
    .line 1463
    goto :goto_31

    .line 1464
    :cond_42
    new-array v7, v0, [I

    .line 1465
    .line 1466
    if-eqz v25, :cond_44

    .line 1467
    .line 1468
    move-object/from16 v0, v40

    .line 1469
    .line 1470
    if-eqz v0, :cond_43

    .line 1471
    .line 1472
    invoke-interface {v0, v3, v4, v5, v7}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v24, v2

    .line 1476
    .line 1477
    move-object/from16 v0, v21

    .line 1478
    .line 1479
    const/16 v47, 0x0

    .line 1480
    .line 1481
    goto :goto_32

    .line 1482
    :cond_43
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    .line 1483
    .line 1484
    .line 1485
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1486
    .line 1487
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    throw v0

    .line 1491
    :cond_44
    if-eqz v19, :cond_48

    .line 1492
    .line 1493
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1494
    .line 1495
    move-object/from16 v24, v2

    .line 1496
    .line 1497
    move-object/from16 v2, v19

    .line 1498
    .line 1499
    move-object/from16 v0, v21

    .line 1500
    .line 1501
    const/16 v47, 0x0

    .line 1502
    .line 1503
    invoke-interface/range {v2 .. v7}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1504
    .line 1505
    .line 1506
    :goto_32
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 1511
    .line 1512
    .line 1513
    move-result v3

    .line 1514
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    if-lez v2, :cond_45

    .line 1523
    .line 1524
    if-le v3, v4, :cond_46

    .line 1525
    .line 1526
    :cond_45
    if-gez v2, :cond_47

    .line 1527
    .line 1528
    if-gt v4, v3, :cond_47

    .line 1529
    .line 1530
    :cond_46
    :goto_33
    aget v5, v7, v3

    .line 1531
    .line 1532
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v6

    .line 1536
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1537
    .line 1538
    invoke-virtual {v6, v5, v1, v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    if-eq v3, v4, :cond_47

    .line 1545
    .line 1546
    add-int/2addr v3, v2

    .line 1547
    goto :goto_33

    .line 1548
    :cond_47
    move/from16 v6, v53

    .line 1549
    .line 1550
    goto :goto_37

    .line 1551
    :cond_48
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1552
    .line 1553
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    .line 1554
    .line 1555
    .line 1556
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 1557
    .line 1558
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 1559
    .line 1560
    .line 1561
    throw v0

    .line 1562
    :cond_49
    move-object/from16 v24, v2

    .line 1563
    .line 1564
    move-object v0, v5

    .line 1565
    const/16 v47, 0x0

    .line 1566
    .line 1567
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    move/from16 v4, v20

    .line 1572
    .line 1573
    move/from16 v3, v47

    .line 1574
    .line 1575
    :goto_34
    if-ge v3, v2, :cond_4a

    .line 1576
    .line 1577
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1582
    .line 1583
    iget v7, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    .line 1584
    .line 1585
    sub-int/2addr v4, v7

    .line 1586
    invoke-virtual {v5, v4, v1, v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    add-int/lit8 v3, v3, 0x1

    .line 1593
    .line 1594
    goto :goto_34

    .line 1595
    :cond_4a
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    move/from16 v5, v20

    .line 1600
    .line 1601
    move/from16 v6, v47

    .line 1602
    .line 1603
    :goto_35
    if-ge v6, v2, :cond_4b

    .line 1604
    .line 1605
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v3

    .line 1609
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1610
    .line 1611
    invoke-virtual {v3, v5, v1, v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    .line 1618
    .line 1619
    add-int/2addr v5, v3

    .line 1620
    add-int/lit8 v6, v6, 0x1

    .line 1621
    .line 1622
    goto :goto_35

    .line 1623
    :cond_4b
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    move/from16 v6, v47

    .line 1628
    .line 1629
    :goto_36
    if-ge v6, v2, :cond_47

    .line 1630
    .line 1631
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1636
    .line 1637
    invoke-virtual {v3, v5, v1, v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    .line 1644
    .line 1645
    add-int/2addr v5, v3

    .line 1646
    add-int/lit8 v6, v6, 0x1

    .line 1647
    .line 1648
    goto :goto_36

    .line 1649
    :goto_37
    float-to-int v2, v6

    .line 1650
    move-object/from16 v3, v36

    .line 1651
    .line 1652
    iget-object v4, v3, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->keyIndexMap:Lcom/google/common/base/Splitter;

    .line 1653
    .line 1654
    const/16 v27, 0x1

    .line 1655
    .line 1656
    move/from16 v20, v1

    .line 1657
    .line 1658
    move/from16 v19, v2

    .line 1659
    .line 1660
    move-object/from16 v23, v4

    .line 1661
    .line 1662
    move/from16 v21, v10

    .line 1663
    .line 1664
    move/from16 v30, v14

    .line 1665
    .line 1666
    move-object/from16 v18, v22

    .line 1667
    .line 1668
    move-object/from16 v22, v12

    .line 1669
    .line 1670
    invoke-virtual/range {v18 .. v32}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/ArrayList;Lcom/google/common/base/Splitter;Landroidx/core/app/NotificationCompat$Style;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 1671
    .line 1672
    .line 1673
    move/from16 v2, v21

    .line 1674
    .line 1675
    move-object/from16 v7, v22

    .line 1676
    .line 1677
    move-object/from16 v4, v24

    .line 1678
    .line 1679
    move/from16 v10, v25

    .line 1680
    .line 1681
    move/from16 v5, v26

    .line 1682
    .line 1683
    move v12, v5

    .line 1684
    move/from16 v53, v6

    .line 1685
    .line 1686
    if-nez v5, :cond_4f

    .line 1687
    .line 1688
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 1689
    .line 1690
    .line 1691
    move-result-wide v5

    .line 1692
    move/from16 v27, v10

    .line 1693
    .line 1694
    move-object v15, v11

    .line 1695
    const-wide/16 v10, 0x0

    .line 1696
    .line 1697
    invoke-static {v5, v6, v10, v11}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v10

    .line 1701
    if-nez v10, :cond_4e

    .line 1702
    .line 1703
    if-eqz v27, :cond_4c

    .line 1704
    .line 1705
    move v10, v2

    .line 1706
    :goto_38
    move-wide/from16 v18, v5

    .line 1707
    .line 1708
    goto :goto_39

    .line 1709
    :cond_4c
    move v10, v1

    .line 1710
    goto :goto_38

    .line 1711
    :goto_39
    shr-long v5, v18, v33

    .line 1712
    .line 1713
    long-to-int v5, v5

    .line 1714
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    invoke-static {v1, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    and-long v5, v18, v34

    .line 1723
    .line 1724
    long-to-int v5, v5

    .line 1725
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    invoke-static {v2, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    if-eqz v27, :cond_4d

    .line 1734
    .line 1735
    move v5, v2

    .line 1736
    goto :goto_3a

    .line 1737
    :cond_4d
    move v5, v1

    .line 1738
    :goto_3a
    if-eq v5, v10, :cond_4e

    .line 1739
    .line 1740
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1741
    .line 1742
    .line 1743
    move-result v6

    .line 1744
    move/from16 v8, v47

    .line 1745
    .line 1746
    :goto_3b
    if-ge v8, v6, :cond_4e

    .line 1747
    .line 1748
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v9

    .line 1752
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1753
    .line 1754
    iput v5, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisLayoutSize:I

    .line 1755
    .line 1756
    iget v10, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->afterContentPadding:I

    .line 1757
    .line 1758
    add-int/2addr v10, v5

    .line 1759
    iput v10, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->maxMainAxisOffset:I

    .line 1760
    .line 1761
    add-int/lit8 v8, v8, 0x1

    .line 1762
    .line 1763
    goto :goto_3b

    .line 1764
    :cond_4e
    :goto_3c
    move/from16 v24, v1

    .line 1765
    .line 1766
    move/from16 v25, v2

    .line 1767
    .line 1768
    goto :goto_3d

    .line 1769
    :cond_4f
    move/from16 v27, v10

    .line 1770
    .line 1771
    move-object v15, v11

    .line 1772
    goto :goto_3c

    .line 1773
    :goto_3d
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1778
    .line 1779
    if-eqz v1, :cond_50

    .line 1780
    .line 1781
    iget v6, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1782
    .line 1783
    move/from16 v19, v6

    .line 1784
    .line 1785
    goto :goto_3e

    .line 1786
    :cond_50
    move/from16 v19, v47

    .line 1787
    .line 1788
    :goto_3e
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1793
    .line 1794
    if-eqz v1, :cond_51

    .line 1795
    .line 1796
    iget v6, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1797
    .line 1798
    move/from16 v20, v6

    .line 1799
    .line 1800
    goto :goto_3f

    .line 1801
    :cond_51
    move/from16 v20, v47

    .line 1802
    .line 1803
    :goto_3f
    iget-object v1, v3, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 1804
    .line 1805
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1806
    .line 1807
    .line 1808
    sget-object v22, Landroidx/collection/IntListKt;->EmptyIntList:Landroidx/collection/MutableIntList;

    .line 1809
    .line 1810
    new-instance v1, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 1811
    .line 1812
    const/4 v2, 0x6

    .line 1813
    invoke-direct {v1, v4, v2}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1814
    .line 1815
    .line 1816
    move-object/from16 v2, p0

    .line 1817
    .line 1818
    iget-object v3, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 1819
    .line 1820
    move-object/from16 v26, v1

    .line 1821
    .line 1822
    move-object/from16 v18, v3

    .line 1823
    .line 1824
    move-object/from16 v21, v7

    .line 1825
    .line 1826
    move/from16 v23, v46

    .line 1827
    .line 1828
    invoke-static/range {v18 .. v26}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->applyStickyItems(Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;IILjava/util/ArrayList;Landroidx/collection/IntList;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v23

    .line 1832
    move-object/from16 v22, v21

    .line 1833
    .line 1834
    move/from16 v1, v24

    .line 1835
    .line 1836
    move/from16 v3, v25

    .line 1837
    .line 1838
    if-eqz v54, :cond_53

    .line 1839
    .line 1840
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v5

    .line 1844
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1845
    .line 1846
    if-eqz v5, :cond_52

    .line 1847
    .line 1848
    iget v5, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1849
    .line 1850
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v5

    .line 1854
    goto :goto_40

    .line 1855
    :cond_52
    const/4 v5, 0x0

    .line 1856
    goto :goto_40

    .line 1857
    :cond_53
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v5

    .line 1861
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1862
    .line 1863
    if-eqz v5, :cond_52

    .line 1864
    .line 1865
    iget v5, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1866
    .line 1867
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v5

    .line 1871
    :goto_40
    if-eqz v54, :cond_55

    .line 1872
    .line 1873
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v6

    .line 1877
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1878
    .line 1879
    if-eqz v6, :cond_54

    .line 1880
    .line 1881
    iget v6, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1882
    .line 1883
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v11

    .line 1887
    :goto_41
    move/from16 v8, v50

    .line 1888
    .line 1889
    move/from16 v15, v52

    .line 1890
    .line 1891
    goto :goto_42

    .line 1892
    :cond_54
    move/from16 v8, v50

    .line 1893
    .line 1894
    move/from16 v15, v52

    .line 1895
    .line 1896
    const/4 v11, 0x0

    .line 1897
    goto :goto_42

    .line 1898
    :cond_55
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v6

    .line 1902
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 1903
    .line 1904
    if-eqz v6, :cond_54

    .line 1905
    .line 1906
    iget v6, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 1907
    .line 1908
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v11

    .line 1912
    goto :goto_41

    .line 1913
    :goto_42
    if-lt v15, v8, :cond_57

    .line 1914
    .line 1915
    if-le v14, v13, :cond_56

    .line 1916
    .line 1917
    goto :goto_43

    .line 1918
    :cond_56
    move/from16 v17, v47

    .line 1919
    .line 1920
    :cond_57
    :goto_43
    new-instance v20, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda2;

    .line 1921
    .line 1922
    const/16 v25, 0x0

    .line 1923
    .line 1924
    move/from16 v24, v12

    .line 1925
    .line 1926
    move-object/from16 v21, v44

    .line 1927
    .line 1928
    invoke-direct/range {v20 .. v25}, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 1929
    .line 1930
    .line 1931
    move-object/from16 v9, v20

    .line 1932
    .line 1933
    move-object/from16 v7, v22

    .line 1934
    .line 1935
    move-object/from16 v6, v23

    .line 1936
    .line 1937
    add-int v1, v1, v38

    .line 1938
    .line 1939
    move-wide/from16 v12, p2

    .line 1940
    .line 1941
    invoke-static {v1, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 1942
    .line 1943
    .line 1944
    move-result v1

    .line 1945
    add-int v3, v3, v37

    .line 1946
    .line 1947
    invoke-static {v3, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1948
    .line 1949
    .line 1950
    move-result v3

    .line 1951
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v10

    .line 1955
    move-object/from16 v12, v41

    .line 1956
    .line 1957
    invoke-interface {v12, v1, v3, v10, v9}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    if-eqz v5, :cond_58

    .line 1962
    .line 1963
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1964
    .line 1965
    .line 1966
    move-result v3

    .line 1967
    goto :goto_44

    .line 1968
    :cond_58
    move/from16 v3, v47

    .line 1969
    .line 1970
    :goto_44
    if-eqz v11, :cond_59

    .line 1971
    .line 1972
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1973
    .line 1974
    .line 1975
    move-result v5

    .line 1976
    goto :goto_45

    .line 1977
    :cond_59
    move/from16 v5, v47

    .line 1978
    .line 1979
    :goto_45
    invoke-static {v3, v5, v7, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->updatedVisibleItems(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v14

    .line 1983
    if-eqz v27, :cond_5a

    .line 1984
    .line 1985
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1986
    .line 1987
    :goto_46
    move-object/from16 v18, v3

    .line 1988
    .line 1989
    goto :goto_47

    .line 1990
    :cond_5a
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 1991
    .line 1992
    goto :goto_46

    .line 1993
    :goto_47
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 1994
    .line 1995
    iget-wide v3, v4, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    .line 1996
    .line 1997
    move-object/from16 v11, p1

    .line 1998
    .line 1999
    move-object v7, v1

    .line 2000
    move-object/from16 v41, v12

    .line 2001
    .line 2002
    move/from16 v5, v17

    .line 2003
    .line 2004
    move-object/from16 v10, v31

    .line 2005
    .line 2006
    move/from16 v20, v42

    .line 2007
    .line 2008
    move/from16 v19, v43

    .line 2009
    .line 2010
    move/from16 v15, v45

    .line 2011
    .line 2012
    move/from16 v1, v47

    .line 2013
    .line 2014
    move/from16 v16, v48

    .line 2015
    .line 2016
    move/from16 v9, v49

    .line 2017
    .line 2018
    move/from16 v6, v53

    .line 2019
    .line 2020
    move-wide v12, v3

    .line 2021
    move/from16 v17, v8

    .line 2022
    .line 2023
    move/from16 v4, v29

    .line 2024
    .line 2025
    move/from16 v8, v51

    .line 2026
    .line 2027
    move-object v3, v0

    .line 2028
    invoke-direct/range {v2 .. v20}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 2029
    .line 2030
    .line 2031
    goto/16 :goto_12

    .line 2032
    .line 2033
    :goto_48
    invoke-interface/range {v41 .. v41}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    move-object/from16 v2, v39

    .line 2038
    .line 2039
    invoke-virtual {v2, v4, v0, v1}, Landroidx/compose/foundation/lazy/LazyListState;->applyMeasureResult$foundation(Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZ)V

    .line 2040
    .line 2041
    .line 2042
    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->prefetchStrategy:Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;

    .line 2043
    .line 2044
    return-object v4

    .line 2045
    :catchall_0
    move-exception v0

    .line 2046
    invoke-static {v4, v7, v5}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2047
    .line 2048
    .line 2049
    throw v0

    .line 2050
    :cond_5b
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2051
    .line 2052
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    .line 2053
    .line 2054
    .line 2055
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2056
    .line 2057
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2058
    .line 2059
    .line 2060
    throw v0
.end method
