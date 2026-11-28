.class public final Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

.field public final synthetic $itemProviderLambda:Lkotlin/jvm/functions/Function0;

.field public final synthetic $slots:Landroidx/compose/foundation/lazy/grid/GridSlotCache;

.field public final synthetic $state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic $stickyItemsScrollBehavior:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

.field public final synthetic $verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/grid/GridSlotCache;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$slots:Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$stickyItemsScrollBehavior:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    iget-object v0, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->subcomposeMeasureScope:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 8
    .line 9
    iget-object v14, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 10
    .line 11
    iget-object v2, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->measurementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->hasLookaheadOccurred:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v26, 0x0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/16 v26, 0x1

    .line 31
    .line 32
    :goto_1
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 33
    .line 34
    invoke-static {v12, v13, v2}, Landroidx/compose/foundation/ImageKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget v7, v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;->top:F

    .line 64
    .line 65
    invoke-interface {v0, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget v5, v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;->bottom:F

    .line 70
    .line 71
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-int/2addr v5, v7

    .line 76
    add-int/2addr v6, v4

    .line 77
    sub-int v20, v5, v7

    .line 78
    .line 79
    neg-int v8, v6

    .line 80
    neg-int v9, v5

    .line 81
    invoke-static {v8, v12, v13, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    iget-object v10, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    .line 92
    .line 93
    const/16 v31, 0x1

    .line 94
    .line 95
    iget-object v15, v10, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 96
    .line 97
    iget-object v15, v15, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 98
    .line 99
    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$slots:Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    .line 100
    .line 101
    move-object/from16 v19, v2

    .line 102
    .line 103
    iget-object v2, v3, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedSizes:Lcom/google/common/collect/Maps$10;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    move v2, v5

    .line 108
    move/from16 v17, v6

    .line 109
    .line 110
    iget-wide v5, v3, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedConstraints:J

    .line 111
    .line 112
    invoke-static {v5, v6, v8, v9}, Landroidx/compose/ui/unit/Constraints;->equals-impl0(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    iget v5, v3, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedDensity:F

    .line 119
    .line 120
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    cmpg-float v5, v5, v6

    .line 125
    .line 126
    if-nez v5, :cond_3

    .line 127
    .line 128
    iget-object v3, v3, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedSizes:Lcom/google/common/collect/Maps$10;

    .line 129
    .line 130
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move v2, v5

    .line 135
    move/from16 v17, v6

    .line 136
    .line 137
    :cond_3
    iput-wide v8, v3, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedConstraints:J

    .line 138
    .line 139
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iput v5, v3, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedDensity:F

    .line 144
    .line 145
    iget-object v5, v3, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->calculation:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    .line 146
    .line 147
    new-instance v6, Landroidx/compose/ui/unit/Constraints;

    .line 148
    .line 149
    invoke-direct {v6, v8, v9}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v11, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/google/common/collect/Maps$10;

    .line 157
    .line 158
    iput-object v5, v3, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedSizes:Lcom/google/common/collect/Maps$10;

    .line 159
    .line 160
    move-object v3, v5

    .line 161
    :goto_2
    iget-object v5, v3, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, [I

    .line 164
    .line 165
    array-length v5, v5

    .line 166
    iget v6, v15, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 167
    .line 168
    if-eq v5, v6, :cond_4

    .line 169
    .line 170
    iput v5, v15, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 171
    .line 172
    iget-object v6, v15, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->buckets:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 175
    .line 176
    .line 177
    new-instance v11, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$Bucket;

    .line 178
    .line 179
    move/from16 v21, v2

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-direct {v11, v2, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$Bucket;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iput v2, v15, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->lastLineIndex:I

    .line 189
    .line 190
    iput v2, v15, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->lastLineStartItemIndex:I

    .line 191
    .line 192
    iput v2, v15, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->lastLineStartKnownSpan:I

    .line 193
    .line 194
    const/4 v6, -0x1

    .line 195
    iput v6, v15, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->cachedBucketIndex:I

    .line 196
    .line 197
    iget-object v6, v15, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->cachedBucket:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    move/from16 v21, v2

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    :goto_3
    iget-object v11, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 207
    .line 208
    invoke-interface {v11}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 213
    .line 214
    .line 215
    move-result v35

    .line 216
    iget-object v6, v10, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 217
    .line 218
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->getIntervals$1()Lcom/google/common/base/Splitter;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget v6, v6, Lcom/google/common/base/Splitter;->limit:I

    .line 223
    .line 224
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    move-object/from16 v37, v15

    .line 229
    .line 230
    sub-int v15, v16, v21

    .line 231
    .line 232
    move-object/from16 v33, v3

    .line 233
    .line 234
    int-to-long v2, v4

    .line 235
    const/16 v38, 0x20

    .line 236
    .line 237
    shl-long v2, v2, v38

    .line 238
    .line 239
    move-wide/from16 v22, v2

    .line 240
    .line 241
    int-to-long v2, v7

    .line 242
    const-wide v39, 0xffffffffL

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    and-long v2, v2, v39

    .line 248
    .line 249
    or-long v2, v22, v2

    .line 250
    .line 251
    new-instance v22, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;

    .line 252
    .line 253
    move/from16 v34, v6

    .line 254
    .line 255
    iget-object v6, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 256
    .line 257
    move-object/from16 v4, p1

    .line 258
    .line 259
    move/from16 v25, v5

    .line 260
    .line 261
    move-wide/from16 v50, v8

    .line 262
    .line 263
    move/from16 v49, v17

    .line 264
    .line 265
    move-object/from16 v41, v19

    .line 266
    .line 267
    move/from16 v8, v20

    .line 268
    .line 269
    move/from16 v48, v21

    .line 270
    .line 271
    move/from16 v5, v35

    .line 272
    .line 273
    move-wide/from16 v63, v2

    .line 274
    .line 275
    move-object v3, v10

    .line 276
    move-wide/from16 v9, v63

    .line 277
    .line 278
    move-object/from16 v2, v22

    .line 279
    .line 280
    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;ILandroidx/compose/foundation/lazy/grid/LazyGridState;IIJ)V

    .line 281
    .line 282
    .line 283
    move/from16 v21, v5

    .line 284
    .line 285
    new-instance v32, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 286
    .line 287
    move/from16 v35, v21

    .line 288
    .line 289
    move-object/from16 v36, v22

    .line 290
    .line 291
    invoke-direct/range {v32 .. v37}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;-><init>(Lcom/google/common/collect/Maps$10;IILandroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v6, v32

    .line 295
    .line 296
    move/from16 v4, v34

    .line 297
    .line 298
    move-object/from16 v5, v36

    .line 299
    .line 300
    move-object/from16 v2, v37

    .line 301
    .line 302
    new-instance v9, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 303
    .line 304
    const/16 v10, 0x11

    .line 305
    .line 306
    invoke-direct {v9, v2, v6, v10}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    new-instance v10, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 310
    .line 311
    move/from16 v32, v8

    .line 312
    .line 313
    const/4 v8, 0x7

    .line 314
    invoke-direct {v10, v2, v8}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    if-eqz v8, :cond_5

    .line 324
    .line 325
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    .line 328
    move-result-object v17

    .line 329
    move-object/from16 v33, v9

    .line 330
    .line 331
    move-object/from16 v9, v17

    .line 332
    .line 333
    :goto_4
    move-object/from16 v34, v10

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_5
    move-object/from16 v33, v9

    .line 337
    .line 338
    move-object/from16 v9, v16

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :goto_5
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    move-object/from16 v17, v11

    .line 346
    .line 347
    :try_start_0
    iget-object v11, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 348
    .line 349
    move/from16 v36, v15

    .line 350
    .line 351
    iget-object v15, v11, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 352
    .line 353
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    move-object/from16 v37, v6

    .line 358
    .line 359
    iget-object v6, v11, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->lastKnownFirstItemKey:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {v15, v3, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->findIndexByKey(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eq v15, v6, :cond_6

    .line 366
    .line 367
    move/from16 v52, v7

    .line 368
    .line 369
    iget-object v7, v11, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 370
    .line 371
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 372
    .line 373
    .line 374
    iget-object v7, v11, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 375
    .line 376
    invoke-virtual {v7, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->update(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_6
    move/from16 v52, v7

    .line 381
    .line 382
    :goto_6
    if-lt v6, v4, :cond_8

    .line 383
    .line 384
    if-gtz v4, :cond_7

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_7
    add-int/lit8 v6, v4, -0x1

    .line 388
    .line 389
    invoke-virtual {v2, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const/4 v6, 0x0

    .line 394
    goto :goto_8

    .line 395
    :catchall_0
    move-exception v0

    .line 396
    goto/16 :goto_46

    .line 397
    .line 398
    :cond_8
    :goto_7
    invoke-virtual {v2, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    iget-object v6, v11, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 403
    .line 404
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    :goto_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 409
    .line 410
    invoke-static {v8, v10, v9}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 411
    .line 412
    .line 413
    iget-object v7, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->pinnedItems:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 414
    .line 415
    iget-object v8, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 416
    .line 417
    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-nez v7, :cond_a

    .line 426
    .line 427
    if-nez v26, :cond_9

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_9
    iget-object v7, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->_lazyLayoutScrollDeltaBetweenPasses:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    .line 431
    .line 432
    iget-object v7, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->_scrollDeltaBetweenPasses:Landroidx/compose/animation/core/AnimationState;

    .line 433
    .line 434
    iget-object v7, v7, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 435
    .line 436
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    check-cast v7, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    goto :goto_a

    .line 447
    :cond_a
    :goto_9
    iget v7, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 448
    .line 449
    :goto_a
    iget-object v8, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 450
    .line 451
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 452
    .line 453
    .line 454
    move-result v24

    .line 455
    iget-object v9, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->approachLayoutInfo:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 456
    .line 457
    iget-object v10, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 458
    .line 459
    if-ltz v52, :cond_b

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_b
    const-string v11, "negative beforeContentPadding"

    .line 463
    .line 464
    invoke-static {v11}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_b
    if-ltz v32, :cond_c

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_c
    const-string v11, "negative afterContentPadding"

    .line 471
    .line 472
    invoke-static {v11}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_c
    iget-object v11, v5, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->itemProvider:Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    .line 476
    .line 477
    const/16 v23, 0x1

    .line 478
    .line 479
    iget-object v15, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 480
    .line 481
    move/from16 v19, v2

    .line 482
    .line 483
    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 484
    .line 485
    move-object/from16 v22, v5

    .line 486
    .line 487
    move/from16 v20, v6

    .line 488
    .line 489
    const-wide/16 v5, 0x0

    .line 490
    .line 491
    if-gtz v4, :cond_e

    .line 492
    .line 493
    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 494
    .line 495
    .line 496
    move-result v18

    .line 497
    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 498
    .line 499
    .line 500
    move-result v19

    .line 501
    new-instance v20, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    iget-object v3, v11, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->keyIndexMap:Lcom/google/common/base/Splitter;

    .line 507
    .line 508
    const/16 v27, 0x0

    .line 509
    .line 510
    const/16 v28, 0x0

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    move-object/from16 v30, v2

    .line 515
    .line 516
    move-object/from16 v21, v3

    .line 517
    .line 518
    move-object/from16 v16, v8

    .line 519
    .line 520
    move-object/from16 v29, v15

    .line 521
    .line 522
    invoke-virtual/range {v16 .. v30}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/ArrayList;Lcom/google/common/base/Splitter;Landroidx/core/app/NotificationCompat$Style;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, v16

    .line 526
    .line 527
    if-nez v24, :cond_d

    .line 528
    .line 529
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-nez v4, :cond_d

    .line 538
    .line 539
    shr-long v4, v2, v38

    .line 540
    .line 541
    long-to-int v4, v4

    .line 542
    move-wide/from16 v5, v50

    .line 543
    .line 544
    invoke-static {v4, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 545
    .line 546
    .line 547
    move-result v18

    .line 548
    and-long v2, v2, v39

    .line 549
    .line 550
    long-to-int v2, v2

    .line 551
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 552
    .line 553
    .line 554
    move-result v19

    .line 555
    :cond_d
    new-instance v2, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;

    .line 556
    .line 557
    const/16 v3, 0x14

    .line 558
    .line 559
    invoke-direct {v2, v3}, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 560
    .line 561
    .line 562
    add-int v3, v18, v49

    .line 563
    .line 564
    invoke-static {v3, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    add-int v4, v19, v48

    .line 569
    .line 570
    invoke-static {v4, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-interface {v0, v3, v4, v5, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    move/from16 v8, v52

    .line 587
    .line 588
    neg-int v2, v8

    .line 589
    add-int v17, v36, v32

    .line 590
    .line 591
    move/from16 v16, v2

    .line 592
    .line 593
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 594
    .line 595
    const/4 v9, 0x0

    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/4 v3, 0x0

    .line 599
    const/4 v4, 0x0

    .line 600
    const/4 v5, 0x0

    .line 601
    const/4 v6, 0x0

    .line 602
    const/4 v8, 0x0

    .line 603
    move-object/from16 v11, p1

    .line 604
    .line 605
    move-object/from16 v53, v14

    .line 606
    .line 607
    move/from16 v12, v25

    .line 608
    .line 609
    move-object/from16 v10, v29

    .line 610
    .line 611
    move/from16 v20, v32

    .line 612
    .line 613
    move-object/from16 v13, v33

    .line 614
    .line 615
    move-object/from16 v14, v34

    .line 616
    .line 617
    move/from16 v21, v35

    .line 618
    .line 619
    move-object/from16 v19, v41

    .line 620
    .line 621
    invoke-direct/range {v2 .. v21}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v37, v0

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    goto/16 :goto_45

    .line 628
    .line 629
    :cond_e
    move-object/from16 v30, v2

    .line 630
    .line 631
    move-object v2, v8

    .line 632
    move-object/from16 v53, v14

    .line 633
    .line 634
    move-object/from16 v29, v15

    .line 635
    .line 636
    move-object/from16 v15, v22

    .line 637
    .line 638
    move/from16 v8, v52

    .line 639
    .line 640
    move-object/from16 v14, p1

    .line 641
    .line 642
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 643
    .line 644
    .line 645
    move-result v21

    .line 646
    sub-int v20, v20, v21

    .line 647
    .line 648
    if-nez v19, :cond_f

    .line 649
    .line 650
    if-gez v20, :cond_f

    .line 651
    .line 652
    add-int v21, v21, v20

    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    :cond_f
    new-instance v5, Lkotlin/collections/ArrayDeque;

    .line 657
    .line 658
    invoke-direct {v5}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 659
    .line 660
    .line 661
    neg-int v6, v8

    .line 662
    if-gez v35, :cond_10

    .line 663
    .line 664
    move/from16 v22, v35

    .line 665
    .line 666
    :goto_d
    move-object/from16 v27, v2

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_10
    const/16 v22, 0x0

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :goto_e
    add-int v2, v6, v22

    .line 673
    .line 674
    add-int v20, v20, v2

    .line 675
    .line 676
    move/from16 v52, v6

    .line 677
    .line 678
    move/from16 v6, v20

    .line 679
    .line 680
    :goto_f
    if-gez v6, :cond_11

    .line 681
    .line 682
    if-lez v19, :cond_11

    .line 683
    .line 684
    move/from16 v20, v7

    .line 685
    .line 686
    add-int/lit8 v7, v19, -0x1

    .line 687
    .line 688
    move-object/from16 v54, v10

    .line 689
    .line 690
    move-object/from16 v10, v37

    .line 691
    .line 692
    move-object/from16 v37, v0

    .line 693
    .line 694
    invoke-virtual {v10, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    move/from16 v19, v7

    .line 699
    .line 700
    const/4 v7, 0x0

    .line 701
    invoke-virtual {v5, v7, v0}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 705
    .line 706
    add-int/2addr v6, v0

    .line 707
    move/from16 v7, v20

    .line 708
    .line 709
    move-object/from16 v0, v37

    .line 710
    .line 711
    move-object/from16 v37, v10

    .line 712
    .line 713
    move-object/from16 v10, v54

    .line 714
    .line 715
    goto :goto_f

    .line 716
    :cond_11
    move/from16 v20, v7

    .line 717
    .line 718
    move-object/from16 v54, v10

    .line 719
    .line 720
    move-object/from16 v10, v37

    .line 721
    .line 722
    const/4 v7, 0x0

    .line 723
    move-object/from16 v37, v0

    .line 724
    .line 725
    if-ge v6, v2, :cond_12

    .line 726
    .line 727
    sub-int v0, v2, v6

    .line 728
    .line 729
    sub-int v21, v21, v0

    .line 730
    .line 731
    move v6, v2

    .line 732
    :cond_12
    move/from16 v0, v21

    .line 733
    .line 734
    sub-int/2addr v6, v2

    .line 735
    add-int v12, v36, v32

    .line 736
    .line 737
    invoke-static {v12, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 738
    .line 739
    .line 740
    move-result v13

    .line 741
    neg-int v7, v6

    .line 742
    move/from16 v22, v6

    .line 743
    .line 744
    move v6, v7

    .line 745
    move/from16 v55, v12

    .line 746
    .line 747
    move/from16 v28, v19

    .line 748
    .line 749
    const/4 v7, 0x0

    .line 750
    const/16 v21, 0x0

    .line 751
    .line 752
    :goto_10
    invoke-virtual {v5}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    if-ge v7, v12, :cond_14

    .line 757
    .line 758
    if-lt v6, v13, :cond_13

    .line 759
    .line 760
    invoke-virtual {v5, v7}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 764
    .line 765
    move/from16 v21, v31

    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_13
    add-int/lit8 v28, v28, 0x1

    .line 769
    .line 770
    invoke-virtual {v5, v7}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 775
    .line 776
    iget v12, v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 777
    .line 778
    add-int/2addr v6, v12

    .line 779
    add-int/lit8 v7, v7, 0x1

    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_14
    move/from16 v7, v21

    .line 783
    .line 784
    move/from16 v12, v28

    .line 785
    .line 786
    :goto_11
    if-ge v12, v4, :cond_16

    .line 787
    .line 788
    if-lt v6, v13, :cond_15

    .line 789
    .line 790
    if-lez v6, :cond_15

    .line 791
    .line 792
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v21

    .line 796
    if-eqz v21, :cond_16

    .line 797
    .line 798
    :cond_15
    move/from16 v56, v7

    .line 799
    .line 800
    goto :goto_13

    .line 801
    :cond_16
    move/from16 v56, v7

    .line 802
    .line 803
    :goto_12
    move/from16 v2, v36

    .line 804
    .line 805
    goto :goto_15

    .line 806
    :goto_13
    invoke-virtual {v10, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    move/from16 v21, v12

    .line 811
    .line 812
    iget v12, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 813
    .line 814
    move/from16 v28, v12

    .line 815
    .line 816
    iget-object v12, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 817
    .line 818
    move/from16 v41, v13

    .line 819
    .line 820
    array-length v13, v12

    .line 821
    if-nez v13, :cond_17

    .line 822
    .line 823
    goto :goto_12

    .line 824
    :cond_17
    add-int v6, v6, v28

    .line 825
    .line 826
    if-gt v6, v2, :cond_18

    .line 827
    .line 828
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 833
    .line 834
    iget v12, v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 835
    .line 836
    add-int/lit8 v13, v4, -0x1

    .line 837
    .line 838
    if-eq v12, v13, :cond_18

    .line 839
    .line 840
    add-int/lit8 v12, v21, 0x1

    .line 841
    .line 842
    sub-int v22, v22, v28

    .line 843
    .line 844
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 845
    .line 846
    move/from16 v19, v12

    .line 847
    .line 848
    move/from16 v7, v31

    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_18
    invoke-virtual {v5, v7}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move/from16 v7, v56

    .line 855
    .line 856
    :goto_14
    add-int/lit8 v12, v21, 0x1

    .line 857
    .line 858
    move/from16 v13, v41

    .line 859
    .line 860
    goto :goto_11

    .line 861
    :goto_15
    if-ge v6, v2, :cond_1b

    .line 862
    .line 863
    sub-int v7, v2, v6

    .line 864
    .line 865
    sub-int v22, v22, v7

    .line 866
    .line 867
    add-int/2addr v6, v7

    .line 868
    move/from16 v12, v22

    .line 869
    .line 870
    :goto_16
    if-ge v12, v8, :cond_19

    .line 871
    .line 872
    if-lez v19, :cond_19

    .line 873
    .line 874
    add-int/lit8 v13, v19, -0x1

    .line 875
    .line 876
    move/from16 v19, v6

    .line 877
    .line 878
    invoke-virtual {v10, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    move/from16 v21, v7

    .line 883
    .line 884
    const/4 v7, 0x0

    .line 885
    invoke-virtual {v5, v7, v6}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    iget v6, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 889
    .line 890
    add-int/2addr v12, v6

    .line 891
    move/from16 v6, v19

    .line 892
    .line 893
    move/from16 v7, v21

    .line 894
    .line 895
    move/from16 v19, v13

    .line 896
    .line 897
    goto :goto_16

    .line 898
    :cond_19
    move/from16 v19, v6

    .line 899
    .line 900
    move/from16 v21, v7

    .line 901
    .line 902
    add-int v7, v0, v21

    .line 903
    .line 904
    if-gez v12, :cond_1a

    .line 905
    .line 906
    add-int/2addr v7, v12

    .line 907
    add-int v6, v19, v12

    .line 908
    .line 909
    const/4 v12, 0x0

    .line 910
    goto :goto_17

    .line 911
    :cond_1a
    move/from16 v6, v19

    .line 912
    .line 913
    goto :goto_17

    .line 914
    :cond_1b
    move v7, v0

    .line 915
    move/from16 v12, v22

    .line 916
    .line 917
    :goto_17
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 918
    .line 919
    .line 920
    move-result v13

    .line 921
    invoke-static {v13}, Lkotlin/math/MathKt;->getSign(I)I

    .line 922
    .line 923
    .line 924
    move-result v13

    .line 925
    move/from16 v36, v8

    .line 926
    .line 927
    invoke-static {v7}, Lkotlin/math/MathKt;->getSign(I)I

    .line 928
    .line 929
    .line 930
    move-result v8

    .line 931
    if-ne v13, v8, :cond_1c

    .line 932
    .line 933
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 938
    .line 939
    .line 940
    move-result v8

    .line 941
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    if-lt v8, v13, :cond_1c

    .line 946
    .line 947
    int-to-float v8, v7

    .line 948
    goto :goto_18

    .line 949
    :cond_1c
    move/from16 v8, v20

    .line 950
    .line 951
    :goto_18
    sub-float v13, v20, v8

    .line 952
    .line 953
    const/16 v19, 0x0

    .line 954
    .line 955
    if-eqz v24, :cond_1d

    .line 956
    .line 957
    if-le v7, v0, :cond_1d

    .line 958
    .line 959
    cmpg-float v20, v13, v19

    .line 960
    .line 961
    if-gtz v20, :cond_1d

    .line 962
    .line 963
    sub-int/2addr v7, v0

    .line 964
    int-to-float v0, v7

    .line 965
    add-float v19, v0, v13

    .line 966
    .line 967
    :cond_1d
    move/from16 v0, v19

    .line 968
    .line 969
    if-ltz v12, :cond_1e

    .line 970
    .line 971
    goto :goto_19

    .line 972
    :cond_1e
    const-string v7, "negative initial offset"

    .line 973
    .line 974
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :goto_19
    neg-int v7, v12

    .line 978
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v13

    .line 982
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 983
    .line 984
    move/from16 v57, v0

    .line 985
    .line 986
    if-eqz v13, :cond_1f

    .line 987
    .line 988
    iget-object v0, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 989
    .line 990
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 995
    .line 996
    if-eqz v0, :cond_1f

    .line 997
    .line 998
    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 999
    .line 1000
    goto :goto_1a

    .line 1001
    :cond_1f
    const/4 v0, 0x0

    .line 1002
    :goto_1a
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v19

    .line 1006
    move/from16 v20, v7

    .line 1007
    .line 1008
    move-object/from16 v7, v19

    .line 1009
    .line 1010
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1011
    .line 1012
    if-eqz v7, :cond_20

    .line 1013
    .line 1014
    iget-object v7, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1015
    .line 1016
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->lastOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1021
    .line 1022
    if-eqz v7, :cond_20

    .line 1023
    .line 1024
    iget v7, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1025
    .line 1026
    :goto_1b
    move/from16 v19, v12

    .line 1027
    .line 1028
    goto :goto_1c

    .line 1029
    :cond_20
    const/4 v7, 0x0

    .line 1030
    goto :goto_1b

    .line 1031
    :goto_1c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v12

    .line 1035
    move-object/from16 v21, v13

    .line 1036
    .line 1037
    move-object/from16 v22, v16

    .line 1038
    .line 1039
    const/4 v13, 0x0

    .line 1040
    :goto_1d
    iget-object v1, v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 1041
    .line 1042
    if-ge v13, v12, :cond_23

    .line 1043
    .line 1044
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v28

    .line 1048
    check-cast v28, Ljava/lang/Number;

    .line 1049
    .line 1050
    move/from16 v58, v12

    .line 1051
    .line 1052
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 1053
    .line 1054
    .line 1055
    move-result v12

    .line 1056
    if-ltz v12, :cond_22

    .line 1057
    .line 1058
    if-ge v12, v0, :cond_22

    .line 1059
    .line 1060
    move/from16 v59, v0

    .line 1061
    .line 1062
    iget v0, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 1063
    .line 1064
    invoke-virtual {v1, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->spanOf(I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    const/4 v1, 0x0

    .line 1069
    invoke-virtual {v10, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$foundation(II)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v43

    .line 1073
    const/16 v45, 0x0

    .line 1074
    .line 1075
    iget v1, v15, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->defaultMainAxisSpacing:I

    .line 1076
    .line 1077
    move/from16 v46, v0

    .line 1078
    .line 1079
    move/from16 v47, v1

    .line 1080
    .line 1081
    move/from16 v42, v12

    .line 1082
    .line 1083
    move-object/from16 v41, v15

    .line 1084
    .line 1085
    invoke-virtual/range {v41 .. v47}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-m8Kt_7k(IJIII)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    if-nez v22, :cond_21

    .line 1090
    .line 1091
    new-instance v22, Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    :cond_21
    move-object/from16 v1, v22

    .line 1097
    .line 1098
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v22, v1

    .line 1102
    .line 1103
    goto :goto_1e

    .line 1104
    :cond_22
    move/from16 v59, v0

    .line 1105
    .line 1106
    :goto_1e
    add-int/lit8 v13, v13, 0x1

    .line 1107
    .line 1108
    move/from16 v12, v58

    .line 1109
    .line 1110
    move/from16 v0, v59

    .line 1111
    .line 1112
    goto :goto_1d

    .line 1113
    :cond_23
    move/from16 v59, v0

    .line 1114
    .line 1115
    if-nez v22, :cond_24

    .line 1116
    .line 1117
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v22

    .line 1121
    :cond_24
    move-object/from16 v0, v22

    .line 1122
    .line 1123
    if-eqz v24, :cond_2f

    .line 1124
    .line 1125
    if-eqz v9, :cond_2f

    .line 1126
    .line 1127
    iget-object v9, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 1128
    .line 1129
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v12

    .line 1133
    if-nez v12, :cond_2f

    .line 1134
    .line 1135
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1136
    .line 1137
    .line 1138
    move-result v12

    .line 1139
    add-int/lit8 v12, v12, -0x1

    .line 1140
    .line 1141
    :goto_1f
    const/4 v13, -0x1

    .line 1142
    if-ge v13, v12, :cond_27

    .line 1143
    .line 1144
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v13

    .line 1148
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1149
    .line 1150
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1151
    .line 1152
    iget v13, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1153
    .line 1154
    if-le v13, v7, :cond_26

    .line 1155
    .line 1156
    if-eqz v12, :cond_25

    .line 1157
    .line 1158
    add-int/lit8 v13, v12, -0x1

    .line 1159
    .line 1160
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v13

    .line 1164
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1165
    .line 1166
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1167
    .line 1168
    iget v13, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1169
    .line 1170
    if-gt v13, v7, :cond_26

    .line 1171
    .line 1172
    :cond_25
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1177
    .line 1178
    goto :goto_20

    .line 1179
    :cond_26
    add-int/lit8 v12, v12, -0x1

    .line 1180
    .line 1181
    goto :goto_1f

    .line 1182
    :cond_27
    move-object/from16 v12, v16

    .line 1183
    .line 1184
    :goto_20
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v9

    .line 1188
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1189
    .line 1190
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v13

    .line 1194
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1195
    .line 1196
    if-eqz v13, :cond_28

    .line 1197
    .line 1198
    iget v13, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->index:I

    .line 1199
    .line 1200
    add-int/lit8 v13, v13, 0x1

    .line 1201
    .line 1202
    goto :goto_21

    .line 1203
    :cond_28
    const/4 v13, 0x0

    .line 1204
    :goto_21
    if-eqz v12, :cond_2f

    .line 1205
    .line 1206
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1207
    .line 1208
    iget v12, v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1209
    .line 1210
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1211
    .line 1212
    iget v9, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1213
    .line 1214
    move/from16 v58, v7

    .line 1215
    .line 1216
    add-int/lit8 v7, v4, -0x1

    .line 1217
    .line 1218
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    if-gt v12, v7, :cond_2e

    .line 1223
    .line 1224
    move-object/from16 v9, v16

    .line 1225
    .line 1226
    :goto_22
    if-eqz v9, :cond_2c

    .line 1227
    .line 1228
    move-object/from16 v60, v11

    .line 1229
    .line 1230
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1231
    .line 1232
    .line 1233
    move-result v11

    .line 1234
    move/from16 v61, v8

    .line 1235
    .line 1236
    const/4 v8, 0x0

    .line 1237
    :goto_23
    if-ge v8, v11, :cond_2b

    .line 1238
    .line 1239
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v22

    .line 1243
    move/from16 v28, v8

    .line 1244
    .line 1245
    move-object/from16 v8, v22

    .line 1246
    .line 1247
    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1248
    .line 1249
    iget-object v8, v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1250
    .line 1251
    move-object/from16 v22, v9

    .line 1252
    .line 1253
    array-length v9, v8

    .line 1254
    move-object/from16 v41, v8

    .line 1255
    .line 1256
    const/4 v8, 0x0

    .line 1257
    :goto_24
    if-ge v8, v9, :cond_2a

    .line 1258
    .line 1259
    move/from16 v42, v8

    .line 1260
    .line 1261
    aget-object v8, v41, v42

    .line 1262
    .line 1263
    iget v8, v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1264
    .line 1265
    if-ne v8, v12, :cond_29

    .line 1266
    .line 1267
    move-object/from16 v9, v22

    .line 1268
    .line 1269
    goto :goto_28

    .line 1270
    :cond_29
    add-int/lit8 v8, v42, 0x1

    .line 1271
    .line 1272
    goto :goto_24

    .line 1273
    :cond_2a
    add-int/lit8 v8, v28, 0x1

    .line 1274
    .line 1275
    move-object/from16 v9, v22

    .line 1276
    .line 1277
    goto :goto_23

    .line 1278
    :cond_2b
    :goto_25
    move-object/from16 v22, v9

    .line 1279
    .line 1280
    goto :goto_26

    .line 1281
    :cond_2c
    move/from16 v61, v8

    .line 1282
    .line 1283
    move-object/from16 v60, v11

    .line 1284
    .line 1285
    goto :goto_25

    .line 1286
    :goto_26
    if-nez v22, :cond_2d

    .line 1287
    .line 1288
    new-instance v9, Ljava/util/ArrayList;

    .line 1289
    .line 1290
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_27

    .line 1294
    :cond_2d
    move-object/from16 v9, v22

    .line 1295
    .line 1296
    :goto_27
    invoke-virtual {v10, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v8

    .line 1300
    add-int/lit8 v13, v13, 0x1

    .line 1301
    .line 1302
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    :goto_28
    if-eq v12, v7, :cond_30

    .line 1306
    .line 1307
    add-int/lit8 v12, v12, 0x1

    .line 1308
    .line 1309
    move-object/from16 v11, v60

    .line 1310
    .line 1311
    move/from16 v8, v61

    .line 1312
    .line 1313
    goto :goto_22

    .line 1314
    :cond_2e
    :goto_29
    move/from16 v61, v8

    .line 1315
    .line 1316
    move-object/from16 v60, v11

    .line 1317
    .line 1318
    goto :goto_2a

    .line 1319
    :cond_2f
    move/from16 v58, v7

    .line 1320
    .line 1321
    goto :goto_29

    .line 1322
    :goto_2a
    move-object/from16 v9, v16

    .line 1323
    .line 1324
    :cond_30
    if-nez v9, :cond_31

    .line 1325
    .line 1326
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v9

    .line 1330
    :cond_31
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1331
    .line 1332
    .line 1333
    move-result v7

    .line 1334
    const/4 v8, 0x0

    .line 1335
    :goto_2b
    if-ge v8, v7, :cond_37

    .line 1336
    .line 1337
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v11

    .line 1341
    check-cast v11, Ljava/lang/Number;

    .line 1342
    .line 1343
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1344
    .line 1345
    .line 1346
    move-result v11

    .line 1347
    add-int/lit8 v12, v58, 0x1

    .line 1348
    .line 1349
    if-gt v12, v11, :cond_36

    .line 1350
    .line 1351
    if-ge v11, v4, :cond_36

    .line 1352
    .line 1353
    if-eqz v24, :cond_34

    .line 1354
    .line 1355
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1356
    .line 1357
    .line 1358
    move-result v12

    .line 1359
    const/4 v13, 0x0

    .line 1360
    :goto_2c
    if-ge v13, v12, :cond_34

    .line 1361
    .line 1362
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v22

    .line 1366
    move-object/from16 v28, v3

    .line 1367
    .line 1368
    move-object/from16 v3, v22

    .line 1369
    .line 1370
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1371
    .line 1372
    iget-object v3, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1373
    .line 1374
    move/from16 v62, v4

    .line 1375
    .line 1376
    array-length v4, v3

    .line 1377
    move-object/from16 v22, v3

    .line 1378
    .line 1379
    const/4 v3, 0x0

    .line 1380
    :goto_2d
    if-ge v3, v4, :cond_33

    .line 1381
    .line 1382
    move/from16 v41, v3

    .line 1383
    .line 1384
    aget-object v3, v22, v41

    .line 1385
    .line 1386
    iget v3, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1387
    .line 1388
    if-ne v3, v11, :cond_32

    .line 1389
    .line 1390
    goto :goto_2e

    .line 1391
    :cond_32
    add-int/lit8 v3, v41, 0x1

    .line 1392
    .line 1393
    goto :goto_2d

    .line 1394
    :cond_33
    add-int/lit8 v13, v13, 0x1

    .line 1395
    .line 1396
    move-object/from16 v3, v28

    .line 1397
    .line 1398
    move/from16 v4, v62

    .line 1399
    .line 1400
    goto :goto_2c

    .line 1401
    :cond_34
    move-object/from16 v28, v3

    .line 1402
    .line 1403
    move/from16 v62, v4

    .line 1404
    .line 1405
    iget v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 1406
    .line 1407
    invoke-virtual {v1, v11}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->spanOf(I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    const/4 v4, 0x0

    .line 1412
    invoke-virtual {v10, v4, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$foundation(II)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v43

    .line 1416
    const/16 v45, 0x0

    .line 1417
    .line 1418
    iget v4, v15, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->defaultMainAxisSpacing:I

    .line 1419
    .line 1420
    move/from16 v46, v3

    .line 1421
    .line 1422
    move/from16 v47, v4

    .line 1423
    .line 1424
    move/from16 v42, v11

    .line 1425
    .line 1426
    move-object/from16 v41, v15

    .line 1427
    .line 1428
    invoke-virtual/range {v41 .. v47}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-m8Kt_7k(IJIII)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    move-object/from16 v22, v41

    .line 1433
    .line 1434
    if-nez v16, :cond_35

    .line 1435
    .line 1436
    new-instance v16, Ljava/util/ArrayList;

    .line 1437
    .line 1438
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    :cond_35
    move-object/from16 v4, v16

    .line 1442
    .line 1443
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-object/from16 v16, v4

    .line 1447
    .line 1448
    goto :goto_2f

    .line 1449
    :cond_36
    move-object/from16 v28, v3

    .line 1450
    .line 1451
    move/from16 v62, v4

    .line 1452
    .line 1453
    :goto_2e
    move-object/from16 v22, v15

    .line 1454
    .line 1455
    :goto_2f
    add-int/lit8 v8, v8, 0x1

    .line 1456
    .line 1457
    move-object/from16 v15, v22

    .line 1458
    .line 1459
    move-object/from16 v3, v28

    .line 1460
    .line 1461
    move/from16 v4, v62

    .line 1462
    .line 1463
    goto/16 :goto_2b

    .line 1464
    .line 1465
    :cond_37
    move/from16 v62, v4

    .line 1466
    .line 1467
    move-object/from16 v22, v15

    .line 1468
    .line 1469
    if-nez v16, :cond_38

    .line 1470
    .line 1471
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v16

    .line 1475
    :cond_38
    move-object/from16 v1, v16

    .line 1476
    .line 1477
    if-gtz v36, :cond_3a

    .line 1478
    .line 1479
    if-gez v35, :cond_39

    .line 1480
    .line 1481
    goto :goto_30

    .line 1482
    :cond_39
    move/from16 v4, v19

    .line 1483
    .line 1484
    move-object/from16 v3, v21

    .line 1485
    .line 1486
    goto :goto_32

    .line 1487
    :cond_3a
    :goto_30
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    move/from16 v12, v19

    .line 1492
    .line 1493
    move-object/from16 v13, v21

    .line 1494
    .line 1495
    const/4 v4, 0x0

    .line 1496
    :goto_31
    if-ge v4, v3, :cond_3b

    .line 1497
    .line 1498
    invoke-virtual {v5, v4}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v7

    .line 1502
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1503
    .line 1504
    iget v7, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 1505
    .line 1506
    if-eqz v12, :cond_3b

    .line 1507
    .line 1508
    if-gt v7, v12, :cond_3b

    .line 1509
    .line 1510
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1511
    .line 1512
    .line 1513
    move-result v8

    .line 1514
    if-eq v4, v8, :cond_3b

    .line 1515
    .line 1516
    sub-int/2addr v12, v7

    .line 1517
    add-int/lit8 v4, v4, 0x1

    .line 1518
    .line 1519
    invoke-virtual {v5, v4}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v7

    .line 1523
    move-object v13, v7

    .line 1524
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1525
    .line 1526
    goto :goto_31

    .line 1527
    :cond_3b
    move v4, v12

    .line 1528
    move-object v3, v13

    .line 1529
    :goto_32
    invoke-static/range {v50 .. v51}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1530
    .line 1531
    .line 1532
    move-result v7

    .line 1533
    move-wide/from16 v11, v50

    .line 1534
    .line 1535
    invoke-static {v6, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1536
    .line 1537
    .line 1538
    move-result v8

    .line 1539
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v13

    .line 1543
    if-eqz v13, :cond_3c

    .line 1544
    .line 1545
    goto :goto_33

    .line 1546
    :cond_3c
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    :goto_33
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 1551
    .line 1552
    .line 1553
    move-result v9

    .line 1554
    if-ge v6, v9, :cond_3d

    .line 1555
    .line 1556
    move/from16 v9, v31

    .line 1557
    .line 1558
    goto :goto_34

    .line 1559
    :cond_3d
    const/4 v9, 0x0

    .line 1560
    :goto_34
    if-eqz v9, :cond_3f

    .line 1561
    .line 1562
    if-nez v20, :cond_3e

    .line 1563
    .line 1564
    goto :goto_35

    .line 1565
    :cond_3e
    const-string v13, "non-zero firstLineScrollOffset"

    .line 1566
    .line 1567
    invoke-static {v13}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    :cond_3f
    :goto_35
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v13

    .line 1574
    move-object/from16 v41, v3

    .line 1575
    .line 1576
    const/4 v3, 0x0

    .line 1577
    const/4 v15, 0x0

    .line 1578
    :goto_36
    if-ge v15, v13, :cond_40

    .line 1579
    .line 1580
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v16

    .line 1584
    move/from16 v19, v4

    .line 1585
    .line 1586
    move-object/from16 v4, v16

    .line 1587
    .line 1588
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1589
    .line 1590
    iget-object v4, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1591
    .line 1592
    array-length v4, v4

    .line 1593
    add-int/2addr v3, v4

    .line 1594
    add-int/lit8 v15, v15, 0x1

    .line 1595
    .line 1596
    move/from16 v4, v19

    .line 1597
    .line 1598
    goto :goto_36

    .line 1599
    :cond_40
    move/from16 v19, v4

    .line 1600
    .line 1601
    new-instance v4, Ljava/util/ArrayList;

    .line 1602
    .line 1603
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1604
    .line 1605
    .line 1606
    if-eqz v9, :cond_47

    .line 1607
    .line 1608
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    if-eqz v0, :cond_41

    .line 1613
    .line 1614
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    if-eqz v0, :cond_41

    .line 1619
    .line 1620
    goto :goto_37

    .line 1621
    :cond_41
    const-string v0, "no items"

    .line 1622
    .line 1623
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    :goto_37
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    new-array v1, v0, [I

    .line 1631
    .line 1632
    const/4 v3, 0x0

    .line 1633
    :goto_38
    if-ge v3, v0, :cond_42

    .line 1634
    .line 1635
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v9

    .line 1639
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1640
    .line 1641
    iget v9, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSize:I

    .line 1642
    .line 1643
    aput v9, v1, v3

    .line 1644
    .line 1645
    add-int/lit8 v3, v3, 0x1

    .line 1646
    .line 1647
    goto :goto_38

    .line 1648
    :cond_42
    new-array v0, v0, [I

    .line 1649
    .line 1650
    move-object/from16 v3, v17

    .line 1651
    .line 1652
    invoke-interface {v3, v14, v8, v1, v0}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 1660
    .line 1661
    .line 1662
    move-result v3

    .line 1663
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 1664
    .line 1665
    .line 1666
    move-result v9

    .line 1667
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    if-lez v1, :cond_43

    .line 1672
    .line 1673
    if-le v3, v9, :cond_44

    .line 1674
    .line 1675
    :cond_43
    if-gez v1, :cond_46

    .line 1676
    .line 1677
    if-gt v9, v3, :cond_46

    .line 1678
    .line 1679
    :cond_44
    :goto_39
    aget v13, v0, v3

    .line 1680
    .line 1681
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v15

    .line 1685
    check-cast v15, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1686
    .line 1687
    invoke-virtual {v15, v13, v7, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->position(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v13

    .line 1691
    array-length v15, v13

    .line 1692
    move-object/from16 v16, v0

    .line 1693
    .line 1694
    const/4 v0, 0x0

    .line 1695
    :goto_3a
    if-ge v0, v15, :cond_45

    .line 1696
    .line 1697
    move/from16 v17, v0

    .line 1698
    .line 1699
    aget-object v0, v13, v17

    .line 1700
    .line 1701
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    add-int/lit8 v0, v17, 0x1

    .line 1705
    .line 1706
    goto :goto_3a

    .line 1707
    :cond_45
    if-eq v3, v9, :cond_46

    .line 1708
    .line 1709
    add-int/2addr v3, v1

    .line 1710
    move-object/from16 v0, v16

    .line 1711
    .line 1712
    goto :goto_39

    .line 1713
    :cond_46
    move/from16 v0, v61

    .line 1714
    .line 1715
    const/4 v15, 0x0

    .line 1716
    goto/16 :goto_40

    .line 1717
    .line 1718
    :cond_47
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1719
    .line 1720
    .line 1721
    move-result v3

    .line 1722
    const/16 v18, -0x1

    .line 1723
    .line 1724
    add-int/lit8 v3, v3, -0x1

    .line 1725
    .line 1726
    if-ltz v3, :cond_49

    .line 1727
    .line 1728
    move/from16 v9, v20

    .line 1729
    .line 1730
    :goto_3b
    add-int/lit8 v13, v3, -0x1

    .line 1731
    .line 1732
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1737
    .line 1738
    iget v15, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->mainAxisSizeWithSpacings:I

    .line 1739
    .line 1740
    sub-int/2addr v9, v15

    .line 1741
    const/4 v15, 0x0

    .line 1742
    invoke-virtual {v3, v9, v15, v7, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->position(IIII)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    if-gez v13, :cond_48

    .line 1749
    .line 1750
    goto :goto_3c

    .line 1751
    :cond_48
    move v3, v13

    .line 1752
    goto :goto_3b

    .line 1753
    :cond_49
    :goto_3c
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1754
    .line 1755
    .line 1756
    move-result v0

    .line 1757
    move/from16 v9, v20

    .line 1758
    .line 1759
    const/4 v3, 0x0

    .line 1760
    :goto_3d
    if-ge v3, v0, :cond_4b

    .line 1761
    .line 1762
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v13

    .line 1766
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1767
    .line 1768
    invoke-virtual {v13, v9, v7, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->position(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v15

    .line 1772
    move/from16 v16, v0

    .line 1773
    .line 1774
    array-length v0, v15

    .line 1775
    move/from16 v17, v3

    .line 1776
    .line 1777
    const/4 v3, 0x0

    .line 1778
    :goto_3e
    if-ge v3, v0, :cond_4a

    .line 1779
    .line 1780
    move/from16 v18, v0

    .line 1781
    .line 1782
    aget-object v0, v15, v3

    .line 1783
    .line 1784
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    add-int/lit8 v3, v3, 0x1

    .line 1788
    .line 1789
    move/from16 v0, v18

    .line 1790
    .line 1791
    goto :goto_3e

    .line 1792
    :cond_4a
    iget v0, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 1793
    .line 1794
    add-int/2addr v9, v0

    .line 1795
    add-int/lit8 v3, v17, 0x1

    .line 1796
    .line 1797
    move/from16 v0, v16

    .line 1798
    .line 1799
    goto :goto_3d

    .line 1800
    :cond_4b
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1801
    .line 1802
    .line 1803
    move-result v0

    .line 1804
    const/4 v3, 0x0

    .line 1805
    :goto_3f
    if-ge v3, v0, :cond_4c

    .line 1806
    .line 1807
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v5

    .line 1811
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1812
    .line 1813
    const/4 v15, 0x0

    .line 1814
    invoke-virtual {v5, v9, v15, v7, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->position(IIII)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    iget v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->mainAxisSizeWithSpacings:I

    .line 1821
    .line 1822
    add-int/2addr v9, v5

    .line 1823
    add-int/lit8 v3, v3, 0x1

    .line 1824
    .line 1825
    goto :goto_3f

    .line 1826
    :cond_4c
    const/4 v15, 0x0

    .line 1827
    move/from16 v0, v61

    .line 1828
    .line 1829
    :goto_40
    float-to-int v1, v0

    .line 1830
    move-object/from16 v3, v60

    .line 1831
    .line 1832
    iget-object v5, v3, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->keyIndexMap:Lcom/google/common/base/Splitter;

    .line 1833
    .line 1834
    move/from16 v17, v1

    .line 1835
    .line 1836
    move-object/from16 v20, v4

    .line 1837
    .line 1838
    move-object/from16 v21, v5

    .line 1839
    .line 1840
    move/from16 v28, v6

    .line 1841
    .line 1842
    move/from16 v18, v7

    .line 1843
    .line 1844
    move-object/from16 v16, v27

    .line 1845
    .line 1846
    move/from16 v27, v19

    .line 1847
    .line 1848
    move/from16 v19, v8

    .line 1849
    .line 1850
    invoke-virtual/range {v16 .. v30}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/ArrayList;Lcom/google/common/base/Splitter;Landroidx/core/app/NotificationCompat$Style;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 1851
    .line 1852
    .line 1853
    move-object/from16 v9, v20

    .line 1854
    .line 1855
    move-object/from16 v5, v22

    .line 1856
    .line 1857
    move/from16 v1, v24

    .line 1858
    .line 1859
    move/from16 v4, v27

    .line 1860
    .line 1861
    move/from16 v61, v0

    .line 1862
    .line 1863
    if-nez v1, :cond_4e

    .line 1864
    .line 1865
    move v13, v1

    .line 1866
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 1867
    .line 1868
    .line 1869
    move-result-wide v0

    .line 1870
    move/from16 v26, v13

    .line 1871
    .line 1872
    const-wide/16 v13, 0x0

    .line 1873
    .line 1874
    invoke-static {v0, v1, v13, v14}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v13

    .line 1878
    if-nez v13, :cond_4f

    .line 1879
    .line 1880
    shr-long v13, v0, v38

    .line 1881
    .line 1882
    long-to-int v13, v13

    .line 1883
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 1884
    .line 1885
    .line 1886
    move-result v7

    .line 1887
    invoke-static {v7, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 1888
    .line 1889
    .line 1890
    move-result v7

    .line 1891
    and-long v0, v0, v39

    .line 1892
    .line 1893
    long-to-int v0, v0

    .line 1894
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    invoke-static {v0, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    if-eq v0, v8, :cond_4d

    .line 1903
    .line 1904
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1905
    .line 1906
    .line 1907
    move-result v1

    .line 1908
    move v8, v15

    .line 1909
    :goto_41
    if-ge v8, v1, :cond_4d

    .line 1910
    .line 1911
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v11

    .line 1915
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1916
    .line 1917
    iput v0, v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->mainAxisLayoutSize:I

    .line 1918
    .line 1919
    iget v12, v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->afterContentPadding:I

    .line 1920
    .line 1921
    add-int/2addr v12, v0

    .line 1922
    iput v12, v11, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->maxMainAxisOffset:I

    .line 1923
    .line 1924
    add-int/lit8 v8, v8, 0x1

    .line 1925
    .line 1926
    goto :goto_41

    .line 1927
    :cond_4d
    move/from16 v23, v0

    .line 1928
    .line 1929
    :goto_42
    move/from16 v22, v7

    .line 1930
    .line 1931
    goto :goto_43

    .line 1932
    :cond_4e
    move/from16 v26, v1

    .line 1933
    .line 1934
    :cond_4f
    move/from16 v23, v8

    .line 1935
    .line 1936
    goto :goto_42

    .line 1937
    :goto_43
    iget-object v0, v3, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 1938
    .line 1939
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    .line 1941
    .line 1942
    sget-object v20, Landroidx/collection/IntListKt;->EmptyIntList:Landroidx/collection/MutableIntList;

    .line 1943
    .line 1944
    new-instance v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 1945
    .line 1946
    const/16 v1, 0x12

    .line 1947
    .line 1948
    invoke-direct {v0, v10, v5, v1}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1949
    .line 1950
    .line 1951
    move-object/from16 v1, p0

    .line 1952
    .line 1953
    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$stickyItemsScrollBehavior:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 1954
    .line 1955
    move-object/from16 v24, v0

    .line 1956
    .line 1957
    move-object/from16 v16, v3

    .line 1958
    .line 1959
    move-object/from16 v19, v9

    .line 1960
    .line 1961
    move/from16 v21, v36

    .line 1962
    .line 1963
    move/from16 v18, v58

    .line 1964
    .line 1965
    move/from16 v17, v59

    .line 1966
    .line 1967
    invoke-static/range {v16 .. v24}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->applyStickyItems(Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;IILjava/util/ArrayList;Landroidx/collection/IntList;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    move/from16 v3, v17

    .line 1972
    .line 1973
    move/from16 v7, v18

    .line 1974
    .line 1975
    move/from16 v5, v22

    .line 1976
    .line 1977
    move/from16 v8, v23

    .line 1978
    .line 1979
    add-int/lit8 v9, v62, -0x1

    .line 1980
    .line 1981
    if-ne v7, v9, :cond_51

    .line 1982
    .line 1983
    if-le v6, v2, :cond_50

    .line 1984
    .line 1985
    goto :goto_44

    .line 1986
    :cond_50
    move/from16 v31, v15

    .line 1987
    .line 1988
    :cond_51
    :goto_44
    move-object/from16 v20, v19

    .line 1989
    .line 1990
    new-instance v19, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda2;

    .line 1991
    .line 1992
    const/16 v24, 0x1

    .line 1993
    .line 1994
    move-object/from16 v22, v0

    .line 1995
    .line 1996
    move-object/from16 v21, v20

    .line 1997
    .line 1998
    move/from16 v23, v26

    .line 1999
    .line 2000
    move-object/from16 v20, v54

    .line 2001
    .line 2002
    invoke-direct/range {v19 .. v24}, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v2, v19

    .line 2006
    .line 2007
    move-object/from16 v9, v21

    .line 2008
    .line 2009
    add-int v5, v5, v49

    .line 2010
    .line 2011
    move-wide/from16 v12, p2

    .line 2012
    .line 2013
    invoke-static {v5, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 2014
    .line 2015
    .line 2016
    move-result v5

    .line 2017
    add-int v6, v8, v48

    .line 2018
    .line 2019
    invoke-static {v6, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 2020
    .line 2021
    .line 2022
    move-result v6

    .line 2023
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v8

    .line 2027
    move-object/from16 v10, v37

    .line 2028
    .line 2029
    invoke-interface {v10, v5, v6, v8, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    invoke-static {v3, v7, v9, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->updatedVisibleItems(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    sget-object v19, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2038
    .line 2039
    move-object v7, v2

    .line 2040
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 2041
    .line 2042
    move v3, v15

    .line 2043
    move-object v15, v0

    .line 2044
    move v0, v3

    .line 2045
    move-object/from16 v11, p1

    .line 2046
    .line 2047
    move/from16 v12, v25

    .line 2048
    .line 2049
    move-object/from16 v10, v29

    .line 2050
    .line 2051
    move/from16 v5, v31

    .line 2052
    .line 2053
    move/from16 v20, v32

    .line 2054
    .line 2055
    move-object/from16 v13, v33

    .line 2056
    .line 2057
    move-object/from16 v14, v34

    .line 2058
    .line 2059
    move/from16 v21, v35

    .line 2060
    .line 2061
    move-object/from16 v3, v41

    .line 2062
    .line 2063
    move/from16 v16, v52

    .line 2064
    .line 2065
    move/from16 v17, v55

    .line 2066
    .line 2067
    move/from16 v9, v56

    .line 2068
    .line 2069
    move/from16 v8, v57

    .line 2070
    .line 2071
    move/from16 v6, v61

    .line 2072
    .line 2073
    move/from16 v18, v62

    .line 2074
    .line 2075
    invoke-direct/range {v2 .. v21}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 2076
    .line 2077
    .line 2078
    :goto_45
    invoke-interface/range {v37 .. v37}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2079
    .line 2080
    .line 2081
    move-result v3

    .line 2082
    move-object/from16 v4, v53

    .line 2083
    .line 2084
    invoke-virtual {v4, v2, v3, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->applyMeasureResult$foundation(Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;ZZ)V

    .line 2085
    .line 2086
    .line 2087
    iget-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->prefetchStrategy:Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;

    .line 2088
    .line 2089
    return-object v2

    .line 2090
    :goto_46
    invoke-static {v8, v10, v9}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2091
    .line 2092
    .line 2093
    throw v0
.end method
