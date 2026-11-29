.class public final Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 62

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
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 33
    .line 34
    invoke-static {v12, v13, v9}, Landroidx/compose/foundation/ImageKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v4, v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;->top:F

    .line 64
    .line 65
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 66
    .line 67
    .line 68
    move-result v21

    .line 69
    iget v3, v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;->bottom:F

    .line 70
    .line 71
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int v3, v3, v21

    .line 76
    .line 77
    add-int/2addr v2, v10

    .line 78
    sub-int v20, v3, v21

    .line 79
    .line 80
    neg-int v4, v2

    .line 81
    neg-int v5, v3

    .line 82
    invoke-static {v4, v12, v13, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    iget-object v6, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    .line 93
    .line 94
    iget-object v7, v6, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 95
    .line 96
    iget-object v7, v7, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 97
    .line 98
    const/16 v33, 0x1

    .line 99
    .line 100
    iget-object v15, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$slots:Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    .line 101
    .line 102
    iget-object v8, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedSizes:Lcom/openmusic/app/data/discord/GifPalette;

    .line 103
    .line 104
    move/from16 v17, v2

    .line 105
    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    move v8, v3

    .line 109
    iget-wide v2, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedConstraints:J

    .line 110
    .line 111
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/Constraints;->equals-impl0(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    iget v2, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedDensity:F

    .line 118
    .line 119
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    cmpg-float v2, v2, v3

    .line 124
    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    iget-object v2, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedSizes:Lcom/openmusic/app/data/discord/GifPalette;

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-wide/from16 v35, v4

    .line 133
    .line 134
    move-object v11, v7

    .line 135
    move/from16 v37, v8

    .line 136
    .line 137
    move-object/from16 v19, v9

    .line 138
    .line 139
    move/from16 v34, v17

    .line 140
    .line 141
    move/from16 v8, v21

    .line 142
    .line 143
    move-object v9, v6

    .line 144
    :goto_2
    move-object v15, v2

    .line 145
    goto :goto_4

    .line 146
    :cond_2
    move v8, v3

    .line 147
    :cond_3
    iput-wide v4, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedConstraints:J

    .line 148
    .line 149
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedDensity:F

    .line 154
    .line 155
    iget-object v2, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->calculation:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    .line 156
    .line 157
    iget-object v3, v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;->f$1:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 164
    .line 165
    move-object/from16 v18, v2

    .line 166
    .line 167
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    move-wide/from16 v22, v4

    .line 172
    .line 173
    const v4, 0x7fffffff

    .line 174
    .line 175
    .line 176
    if-eq v2, v4, :cond_4

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    .line 180
    .line 181
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-interface/range {v18 .. v18}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-interface {v11, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-interface {v3, v11, v4, v2}, Landroidx/compose/foundation/lazy/grid/GridCells;->calculateCrossAxisCellSizes(Landroidx/compose/ui/unit/Density;II)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    array-length v2, v5

    .line 205
    new-array v2, v2, [I

    .line 206
    .line 207
    move-object v3, v6

    .line 208
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 209
    .line 210
    move/from16 v37, v8

    .line 211
    .line 212
    move-object/from16 v19, v9

    .line 213
    .line 214
    move/from16 v34, v17

    .line 215
    .line 216
    move/from16 v8, v21

    .line 217
    .line 218
    move-wide/from16 v35, v22

    .line 219
    .line 220
    move-object v9, v3

    .line 221
    move-object v3, v11

    .line 222
    move-object v11, v7

    .line 223
    move-object v7, v2

    .line 224
    move-object/from16 v2, v18

    .line 225
    .line 226
    invoke-interface/range {v2 .. v7}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lcom/openmusic/app/data/discord/GifPalette;

    .line 230
    .line 231
    invoke-direct {v2, v5, v7}, Lcom/openmusic/app/data/discord/GifPalette;-><init>([I[I)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v15, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedSizes:Lcom/openmusic/app/data/discord/GifPalette;

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :goto_4
    iget-object v2, v15, Lcom/openmusic/app/data/discord/GifPalette;->colors:[I

    .line 238
    .line 239
    array-length v2, v2

    .line 240
    iget v3, v11, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 241
    .line 242
    const/4 v4, -0x1

    .line 243
    if-eq v2, v3, :cond_5

    .line 244
    .line 245
    iput v2, v11, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 246
    .line 247
    iget-object v3, v11, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->buckets:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 250
    .line 251
    .line 252
    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$Bucket;

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-direct {v5, v6, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$Bucket;-><init>(II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iput v6, v11, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->lastLineIndex:I

    .line 262
    .line 263
    iput v6, v11, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->lastLineStartItemIndex:I

    .line 264
    .line 265
    iput v6, v11, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->lastLineStartKnownSpan:I

    .line 266
    .line 267
    iput v4, v11, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->cachedBucketIndex:I

    .line 268
    .line 269
    iget-object v3, v11, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->cachedBucket:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_5
    const/4 v6, 0x0

    .line 276
    :goto_5
    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 277
    .line 278
    invoke-interface {v3}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 283
    .line 284
    .line 285
    move-result v21

    .line 286
    iget-object v5, v9, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 287
    .line 288
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->getIntervals$1()Lcom/google/common/base/Splitter;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iget v5, v5, Lcom/google/common/base/Splitter;->limit:I

    .line 293
    .line 294
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    sub-int v7, v7, v37

    .line 299
    .line 300
    move/from16 v29, v5

    .line 301
    .line 302
    int-to-long v4, v10

    .line 303
    const/16 v38, 0x20

    .line 304
    .line 305
    shl-long v4, v4, v38

    .line 306
    .line 307
    move/from16 v17, v7

    .line 308
    .line 309
    int-to-long v6, v8

    .line 310
    const-wide v39, 0xffffffffL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    and-long v6, v6, v39

    .line 316
    .line 317
    or-long/2addr v4, v6

    .line 318
    new-instance v22, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;

    .line 319
    .line 320
    iget-object v6, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 321
    .line 322
    move/from16 v25, v2

    .line 323
    .line 324
    move-object/from16 v16, v3

    .line 325
    .line 326
    move v7, v8

    .line 327
    move-object v3, v9

    .line 328
    move-object/from16 v32, v11

    .line 329
    .line 330
    move-object/from16 v28, v15

    .line 331
    .line 332
    move/from16 v11, v17

    .line 333
    .line 334
    move-object/from16 v41, v19

    .line 335
    .line 336
    move/from16 v8, v20

    .line 337
    .line 338
    move-object/from16 v2, v22

    .line 339
    .line 340
    const/4 v15, -0x1

    .line 341
    move-wide v9, v4

    .line 342
    move/from16 v5, v21

    .line 343
    .line 344
    move-object/from16 v4, p1

    .line 345
    .line 346
    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;ILandroidx/compose/foundation/lazy/grid/LazyGridState;IIJ)V

    .line 347
    .line 348
    .line 349
    new-instance v27, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 350
    .line 351
    move/from16 v30, v21

    .line 352
    .line 353
    move-object/from16 v31, v22

    .line 354
    .line 355
    invoke-direct/range {v27 .. v32}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;-><init>(Lcom/openmusic/app/data/discord/GifPalette;IILandroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v9, v27

    .line 359
    .line 360
    move/from16 v4, v29

    .line 361
    .line 362
    move/from16 v5, v30

    .line 363
    .line 364
    move-object/from16 v6, v31

    .line 365
    .line 366
    move-object/from16 v2, v32

    .line 367
    .line 368
    new-instance v10, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 369
    .line 370
    const/16 v15, 0x11

    .line 371
    .line 372
    invoke-direct {v10, v2, v9, v15}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    new-instance v15, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 376
    .line 377
    move/from16 v31, v5

    .line 378
    .line 379
    const/4 v5, 0x7

    .line 380
    invoke-direct {v15, v2, v5}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    if-eqz v5, :cond_6

    .line 390
    .line 391
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    .line 394
    move-result-object v19

    .line 395
    move/from16 v32, v8

    .line 396
    .line 397
    move-object/from16 v8, v19

    .line 398
    .line 399
    :goto_6
    move-object/from16 v42, v10

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_6
    move/from16 v32, v8

    .line 403
    .line 404
    move-object/from16 v8, v18

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :goto_7
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    move-object/from16 v43, v15

    .line 412
    .line 413
    :try_start_0
    iget-object v15, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    .line 414
    .line 415
    move/from16 v48, v11

    .line 416
    .line 417
    iget-object v11, v15, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 418
    .line 419
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    move-object/from16 v49, v9

    .line 424
    .line 425
    iget-object v9, v15, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->lastKnownFirstItemKey:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v11, v3, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->findIndexByKey(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-eq v11, v9, :cond_7

    .line 432
    .line 433
    move/from16 v50, v7

    .line 434
    .line 435
    iget-object v7, v15, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 436
    .line 437
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 438
    .line 439
    .line 440
    iget-object v7, v15, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 441
    .line 442
    invoke-virtual {v7, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->update(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_7
    move/from16 v50, v7

    .line 447
    .line 448
    :goto_8
    if-lt v9, v4, :cond_9

    .line 449
    .line 450
    if-gtz v4, :cond_8

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_8
    add-int/lit8 v7, v4, -0x1

    .line 454
    .line 455
    invoke-virtual {v2, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const/4 v7, 0x0

    .line 460
    goto :goto_a

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    goto/16 :goto_49

    .line 463
    .line 464
    :cond_9
    :goto_9
    invoke-virtual {v2, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    iget-object v7, v15, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->scrollOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 469
    .line 470
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    :goto_a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    .line 476
    invoke-static {v5, v10, v8}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    iget-object v5, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->pinnedItems:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 480
    .line 481
    iget-object v8, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 482
    .line 483
    invoke-static {v3, v5, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-nez v5, :cond_b

    .line 492
    .line 493
    if-nez v26, :cond_a

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_a
    iget-object v5, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->_lazyLayoutScrollDeltaBetweenPasses:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    .line 497
    .line 498
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->_scrollDeltaBetweenPasses:Landroidx/compose/animation/core/AnimationState;

    .line 499
    .line 500
    iget-object v5, v5, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 501
    .line 502
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    goto :goto_c

    .line 513
    :cond_b
    :goto_b
    iget v5, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    .line 514
    .line 515
    :goto_c
    iget-object v8, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 516
    .line 517
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 518
    .line 519
    .line 520
    move-result v24

    .line 521
    iget-object v9, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->approachLayoutInfo:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 522
    .line 523
    iget-object v10, v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 524
    .line 525
    if-ltz v50, :cond_c

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_c
    const-string v11, "negative beforeContentPadding"

    .line 529
    .line 530
    invoke-static {v11}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :goto_d
    if-ltz v32, :cond_d

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_d
    const-string v11, "negative afterContentPadding"

    .line 537
    .line 538
    invoke-static {v11}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_e
    iget-object v11, v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->itemProvider:Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    .line 542
    .line 543
    const/16 v23, 0x1

    .line 544
    .line 545
    iget-object v15, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 546
    .line 547
    move/from16 v19, v2

    .line 548
    .line 549
    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 550
    .line 551
    move/from16 v20, v5

    .line 552
    .line 553
    move-object/from16 v22, v6

    .line 554
    .line 555
    const-wide/16 v5, 0x0

    .line 556
    .line 557
    if-gtz v4, :cond_f

    .line 558
    .line 559
    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 560
    .line 561
    .line 562
    move-result v18

    .line 563
    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 564
    .line 565
    .line 566
    move-result v19

    .line 567
    new-instance v20, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    iget-object v3, v11, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->keyIndexMap:Lcom/google/common/base/Splitter;

    .line 573
    .line 574
    const/16 v27, 0x0

    .line 575
    .line 576
    const/16 v28, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    move-object/from16 v30, v2

    .line 581
    .line 582
    move-object/from16 v21, v3

    .line 583
    .line 584
    move-object/from16 v16, v8

    .line 585
    .line 586
    move-object/from16 v29, v15

    .line 587
    .line 588
    invoke-virtual/range {v16 .. v30}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/ArrayList;Lcom/google/common/base/Splitter;Landroidx/core/app/NotificationCompat$Style;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v2, v16

    .line 592
    .line 593
    if-nez v24, :cond_e

    .line 594
    .line 595
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 596
    .line 597
    .line 598
    move-result-wide v2

    .line 599
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-nez v4, :cond_e

    .line 604
    .line 605
    shr-long v4, v2, v38

    .line 606
    .line 607
    long-to-int v4, v4

    .line 608
    move-wide/from16 v5, v35

    .line 609
    .line 610
    invoke-static {v4, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 611
    .line 612
    .line 613
    move-result v18

    .line 614
    and-long v2, v2, v39

    .line 615
    .line 616
    long-to-int v2, v2

    .line 617
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 618
    .line 619
    .line 620
    move-result v19

    .line 621
    :cond_e
    new-instance v2, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;

    .line 622
    .line 623
    const/16 v3, 0x15

    .line 624
    .line 625
    invoke-direct {v2, v3}, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 626
    .line 627
    .line 628
    add-int v3, v18, v34

    .line 629
    .line 630
    invoke-static {v3, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    add-int v4, v19, v37

    .line 635
    .line 636
    invoke-static {v4, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-interface {v0, v3, v4, v5, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v15

    .line 652
    move/from16 v8, v50

    .line 653
    .line 654
    neg-int v2, v8

    .line 655
    add-int v17, v48, v32

    .line 656
    .line 657
    move/from16 v16, v2

    .line 658
    .line 659
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    const/4 v4, 0x0

    .line 666
    const/4 v5, 0x0

    .line 667
    const/4 v6, 0x0

    .line 668
    const/4 v8, 0x0

    .line 669
    move-object/from16 v11, p1

    .line 670
    .line 671
    move-object/from16 v51, v14

    .line 672
    .line 673
    move/from16 v12, v25

    .line 674
    .line 675
    move-object/from16 v10, v29

    .line 676
    .line 677
    move/from16 v21, v31

    .line 678
    .line 679
    move/from16 v20, v32

    .line 680
    .line 681
    move-object/from16 v19, v41

    .line 682
    .line 683
    move-object/from16 v13, v42

    .line 684
    .line 685
    move-object/from16 v14, v43

    .line 686
    .line 687
    invoke-direct/range {v2 .. v21}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v49, v0

    .line 691
    .line 692
    const/4 v0, 0x0

    .line 693
    goto/16 :goto_48

    .line 694
    .line 695
    :cond_f
    move-object/from16 v30, v2

    .line 696
    .line 697
    move-object v2, v8

    .line 698
    move-object/from16 v51, v14

    .line 699
    .line 700
    move-object/from16 v29, v15

    .line 701
    .line 702
    move-object/from16 v15, v22

    .line 703
    .line 704
    move-object/from16 v52, v43

    .line 705
    .line 706
    move/from16 v8, v50

    .line 707
    .line 708
    move-object/from16 v14, p1

    .line 709
    .line 710
    move-object/from16 v50, v42

    .line 711
    .line 712
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 713
    .line 714
    .line 715
    move-result v21

    .line 716
    sub-int v7, v7, v21

    .line 717
    .line 718
    if-nez v19, :cond_10

    .line 719
    .line 720
    if-gez v7, :cond_10

    .line 721
    .line 722
    add-int v21, v21, v7

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    :cond_10
    new-instance v5, Lkotlin/collections/ArrayDeque;

    .line 726
    .line 727
    invoke-direct {v5}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 728
    .line 729
    .line 730
    neg-int v6, v8

    .line 731
    if-gez v31, :cond_11

    .line 732
    .line 733
    move/from16 v22, v31

    .line 734
    .line 735
    :goto_f
    move-object/from16 v27, v2

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_11
    const/16 v22, 0x0

    .line 739
    .line 740
    goto :goto_f

    .line 741
    :goto_10
    add-int v2, v6, v22

    .line 742
    .line 743
    add-int/2addr v7, v2

    .line 744
    :goto_11
    if-gez v7, :cond_12

    .line 745
    .line 746
    if-lez v19, :cond_12

    .line 747
    .line 748
    move/from16 v53, v6

    .line 749
    .line 750
    add-int/lit8 v6, v19, -0x1

    .line 751
    .line 752
    move-object/from16 v54, v10

    .line 753
    .line 754
    move-object/from16 v10, v49

    .line 755
    .line 756
    move-object/from16 v49, v0

    .line 757
    .line 758
    invoke-virtual {v10, v6}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    move/from16 v19, v6

    .line 763
    .line 764
    const/4 v6, 0x0

    .line 765
    invoke-virtual {v5, v6, v0}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 769
    .line 770
    add-int/2addr v7, v0

    .line 771
    move-object/from16 v0, v49

    .line 772
    .line 773
    move/from16 v6, v53

    .line 774
    .line 775
    move-object/from16 v49, v10

    .line 776
    .line 777
    move-object/from16 v10, v54

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_12
    move/from16 v53, v6

    .line 781
    .line 782
    move-object/from16 v54, v10

    .line 783
    .line 784
    move-object/from16 v10, v49

    .line 785
    .line 786
    const/4 v6, 0x0

    .line 787
    move-object/from16 v49, v0

    .line 788
    .line 789
    if-ge v7, v2, :cond_13

    .line 790
    .line 791
    sub-int v0, v2, v7

    .line 792
    .line 793
    sub-int v21, v21, v0

    .line 794
    .line 795
    move v7, v2

    .line 796
    :cond_13
    move/from16 v0, v21

    .line 797
    .line 798
    sub-int/2addr v7, v2

    .line 799
    add-int v12, v48, v32

    .line 800
    .line 801
    invoke-static {v12, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 802
    .line 803
    .line 804
    move-result v13

    .line 805
    neg-int v6, v7

    .line 806
    move/from16 v21, v7

    .line 807
    .line 808
    move/from16 v55, v12

    .line 809
    .line 810
    move/from16 v28, v19

    .line 811
    .line 812
    const/4 v7, 0x0

    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    :goto_12
    invoke-virtual {v5}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    if-ge v7, v12, :cond_15

    .line 820
    .line 821
    if-lt v6, v13, :cond_14

    .line 822
    .line 823
    invoke-virtual {v5, v7}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 827
    .line 828
    move/from16 v22, v33

    .line 829
    .line 830
    goto :goto_12

    .line 831
    :cond_14
    add-int/lit8 v28, v28, 0x1

    .line 832
    .line 833
    invoke-virtual {v5, v7}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v12

    .line 837
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 838
    .line 839
    iget v12, v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 840
    .line 841
    add-int/2addr v6, v12

    .line 842
    add-int/lit8 v7, v7, 0x1

    .line 843
    .line 844
    goto :goto_12

    .line 845
    :cond_15
    move/from16 v7, v22

    .line 846
    .line 847
    move/from16 v12, v28

    .line 848
    .line 849
    :goto_13
    if-ge v12, v4, :cond_17

    .line 850
    .line 851
    if-lt v6, v13, :cond_16

    .line 852
    .line 853
    if-lez v6, :cond_16

    .line 854
    .line 855
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v22

    .line 859
    if-eqz v22, :cond_17

    .line 860
    .line 861
    :cond_16
    move/from16 v56, v7

    .line 862
    .line 863
    goto :goto_15

    .line 864
    :cond_17
    move/from16 v56, v7

    .line 865
    .line 866
    :goto_14
    move/from16 v7, v48

    .line 867
    .line 868
    goto :goto_17

    .line 869
    :goto_15
    invoke-virtual {v10, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    move/from16 v22, v12

    .line 874
    .line 875
    iget v12, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 876
    .line 877
    move/from16 v28, v12

    .line 878
    .line 879
    iget-object v12, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 880
    .line 881
    move/from16 v41, v13

    .line 882
    .line 883
    array-length v13, v12

    .line 884
    if-nez v13, :cond_18

    .line 885
    .line 886
    goto :goto_14

    .line 887
    :cond_18
    add-int v6, v6, v28

    .line 888
    .line 889
    if-gt v6, v2, :cond_19

    .line 890
    .line 891
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 896
    .line 897
    iget v12, v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 898
    .line 899
    add-int/lit8 v13, v4, -0x1

    .line 900
    .line 901
    if-eq v12, v13, :cond_19

    .line 902
    .line 903
    add-int/lit8 v12, v22, 0x1

    .line 904
    .line 905
    sub-int v21, v21, v28

    .line 906
    .line 907
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 908
    .line 909
    move/from16 v19, v12

    .line 910
    .line 911
    move/from16 v7, v33

    .line 912
    .line 913
    goto :goto_16

    .line 914
    :cond_19
    invoke-virtual {v5, v7}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move/from16 v7, v56

    .line 918
    .line 919
    :goto_16
    add-int/lit8 v12, v22, 0x1

    .line 920
    .line 921
    move/from16 v13, v41

    .line 922
    .line 923
    goto :goto_13

    .line 924
    :goto_17
    if-ge v6, v7, :cond_1c

    .line 925
    .line 926
    sub-int v2, v7, v6

    .line 927
    .line 928
    sub-int v21, v21, v2

    .line 929
    .line 930
    add-int/2addr v6, v2

    .line 931
    move/from16 v12, v21

    .line 932
    .line 933
    :goto_18
    if-ge v12, v8, :cond_1a

    .line 934
    .line 935
    if-lez v19, :cond_1a

    .line 936
    .line 937
    add-int/lit8 v13, v19, -0x1

    .line 938
    .line 939
    move/from16 v19, v2

    .line 940
    .line 941
    invoke-virtual {v10, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    move/from16 v21, v6

    .line 946
    .line 947
    const/4 v6, 0x0

    .line 948
    invoke-virtual {v5, v6, v2}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    iget v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 952
    .line 953
    add-int/2addr v12, v2

    .line 954
    move/from16 v2, v19

    .line 955
    .line 956
    move/from16 v6, v21

    .line 957
    .line 958
    move/from16 v19, v13

    .line 959
    .line 960
    goto :goto_18

    .line 961
    :cond_1a
    move/from16 v19, v2

    .line 962
    .line 963
    move/from16 v21, v6

    .line 964
    .line 965
    add-int v2, v0, v19

    .line 966
    .line 967
    if-gez v12, :cond_1b

    .line 968
    .line 969
    add-int/2addr v2, v12

    .line 970
    add-int v6, v21, v12

    .line 971
    .line 972
    const/4 v12, 0x0

    .line 973
    goto :goto_19

    .line 974
    :cond_1b
    move/from16 v6, v21

    .line 975
    .line 976
    goto :goto_19

    .line 977
    :cond_1c
    move v2, v0

    .line 978
    move/from16 v12, v21

    .line 979
    .line 980
    :goto_19
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 981
    .line 982
    .line 983
    move-result v13

    .line 984
    invoke-static {v13}, Lkotlin/math/MathKt;->getSign(I)I

    .line 985
    .line 986
    .line 987
    move-result v13

    .line 988
    move/from16 v48, v8

    .line 989
    .line 990
    invoke-static {v2}, Lkotlin/math/MathKt;->getSign(I)I

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    if-ne v13, v8, :cond_1d

    .line 995
    .line 996
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v8

    .line 1004
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1005
    .line 1006
    .line 1007
    move-result v13

    .line 1008
    if-lt v8, v13, :cond_1d

    .line 1009
    .line 1010
    int-to-float v8, v2

    .line 1011
    goto :goto_1a

    .line 1012
    :cond_1d
    move/from16 v8, v20

    .line 1013
    .line 1014
    :goto_1a
    sub-float v13, v20, v8

    .line 1015
    .line 1016
    const/16 v19, 0x0

    .line 1017
    .line 1018
    if-eqz v24, :cond_1e

    .line 1019
    .line 1020
    if-le v2, v0, :cond_1e

    .line 1021
    .line 1022
    cmpg-float v20, v13, v19

    .line 1023
    .line 1024
    if-gtz v20, :cond_1e

    .line 1025
    .line 1026
    sub-int/2addr v2, v0

    .line 1027
    int-to-float v0, v2

    .line 1028
    add-float v19, v0, v13

    .line 1029
    .line 1030
    :cond_1e
    move/from16 v0, v19

    .line 1031
    .line 1032
    if-ltz v12, :cond_1f

    .line 1033
    .line 1034
    goto :goto_1b

    .line 1035
    :cond_1f
    const-string v2, "negative initial offset"

    .line 1036
    .line 1037
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    :goto_1b
    neg-int v2, v12

    .line 1041
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v13

    .line 1045
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1046
    .line 1047
    move/from16 v57, v0

    .line 1048
    .line 1049
    if-eqz v13, :cond_20

    .line 1050
    .line 1051
    iget-object v0, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1052
    .line 1053
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1058
    .line 1059
    if-eqz v0, :cond_20

    .line 1060
    .line 1061
    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1062
    .line 1063
    goto :goto_1c

    .line 1064
    :cond_20
    const/4 v0, 0x0

    .line 1065
    :goto_1c
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v19

    .line 1069
    move/from16 v20, v2

    .line 1070
    .line 1071
    move-object/from16 v2, v19

    .line 1072
    .line 1073
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1074
    .line 1075
    if-eqz v2, :cond_21

    .line 1076
    .line 1077
    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1078
    .line 1079
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->lastOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1084
    .line 1085
    if-eqz v2, :cond_21

    .line 1086
    .line 1087
    iget v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1088
    .line 1089
    :goto_1d
    move/from16 v19, v12

    .line 1090
    .line 1091
    goto :goto_1e

    .line 1092
    :cond_21
    const/4 v2, 0x0

    .line 1093
    goto :goto_1d

    .line 1094
    :goto_1e
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v12

    .line 1098
    move-object/from16 v21, v13

    .line 1099
    .line 1100
    move-object/from16 v22, v18

    .line 1101
    .line 1102
    const/4 v13, 0x0

    .line 1103
    :goto_1f
    iget-object v1, v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 1104
    .line 1105
    if-ge v13, v12, :cond_24

    .line 1106
    .line 1107
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v28

    .line 1111
    check-cast v28, Ljava/lang/Number;

    .line 1112
    .line 1113
    move/from16 v58, v12

    .line 1114
    .line 1115
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v12

    .line 1119
    if-ltz v12, :cond_23

    .line 1120
    .line 1121
    if-ge v12, v0, :cond_23

    .line 1122
    .line 1123
    move/from16 v59, v0

    .line 1124
    .line 1125
    iget v0, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 1126
    .line 1127
    invoke-virtual {v1, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->spanOf(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    const/4 v1, 0x0

    .line 1132
    invoke-virtual {v10, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$foundation(II)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v43

    .line 1136
    const/16 v45, 0x0

    .line 1137
    .line 1138
    iget v1, v15, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->defaultMainAxisSpacing:I

    .line 1139
    .line 1140
    move/from16 v46, v0

    .line 1141
    .line 1142
    move/from16 v47, v1

    .line 1143
    .line 1144
    move/from16 v42, v12

    .line 1145
    .line 1146
    move-object/from16 v41, v15

    .line 1147
    .line 1148
    invoke-virtual/range {v41 .. v47}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-m8Kt_7k(IJIII)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    if-nez v22, :cond_22

    .line 1153
    .line 1154
    new-instance v22, Ljava/util/ArrayList;

    .line 1155
    .line 1156
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    :cond_22
    move-object/from16 v1, v22

    .line 1160
    .line 1161
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v22, v1

    .line 1165
    .line 1166
    goto :goto_20

    .line 1167
    :cond_23
    move/from16 v59, v0

    .line 1168
    .line 1169
    :goto_20
    add-int/lit8 v13, v13, 0x1

    .line 1170
    .line 1171
    move/from16 v12, v58

    .line 1172
    .line 1173
    move/from16 v0, v59

    .line 1174
    .line 1175
    goto :goto_1f

    .line 1176
    :cond_24
    move/from16 v59, v0

    .line 1177
    .line 1178
    if-nez v22, :cond_25

    .line 1179
    .line 1180
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v22

    .line 1184
    :cond_25
    move-object/from16 v0, v22

    .line 1185
    .line 1186
    if-eqz v24, :cond_30

    .line 1187
    .line 1188
    if-eqz v9, :cond_30

    .line 1189
    .line 1190
    iget-object v9, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 1191
    .line 1192
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v12

    .line 1196
    if-nez v12, :cond_30

    .line 1197
    .line 1198
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v12

    .line 1202
    add-int/lit8 v12, v12, -0x1

    .line 1203
    .line 1204
    :goto_21
    const/4 v13, -0x1

    .line 1205
    if-ge v13, v12, :cond_28

    .line 1206
    .line 1207
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v13

    .line 1211
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1212
    .line 1213
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1214
    .line 1215
    iget v13, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1216
    .line 1217
    if-le v13, v2, :cond_27

    .line 1218
    .line 1219
    if-eqz v12, :cond_26

    .line 1220
    .line 1221
    add-int/lit8 v13, v12, -0x1

    .line 1222
    .line 1223
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v13

    .line 1227
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1228
    .line 1229
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1230
    .line 1231
    iget v13, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1232
    .line 1233
    if-gt v13, v2, :cond_27

    .line 1234
    .line 1235
    :cond_26
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v12

    .line 1239
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1240
    .line 1241
    goto :goto_22

    .line 1242
    :cond_27
    add-int/lit8 v12, v12, -0x1

    .line 1243
    .line 1244
    goto :goto_21

    .line 1245
    :cond_28
    move-object/from16 v12, v18

    .line 1246
    .line 1247
    :goto_22
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v9

    .line 1251
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 1252
    .line 1253
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v13

    .line 1257
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1258
    .line 1259
    if-eqz v13, :cond_29

    .line 1260
    .line 1261
    iget v13, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->index:I

    .line 1262
    .line 1263
    add-int/lit8 v13, v13, 0x1

    .line 1264
    .line 1265
    goto :goto_23

    .line 1266
    :cond_29
    const/4 v13, 0x0

    .line 1267
    :goto_23
    if-eqz v12, :cond_30

    .line 1268
    .line 1269
    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1270
    .line 1271
    iget v12, v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1272
    .line 1273
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1274
    .line 1275
    iget v9, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1276
    .line 1277
    move/from16 v58, v2

    .line 1278
    .line 1279
    add-int/lit8 v2, v4, -0x1

    .line 1280
    .line 1281
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-gt v12, v2, :cond_2f

    .line 1286
    .line 1287
    move-object/from16 v9, v18

    .line 1288
    .line 1289
    :goto_24
    if-eqz v9, :cond_2d

    .line 1290
    .line 1291
    move-object/from16 v60, v11

    .line 1292
    .line 1293
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v11

    .line 1297
    move/from16 v61, v8

    .line 1298
    .line 1299
    const/4 v8, 0x0

    .line 1300
    :goto_25
    if-ge v8, v11, :cond_2c

    .line 1301
    .line 1302
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v22

    .line 1306
    move/from16 v28, v8

    .line 1307
    .line 1308
    move-object/from16 v8, v22

    .line 1309
    .line 1310
    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1311
    .line 1312
    iget-object v8, v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1313
    .line 1314
    move-object/from16 v22, v9

    .line 1315
    .line 1316
    array-length v9, v8

    .line 1317
    move-object/from16 v41, v8

    .line 1318
    .line 1319
    const/4 v8, 0x0

    .line 1320
    :goto_26
    if-ge v8, v9, :cond_2b

    .line 1321
    .line 1322
    move/from16 v42, v8

    .line 1323
    .line 1324
    aget-object v8, v41, v42

    .line 1325
    .line 1326
    iget v8, v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1327
    .line 1328
    if-ne v8, v12, :cond_2a

    .line 1329
    .line 1330
    move-object/from16 v9, v22

    .line 1331
    .line 1332
    goto :goto_2a

    .line 1333
    :cond_2a
    add-int/lit8 v8, v42, 0x1

    .line 1334
    .line 1335
    goto :goto_26

    .line 1336
    :cond_2b
    add-int/lit8 v8, v28, 0x1

    .line 1337
    .line 1338
    move-object/from16 v9, v22

    .line 1339
    .line 1340
    goto :goto_25

    .line 1341
    :cond_2c
    :goto_27
    move-object/from16 v22, v9

    .line 1342
    .line 1343
    goto :goto_28

    .line 1344
    :cond_2d
    move/from16 v61, v8

    .line 1345
    .line 1346
    move-object/from16 v60, v11

    .line 1347
    .line 1348
    goto :goto_27

    .line 1349
    :goto_28
    if-nez v22, :cond_2e

    .line 1350
    .line 1351
    new-instance v9, Ljava/util/ArrayList;

    .line 1352
    .line 1353
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_29

    .line 1357
    :cond_2e
    move-object/from16 v9, v22

    .line 1358
    .line 1359
    :goto_29
    invoke-virtual {v10, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v8

    .line 1363
    add-int/lit8 v13, v13, 0x1

    .line 1364
    .line 1365
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    :goto_2a
    if-eq v12, v2, :cond_31

    .line 1369
    .line 1370
    add-int/lit8 v12, v12, 0x1

    .line 1371
    .line 1372
    move-object/from16 v11, v60

    .line 1373
    .line 1374
    move/from16 v8, v61

    .line 1375
    .line 1376
    goto :goto_24

    .line 1377
    :cond_2f
    :goto_2b
    move/from16 v61, v8

    .line 1378
    .line 1379
    move-object/from16 v60, v11

    .line 1380
    .line 1381
    goto :goto_2c

    .line 1382
    :cond_30
    move/from16 v58, v2

    .line 1383
    .line 1384
    goto :goto_2b

    .line 1385
    :goto_2c
    move-object/from16 v9, v18

    .line 1386
    .line 1387
    :cond_31
    if-nez v9, :cond_32

    .line 1388
    .line 1389
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v9

    .line 1393
    :cond_32
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    const/4 v8, 0x0

    .line 1398
    :goto_2d
    if-ge v8, v2, :cond_38

    .line 1399
    .line 1400
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v11

    .line 1404
    check-cast v11, Ljava/lang/Number;

    .line 1405
    .line 1406
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1407
    .line 1408
    .line 1409
    move-result v11

    .line 1410
    add-int/lit8 v12, v58, 0x1

    .line 1411
    .line 1412
    if-gt v12, v11, :cond_37

    .line 1413
    .line 1414
    if-ge v11, v4, :cond_37

    .line 1415
    .line 1416
    if-eqz v24, :cond_35

    .line 1417
    .line 1418
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1419
    .line 1420
    .line 1421
    move-result v12

    .line 1422
    const/4 v13, 0x0

    .line 1423
    :goto_2e
    if-ge v13, v12, :cond_35

    .line 1424
    .line 1425
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v22

    .line 1429
    move/from16 v28, v2

    .line 1430
    .line 1431
    move-object/from16 v2, v22

    .line 1432
    .line 1433
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1434
    .line 1435
    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1436
    .line 1437
    move-object/from16 v22, v3

    .line 1438
    .line 1439
    array-length v3, v2

    .line 1440
    move-object/from16 v41, v2

    .line 1441
    .line 1442
    const/4 v2, 0x0

    .line 1443
    :goto_2f
    if-ge v2, v3, :cond_34

    .line 1444
    .line 1445
    move/from16 v42, v2

    .line 1446
    .line 1447
    aget-object v2, v41, v42

    .line 1448
    .line 1449
    iget v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    .line 1450
    .line 1451
    if-ne v2, v11, :cond_33

    .line 1452
    .line 1453
    goto :goto_30

    .line 1454
    :cond_33
    add-int/lit8 v2, v42, 0x1

    .line 1455
    .line 1456
    goto :goto_2f

    .line 1457
    :cond_34
    add-int/lit8 v13, v13, 0x1

    .line 1458
    .line 1459
    move-object/from16 v3, v22

    .line 1460
    .line 1461
    move/from16 v2, v28

    .line 1462
    .line 1463
    goto :goto_2e

    .line 1464
    :cond_35
    move/from16 v28, v2

    .line 1465
    .line 1466
    move-object/from16 v22, v3

    .line 1467
    .line 1468
    iget v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    .line 1469
    .line 1470
    invoke-virtual {v1, v11}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->spanOf(I)I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    const/4 v3, 0x0

    .line 1475
    invoke-virtual {v10, v3, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->childConstraints-JhjzzOo$foundation(II)J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v43

    .line 1479
    const/16 v45, 0x0

    .line 1480
    .line 1481
    iget v3, v15, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->defaultMainAxisSpacing:I

    .line 1482
    .line 1483
    move/from16 v46, v2

    .line 1484
    .line 1485
    move/from16 v47, v3

    .line 1486
    .line 1487
    move/from16 v42, v11

    .line 1488
    .line 1489
    move-object/from16 v41, v15

    .line 1490
    .line 1491
    invoke-virtual/range {v41 .. v47}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-m8Kt_7k(IJIII)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    if-nez v18, :cond_36

    .line 1496
    .line 1497
    new-instance v18, Ljava/util/ArrayList;

    .line 1498
    .line 1499
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 1500
    .line 1501
    .line 1502
    :cond_36
    move-object/from16 v3, v18

    .line 1503
    .line 1504
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v18, v3

    .line 1508
    .line 1509
    goto :goto_30

    .line 1510
    :cond_37
    move/from16 v28, v2

    .line 1511
    .line 1512
    move-object/from16 v22, v3

    .line 1513
    .line 1514
    :goto_30
    add-int/lit8 v8, v8, 0x1

    .line 1515
    .line 1516
    move-object/from16 v3, v22

    .line 1517
    .line 1518
    move/from16 v2, v28

    .line 1519
    .line 1520
    goto :goto_2d

    .line 1521
    :cond_38
    if-nez v18, :cond_39

    .line 1522
    .line 1523
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v18

    .line 1527
    :cond_39
    move-object/from16 v1, v18

    .line 1528
    .line 1529
    if-gtz v48, :cond_3b

    .line 1530
    .line 1531
    if-gez v31, :cond_3a

    .line 1532
    .line 1533
    goto :goto_31

    .line 1534
    :cond_3a
    move/from16 v12, v19

    .line 1535
    .line 1536
    move-object/from16 v3, v21

    .line 1537
    .line 1538
    goto :goto_33

    .line 1539
    :cond_3b
    :goto_31
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    move/from16 v12, v19

    .line 1544
    .line 1545
    move-object/from16 v13, v21

    .line 1546
    .line 1547
    const/4 v8, 0x0

    .line 1548
    :goto_32
    if-ge v8, v2, :cond_3c

    .line 1549
    .line 1550
    invoke-virtual {v5, v8}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1555
    .line 1556
    iget v3, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 1557
    .line 1558
    if-eqz v12, :cond_3c

    .line 1559
    .line 1560
    if-gt v3, v12, :cond_3c

    .line 1561
    .line 1562
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v11

    .line 1566
    if-eq v8, v11, :cond_3c

    .line 1567
    .line 1568
    sub-int/2addr v12, v3

    .line 1569
    add-int/lit8 v8, v8, 0x1

    .line 1570
    .line 1571
    invoke-virtual {v5, v8}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    move-object v13, v3

    .line 1576
    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1577
    .line 1578
    goto :goto_32

    .line 1579
    :cond_3c
    move-object v3, v13

    .line 1580
    :goto_33
    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    move-object v8, v3

    .line 1585
    move v11, v4

    .line 1586
    move-wide/from16 v3, v35

    .line 1587
    .line 1588
    invoke-static {v6, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1589
    .line 1590
    .line 1591
    move-result v13

    .line 1592
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v18

    .line 1596
    if-eqz v18, :cond_3d

    .line 1597
    .line 1598
    goto :goto_34

    .line 1599
    :cond_3d
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v5

    .line 1603
    :goto_34
    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    .line 1604
    .line 1605
    .line 1606
    move-result v9

    .line 1607
    if-ge v6, v9, :cond_3e

    .line 1608
    .line 1609
    move/from16 v9, v33

    .line 1610
    .line 1611
    goto :goto_35

    .line 1612
    :cond_3e
    const/4 v9, 0x0

    .line 1613
    :goto_35
    if-eqz v9, :cond_40

    .line 1614
    .line 1615
    if-nez v20, :cond_3f

    .line 1616
    .line 1617
    goto :goto_36

    .line 1618
    :cond_3f
    const-string v18, "non-zero firstLineScrollOffset"

    .line 1619
    .line 1620
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    :cond_40
    :goto_36
    move/from16 v28, v6

    .line 1624
    .line 1625
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1626
    .line 1627
    .line 1628
    move-result v6

    .line 1629
    move-object/from16 v35, v8

    .line 1630
    .line 1631
    move/from16 v18, v9

    .line 1632
    .line 1633
    const/4 v8, 0x0

    .line 1634
    const/4 v9, 0x0

    .line 1635
    :goto_37
    if-ge v8, v6, :cond_41

    .line 1636
    .line 1637
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v19

    .line 1641
    move/from16 v21, v6

    .line 1642
    .line 1643
    move-object/from16 v6, v19

    .line 1644
    .line 1645
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1646
    .line 1647
    iget-object v6, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1648
    .line 1649
    array-length v6, v6

    .line 1650
    add-int/2addr v9, v6

    .line 1651
    add-int/lit8 v8, v8, 0x1

    .line 1652
    .line 1653
    move/from16 v6, v21

    .line 1654
    .line 1655
    goto :goto_37

    .line 1656
    :cond_41
    new-instance v6, Ljava/util/ArrayList;

    .line 1657
    .line 1658
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1659
    .line 1660
    .line 1661
    if-eqz v18, :cond_48

    .line 1662
    .line 1663
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    if-eqz v0, :cond_42

    .line 1668
    .line 1669
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v0

    .line 1673
    if-eqz v0, :cond_42

    .line 1674
    .line 1675
    goto :goto_38

    .line 1676
    :cond_42
    const-string v0, "no items"

    .line 1677
    .line 1678
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    :goto_38
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    new-array v1, v0, [I

    .line 1686
    .line 1687
    const/4 v8, 0x0

    .line 1688
    :goto_39
    if-ge v8, v0, :cond_43

    .line 1689
    .line 1690
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v9

    .line 1694
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1695
    .line 1696
    iget v9, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSize:I

    .line 1697
    .line 1698
    aput v9, v1, v8

    .line 1699
    .line 1700
    add-int/lit8 v8, v8, 0x1

    .line 1701
    .line 1702
    goto :goto_39

    .line 1703
    :cond_43
    new-array v0, v0, [I

    .line 1704
    .line 1705
    move-object/from16 v8, v16

    .line 1706
    .line 1707
    invoke-interface {v8, v14, v13, v1, v0}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 1715
    .line 1716
    .line 1717
    move-result v8

    .line 1718
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 1719
    .line 1720
    .line 1721
    move-result v9

    .line 1722
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    if-lez v1, :cond_44

    .line 1727
    .line 1728
    if-le v8, v9, :cond_45

    .line 1729
    .line 1730
    :cond_44
    if-gez v1, :cond_47

    .line 1731
    .line 1732
    if-gt v9, v8, :cond_47

    .line 1733
    .line 1734
    :cond_45
    move-object/from16 v16, v0

    .line 1735
    .line 1736
    :goto_3a
    aget v0, v16, v8

    .line 1737
    .line 1738
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v17

    .line 1742
    move/from16 v18, v1

    .line 1743
    .line 1744
    move-object/from16 v1, v17

    .line 1745
    .line 1746
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1747
    .line 1748
    invoke-virtual {v1, v0, v2, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->position(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    array-length v1, v0

    .line 1753
    move-object/from16 v17, v0

    .line 1754
    .line 1755
    const/4 v0, 0x0

    .line 1756
    :goto_3b
    if-ge v0, v1, :cond_46

    .line 1757
    .line 1758
    move/from16 v19, v0

    .line 1759
    .line 1760
    aget-object v0, v17, v19

    .line 1761
    .line 1762
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    add-int/lit8 v0, v19, 0x1

    .line 1766
    .line 1767
    goto :goto_3b

    .line 1768
    :cond_46
    if-eq v8, v9, :cond_47

    .line 1769
    .line 1770
    add-int v8, v8, v18

    .line 1771
    .line 1772
    move/from16 v1, v18

    .line 1773
    .line 1774
    goto :goto_3a

    .line 1775
    :cond_47
    move/from16 v8, v61

    .line 1776
    .line 1777
    const/4 v0, 0x0

    .line 1778
    goto/16 :goto_41

    .line 1779
    .line 1780
    :cond_48
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1781
    .line 1782
    .line 1783
    move-result v8

    .line 1784
    const/16 v17, -0x1

    .line 1785
    .line 1786
    add-int/lit8 v8, v8, -0x1

    .line 1787
    .line 1788
    if-ltz v8, :cond_4a

    .line 1789
    .line 1790
    move/from16 v9, v20

    .line 1791
    .line 1792
    :goto_3c
    add-int/lit8 v16, v8, -0x1

    .line 1793
    .line 1794
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v8

    .line 1798
    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1799
    .line 1800
    move-object/from16 v17, v0

    .line 1801
    .line 1802
    iget v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->mainAxisSizeWithSpacings:I

    .line 1803
    .line 1804
    sub-int/2addr v9, v0

    .line 1805
    const/4 v0, 0x0

    .line 1806
    invoke-virtual {v8, v9, v0, v2, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->position(IIII)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    if-gez v16, :cond_49

    .line 1813
    .line 1814
    goto :goto_3d

    .line 1815
    :cond_49
    move/from16 v8, v16

    .line 1816
    .line 1817
    move-object/from16 v0, v17

    .line 1818
    .line 1819
    goto :goto_3c

    .line 1820
    :cond_4a
    :goto_3d
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    move/from16 v8, v20

    .line 1825
    .line 1826
    const/4 v9, 0x0

    .line 1827
    :goto_3e
    if-ge v9, v0, :cond_4c

    .line 1828
    .line 1829
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v16

    .line 1833
    move/from16 v17, v0

    .line 1834
    .line 1835
    move-object/from16 v0, v16

    .line 1836
    .line 1837
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    .line 1838
    .line 1839
    move-object/from16 v16, v5

    .line 1840
    .line 1841
    invoke-virtual {v0, v8, v2, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->position(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v5

    .line 1845
    move/from16 v18, v8

    .line 1846
    .line 1847
    array-length v8, v5

    .line 1848
    move-object/from16 v19, v5

    .line 1849
    .line 1850
    const/4 v5, 0x0

    .line 1851
    :goto_3f
    if-ge v5, v8, :cond_4b

    .line 1852
    .line 1853
    move/from16 v20, v5

    .line 1854
    .line 1855
    aget-object v5, v19, v20

    .line 1856
    .line 1857
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    add-int/lit8 v5, v20, 0x1

    .line 1861
    .line 1862
    goto :goto_3f

    .line 1863
    :cond_4b
    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    .line 1864
    .line 1865
    add-int v8, v18, v0

    .line 1866
    .line 1867
    add-int/lit8 v9, v9, 0x1

    .line 1868
    .line 1869
    move-object/from16 v5, v16

    .line 1870
    .line 1871
    move/from16 v0, v17

    .line 1872
    .line 1873
    goto :goto_3e

    .line 1874
    :cond_4c
    move/from16 v18, v8

    .line 1875
    .line 1876
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1877
    .line 1878
    .line 1879
    move-result v0

    .line 1880
    move/from16 v5, v18

    .line 1881
    .line 1882
    const/4 v8, 0x0

    .line 1883
    :goto_40
    if-ge v8, v0, :cond_4d

    .line 1884
    .line 1885
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v9

    .line 1889
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1890
    .line 1891
    move/from16 v16, v0

    .line 1892
    .line 1893
    const/4 v0, 0x0

    .line 1894
    invoke-virtual {v9, v5, v0, v2, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->position(IIII)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    iget v9, v9, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->mainAxisSizeWithSpacings:I

    .line 1901
    .line 1902
    add-int/2addr v5, v9

    .line 1903
    add-int/lit8 v8, v8, 0x1

    .line 1904
    .line 1905
    move/from16 v0, v16

    .line 1906
    .line 1907
    goto :goto_40

    .line 1908
    :cond_4d
    const/4 v0, 0x0

    .line 1909
    move/from16 v8, v61

    .line 1910
    .line 1911
    :goto_41
    float-to-int v1, v8

    .line 1912
    move-object/from16 v5, v60

    .line 1913
    .line 1914
    iget-object v9, v5, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->keyIndexMap:Lcom/google/common/base/Splitter;

    .line 1915
    .line 1916
    move/from16 v17, v1

    .line 1917
    .line 1918
    move/from16 v18, v2

    .line 1919
    .line 1920
    move-object/from16 v20, v6

    .line 1921
    .line 1922
    move-object/from16 v21, v9

    .line 1923
    .line 1924
    move/from16 v19, v13

    .line 1925
    .line 1926
    move-object/from16 v22, v15

    .line 1927
    .line 1928
    move-object/from16 v16, v27

    .line 1929
    .line 1930
    move/from16 v27, v12

    .line 1931
    .line 1932
    invoke-virtual/range {v16 .. v30}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/ArrayList;Lcom/google/common/base/Splitter;Landroidx/core/app/NotificationCompat$Style;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    .line 1933
    .line 1934
    .line 1935
    move-object/from16 v9, v20

    .line 1936
    .line 1937
    move/from16 v1, v24

    .line 1938
    .line 1939
    move/from16 v6, v28

    .line 1940
    .line 1941
    if-nez v1, :cond_4f

    .line 1942
    .line 1943
    move v12, v1

    .line 1944
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v0

    .line 1948
    move/from16 v26, v11

    .line 1949
    .line 1950
    move/from16 v28, v12

    .line 1951
    .line 1952
    const-wide/16 v11, 0x0

    .line 1953
    .line 1954
    invoke-static {v0, v1, v11, v12}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v11

    .line 1958
    if-nez v11, :cond_50

    .line 1959
    .line 1960
    shr-long v11, v0, v38

    .line 1961
    .line 1962
    long-to-int v11, v11

    .line 1963
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 1964
    .line 1965
    .line 1966
    move-result v2

    .line 1967
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 1968
    .line 1969
    .line 1970
    move-result v2

    .line 1971
    and-long v0, v0, v39

    .line 1972
    .line 1973
    long-to-int v0, v0

    .line 1974
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 1975
    .line 1976
    .line 1977
    move-result v0

    .line 1978
    invoke-static {v0, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1979
    .line 1980
    .line 1981
    move-result v0

    .line 1982
    if-eq v0, v13, :cond_4e

    .line 1983
    .line 1984
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1985
    .line 1986
    .line 1987
    move-result v1

    .line 1988
    const/4 v3, 0x0

    .line 1989
    :goto_42
    if-ge v3, v1, :cond_4e

    .line 1990
    .line 1991
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v4

    .line 1995
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 1996
    .line 1997
    iput v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->mainAxisLayoutSize:I

    .line 1998
    .line 1999
    iget v11, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->afterContentPadding:I

    .line 2000
    .line 2001
    add-int/2addr v11, v0

    .line 2002
    iput v11, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->maxMainAxisOffset:I

    .line 2003
    .line 2004
    add-int/lit8 v3, v3, 0x1

    .line 2005
    .line 2006
    goto :goto_42

    .line 2007
    :cond_4e
    move/from16 v23, v0

    .line 2008
    .line 2009
    :goto_43
    move/from16 v22, v2

    .line 2010
    .line 2011
    goto :goto_44

    .line 2012
    :cond_4f
    move/from16 v28, v1

    .line 2013
    .line 2014
    move/from16 v26, v11

    .line 2015
    .line 2016
    :cond_50
    move/from16 v23, v13

    .line 2017
    .line 2018
    goto :goto_43

    .line 2019
    :goto_44
    iget-object v0, v5, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    .line 2020
    .line 2021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2022
    .line 2023
    .line 2024
    sget-object v20, Landroidx/collection/IntListKt;->EmptyIntList:Landroidx/collection/MutableIntList;

    .line 2025
    .line 2026
    new-instance v0, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 2027
    .line 2028
    const/16 v1, 0x12

    .line 2029
    .line 2030
    invoke-direct {v0, v10, v15, v1}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2031
    .line 2032
    .line 2033
    move-object/from16 v1, p0

    .line 2034
    .line 2035
    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$stickyItemsScrollBehavior:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;

    .line 2036
    .line 2037
    move-object/from16 v24, v0

    .line 2038
    .line 2039
    move-object/from16 v16, v2

    .line 2040
    .line 2041
    move-object/from16 v19, v9

    .line 2042
    .line 2043
    move/from16 v21, v48

    .line 2044
    .line 2045
    move/from16 v18, v58

    .line 2046
    .line 2047
    move/from16 v17, v59

    .line 2048
    .line 2049
    invoke-static/range {v16 .. v24}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->applyStickyItems(Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;IILjava/util/ArrayList;Landroidx/collection/IntList;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    move/from16 v2, v17

    .line 2054
    .line 2055
    move/from16 v3, v18

    .line 2056
    .line 2057
    move/from16 v4, v22

    .line 2058
    .line 2059
    move/from16 v13, v23

    .line 2060
    .line 2061
    add-int/lit8 v5, v26, -0x1

    .line 2062
    .line 2063
    if-ne v3, v5, :cond_52

    .line 2064
    .line 2065
    if-le v6, v7, :cond_51

    .line 2066
    .line 2067
    goto :goto_46

    .line 2068
    :cond_51
    const/4 v5, 0x0

    .line 2069
    :goto_45
    move-object/from16 v20, v19

    .line 2070
    .line 2071
    goto :goto_47

    .line 2072
    :cond_52
    :goto_46
    move/from16 v5, v33

    .line 2073
    .line 2074
    goto :goto_45

    .line 2075
    :goto_47
    new-instance v19, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda2;

    .line 2076
    .line 2077
    const/16 v24, 0x1

    .line 2078
    .line 2079
    move-object/from16 v22, v0

    .line 2080
    .line 2081
    move-object/from16 v21, v20

    .line 2082
    .line 2083
    move/from16 v23, v28

    .line 2084
    .line 2085
    move-object/from16 v20, v54

    .line 2086
    .line 2087
    invoke-direct/range {v19 .. v24}, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2088
    .line 2089
    .line 2090
    move-object/from16 v6, v19

    .line 2091
    .line 2092
    move-object/from16 v9, v21

    .line 2093
    .line 2094
    add-int v4, v4, v34

    .line 2095
    .line 2096
    move-wide/from16 v10, p2

    .line 2097
    .line 2098
    invoke-static {v4, v10, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 2099
    .line 2100
    .line 2101
    move-result v4

    .line 2102
    add-int v7, v13, v37

    .line 2103
    .line 2104
    invoke-static {v7, v10, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 2105
    .line 2106
    .line 2107
    move-result v7

    .line 2108
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v10

    .line 2112
    move-object/from16 v11, v49

    .line 2113
    .line 2114
    invoke-interface {v11, v4, v7, v10, v6}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v7

    .line 2118
    invoke-static {v2, v3, v9, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->updatedVisibleItems(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v15

    .line 2122
    sget-object v19, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2123
    .line 2124
    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    .line 2125
    .line 2126
    move v6, v8

    .line 2127
    move-object v11, v14

    .line 2128
    move/from16 v12, v25

    .line 2129
    .line 2130
    move/from16 v18, v26

    .line 2131
    .line 2132
    move/from16 v4, v27

    .line 2133
    .line 2134
    move-object/from16 v10, v29

    .line 2135
    .line 2136
    move/from16 v21, v31

    .line 2137
    .line 2138
    move/from16 v20, v32

    .line 2139
    .line 2140
    move-object/from16 v3, v35

    .line 2141
    .line 2142
    move-object/from16 v13, v50

    .line 2143
    .line 2144
    move-object/from16 v14, v52

    .line 2145
    .line 2146
    move/from16 v16, v53

    .line 2147
    .line 2148
    move/from16 v17, v55

    .line 2149
    .line 2150
    move/from16 v9, v56

    .line 2151
    .line 2152
    move/from16 v8, v57

    .line 2153
    .line 2154
    const/4 v0, 0x0

    .line 2155
    invoke-direct/range {v2 .. v21}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 2156
    .line 2157
    .line 2158
    :goto_48
    invoke-interface/range {v49 .. v49}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2159
    .line 2160
    .line 2161
    move-result v3

    .line 2162
    move-object/from16 v4, v51

    .line 2163
    .line 2164
    invoke-virtual {v4, v2, v3, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->applyMeasureResult$foundation(Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;ZZ)V

    .line 2165
    .line 2166
    .line 2167
    iget-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;->prefetchStrategy:Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;

    .line 2168
    .line 2169
    return-object v2

    .line 2170
    :goto_49
    invoke-static {v5, v10, v8}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2171
    .line 2172
    .line 2173
    throw v0
.end method
