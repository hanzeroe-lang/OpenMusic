.class public final Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public final synthetic $$v$c$androidx-compose-ui-unit-Dp$-pageSpacing$0:F

.field public final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $itemProviderLambda:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pageCount:Lkotlin/jvm/functions/Function0;

.field public final synthetic $pageSize:Landroidx/compose/foundation/pager/PageSize$Fill;

.field public final synthetic $snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

.field public final synthetic $state:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic $verticalAlignment:Landroidx/compose/ui/BiasAlignment$Vertical;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;FLandroidx/compose/foundation/pager/PageSize$Fill;Lkotlin/reflect/KProperty0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput p3, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$$v$c$androidx-compose-ui-unit-Dp$-pageSpacing$0:F

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageSize:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 13
    .line 14
    iput-object p5, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p6, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageCount:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p7, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 19
    .line 20
    iput-object p8, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 21
    .line 22
    iput-object p9, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v13, p2

    .line 6
    .line 7
    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerState;->measurementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v15, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    .line 16
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    invoke-static {v13, v14, v15}, Landroidx/compose/foundation/ImageKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->subcomposeMeasureScope:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 22
    .line 23
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 28
    .line 29
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/OffsetKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v5}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-interface {v5}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-interface {v3, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/2addr v5, v7

    .line 66
    add-int/2addr v6, v4

    .line 67
    sub-int v8, v6, v4

    .line 68
    .line 69
    neg-int v9, v6

    .line 70
    neg-int v10, v5

    .line 71
    invoke-static {v9, v13, v14, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IJI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    iput-object v2, v0, Landroidx/compose/foundation/pager/PagerState;->density:Landroidx/compose/ui/unit/Density;

    .line 76
    .line 77
    iget v11, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$$v$c$androidx-compose-ui-unit-Dp$-pageSpacing$0:F

    .line 78
    .line 79
    invoke-interface {v3, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    sub-int/2addr v12, v6

    .line 88
    move/from16 v16, v5

    .line 89
    .line 90
    move/from16 v17, v6

    .line 91
    .line 92
    int-to-long v5, v4

    .line 93
    const/16 v18, 0x20

    .line 94
    .line 95
    shl-long v5, v5, v18

    .line 96
    .line 97
    move-wide/from16 v18, v5

    .line 98
    .line 99
    int-to-long v5, v7

    .line 100
    const-wide v20, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long v5, v5, v20

    .line 106
    .line 107
    or-long v5, v18, v5

    .line 108
    .line 109
    iget-object v7, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageSize:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static {v12, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move-wide/from16 v18, v5

    .line 120
    .line 121
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/4 v6, 0x5

    .line 126
    move-wide/from16 v20, v9

    .line 127
    .line 128
    invoke-static {v7, v2, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    iput-wide v9, v0, Landroidx/compose/foundation/pager/PagerState;->premeasureConstraints:J

    .line 133
    .line 134
    iget-object v5, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 141
    .line 142
    add-int v9, v12, v4

    .line 143
    .line 144
    add-int/2addr v9, v8

    .line 145
    iget-object v10, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_0

    .line 152
    .line 153
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    .line 156
    move-result-object v24

    .line 157
    move-object/from16 v7, v24

    .line 158
    .line 159
    :goto_0
    move/from16 v25, v11

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_0
    const/4 v7, 0x0

    .line 163
    goto :goto_0

    .line 164
    :goto_1
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    move/from16 v26, v12

    .line 169
    .line 170
    :try_start_0
    iget-object v12, v0, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabn;

    .line 171
    .line 172
    move-object/from16 v27, v15

    .line 173
    .line 174
    iget-object v15, v12, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v15, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 177
    .line 178
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    move-object/from16 v28, v3

    .line 183
    .line 184
    iget-object v3, v12, Lcom/google/android/gms/common/api/internal/zabn;->zae:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v15, v5, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->findIndexByKey(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eq v15, v3, :cond_1

    .line 191
    .line 192
    iget-object v13, v12, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 195
    .line 196
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 197
    .line 198
    .line 199
    iget-object v13, v12, Lcom/google/android/gms/common/api/internal/zabn;->zaa:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    .line 202
    .line 203
    invoke-virtual {v13, v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->update(I)V

    .line 204
    .line 205
    .line 206
    :cond_1
    iget-object v13, v12, Lcom/google/android/gms/common/api/internal/zabn;->zac:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v13, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 209
    .line 210
    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 211
    .line 212
    .line 213
    iget-object v12, v12, Lcom/google/android/gms/common/api/internal/zabn;->zad:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v12, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 216
    .line 217
    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v9, v2, v4, v8}, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->position(IIII)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    int-to-float v10, v10

    .line 229
    add-int v13, v2, v25

    .line 230
    .line 231
    int-to-float v14, v13

    .line 232
    mul-float/2addr v12, v14

    .line 233
    sub-float/2addr v10, v12

    .line 234
    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 239
    .line 240
    invoke-static {v6, v11, v7}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    iget-object v6, v0, Landroidx/compose/foundation/pager/PagerState;->pinnedPages:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 244
    .line 245
    iget-object v7, v0, Landroidx/compose/foundation/pager/PagerState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 246
    .line 247
    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    sget-object v6, Landroidx/collection/IntObjectMapKt;->EmptyIntObjectMap:Landroidx/collection/MutableIntObjectMap;

    .line 252
    .line 253
    new-instance v12, Landroidx/collection/MutableIntObjectMap;

    .line 254
    .line 255
    invoke-direct {v12}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v6, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageCount:Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    iget-object v6, v0, Landroidx/compose/foundation/pager/PagerState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    .line 271
    .line 272
    if-ltz v4, :cond_2

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_2
    const-string v7, "negative beforeContentPadding"

    .line 276
    .line 277
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_2
    if-ltz v8, :cond_3

    .line 281
    .line 282
    :goto_3
    const/4 v7, 0x0

    .line 283
    goto :goto_4

    .line 284
    :cond_3
    const-string v7, "negative afterContentPadding"

    .line 285
    .line 286
    invoke-static {v7}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :goto_4
    invoke-static {v13, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    move/from16 v23, v9

    .line 295
    .line 296
    invoke-static {v7, v15}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    move/from16 v29, v3

    .line 301
    .line 302
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    move-object/from16 v30, v5

    .line 307
    .line 308
    const/4 v5, 0x5

    .line 309
    invoke-static {v7, v2, v3, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 310
    .line 311
    .line 312
    move-result-wide v31

    .line 313
    const/4 v3, 0x1

    .line 314
    move v5, v10

    .line 315
    iget-object v10, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 316
    .line 317
    move-object/from16 v22, v12

    .line 318
    .line 319
    iget-object v12, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 320
    .line 321
    if-gtz v15, :cond_4

    .line 322
    .line 323
    move/from16 v33, v3

    .line 324
    .line 325
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    move/from16 v23, v7

    .line 330
    .line 331
    neg-int v7, v4

    .line 332
    move v6, v8

    .line 333
    add-int v8, v26, v6

    .line 334
    .line 335
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    new-instance v11, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;

    .line 344
    .line 345
    const/16 v13, 0x1a

    .line 346
    .line 347
    invoke-direct {v11, v13}, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 348
    .line 349
    .line 350
    add-int v4, v4, v17

    .line 351
    .line 352
    move-wide/from16 v13, p2

    .line 353
    .line 354
    invoke-static {v4, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    add-int v5, v5, v16

    .line 359
    .line 360
    invoke-static {v5, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    move-object/from16 v14, v28

    .line 369
    .line 370
    invoke-interface {v14, v4, v5, v13, v11}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    move v4, v2

    .line 375
    new-instance v2, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 376
    .line 377
    move-object/from16 v13, p1

    .line 378
    .line 379
    move-object/from16 v28, v0

    .line 380
    .line 381
    move/from16 v0, v23

    .line 382
    .line 383
    move/from16 v5, v25

    .line 384
    .line 385
    move-object/from16 v25, v14

    .line 386
    .line 387
    move-wide/from16 v14, v31

    .line 388
    .line 389
    invoke-direct/range {v2 .. v15}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIIIIILandroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/ui/layout/MeasureResult;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;J)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, v25

    .line 393
    .line 394
    goto/16 :goto_39

    .line 395
    .line 396
    :cond_4
    move-object/from16 v33, v28

    .line 397
    .line 398
    move-object/from16 v28, v0

    .line 399
    .line 400
    move v0, v7

    .line 401
    move v7, v11

    .line 402
    move v11, v2

    .line 403
    move/from16 v2, v25

    .line 404
    .line 405
    move-object/from16 v25, v33

    .line 406
    .line 407
    move/from16 v33, v3

    .line 408
    .line 409
    move v3, v8

    .line 410
    move-wide/from16 v34, v20

    .line 411
    .line 412
    move-object/from16 v21, v12

    .line 413
    .line 414
    move v8, v5

    .line 415
    move/from16 v5, v29

    .line 416
    .line 417
    :goto_5
    if-lez v5, :cond_5

    .line 418
    .line 419
    if-lez v8, :cond_5

    .line 420
    .line 421
    add-int/lit8 v5, v5, -0x1

    .line 422
    .line 423
    sub-int/2addr v8, v7

    .line 424
    goto :goto_5

    .line 425
    :cond_5
    mul-int/lit8 v8, v8, -0x1

    .line 426
    .line 427
    if-lt v5, v15, :cond_6

    .line 428
    .line 429
    add-int/lit8 v5, v15, -0x1

    .line 430
    .line 431
    move v8, v0

    .line 432
    :cond_6
    new-instance v12, Lkotlin/collections/ArrayDeque;

    .line 433
    .line 434
    invoke-direct {v12}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 435
    .line 436
    .line 437
    neg-int v0, v4

    .line 438
    if-gez v2, :cond_7

    .line 439
    .line 440
    move/from16 v20, v2

    .line 441
    .line 442
    :goto_6
    move/from16 v36, v0

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_7
    const/16 v20, 0x0

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :goto_7
    add-int v0, v36, v20

    .line 449
    .line 450
    add-int/2addr v8, v0

    .line 451
    move/from16 v37, v9

    .line 452
    .line 453
    move/from16 v20, v13

    .line 454
    .line 455
    move v13, v8

    .line 456
    const/4 v8, 0x0

    .line 457
    :goto_8
    iget-object v9, v1, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 458
    .line 459
    if-gez v13, :cond_8

    .line 460
    .line 461
    if-lez v5, :cond_8

    .line 462
    .line 463
    add-int/lit8 v5, v5, -0x1

    .line 464
    .line 465
    move-object/from16 v38, v10

    .line 466
    .line 467
    invoke-interface/range {v25 .. v25}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    move-object/from16 v42, v6

    .line 472
    .line 473
    move v1, v8

    .line 474
    move/from16 v41, v23

    .line 475
    .line 476
    move-object/from16 v6, v30

    .line 477
    .line 478
    move-wide/from16 v39, v34

    .line 479
    .line 480
    move/from16 v43, v37

    .line 481
    .line 482
    move-object/from16 v44, v38

    .line 483
    .line 484
    move/from16 v23, v2

    .line 485
    .line 486
    move/from16 v30, v7

    .line 487
    .line 488
    move-wide/from16 v7, v18

    .line 489
    .line 490
    move-object/from16 v2, p1

    .line 491
    .line 492
    move/from16 v19, v4

    .line 493
    .line 494
    move/from16 v18, v17

    .line 495
    .line 496
    move/from16 v17, v16

    .line 497
    .line 498
    move-object/from16 v16, v14

    .line 499
    .line 500
    move-object v14, v12

    .line 501
    move-object/from16 v12, v22

    .line 502
    .line 503
    move/from16 v22, v3

    .line 504
    .line 505
    move v3, v5

    .line 506
    move-wide/from16 v4, v31

    .line 507
    .line 508
    invoke-static/range {v2 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-virtual {v14, v2, v9}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget v2, v9, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    .line 517
    .line 518
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    add-int v13, v13, v30

    .line 523
    .line 524
    move v5, v3

    .line 525
    move/from16 v4, v19

    .line 526
    .line 527
    move/from16 v3, v22

    .line 528
    .line 529
    move/from16 v2, v23

    .line 530
    .line 531
    move/from16 v23, v41

    .line 532
    .line 533
    move-object/from16 v10, v44

    .line 534
    .line 535
    move-object/from16 v22, v12

    .line 536
    .line 537
    move-object v12, v14

    .line 538
    move-object/from16 v14, v16

    .line 539
    .line 540
    move/from16 v16, v17

    .line 541
    .line 542
    move/from16 v17, v18

    .line 543
    .line 544
    move-wide/from16 v18, v7

    .line 545
    .line 546
    move/from16 v7, v30

    .line 547
    .line 548
    move v8, v1

    .line 549
    move-object/from16 v30, v6

    .line 550
    .line 551
    move-object/from16 v6, v42

    .line 552
    .line 553
    move-object/from16 v1, p0

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_8
    move-object/from16 v42, v6

    .line 557
    .line 558
    move v1, v8

    .line 559
    move-object/from16 v44, v10

    .line 560
    .line 561
    move/from16 v41, v23

    .line 562
    .line 563
    move-object/from16 v6, v30

    .line 564
    .line 565
    move-wide/from16 v39, v34

    .line 566
    .line 567
    move/from16 v43, v37

    .line 568
    .line 569
    move/from16 v23, v2

    .line 570
    .line 571
    move/from16 v30, v7

    .line 572
    .line 573
    move-wide/from16 v7, v18

    .line 574
    .line 575
    move/from16 v19, v4

    .line 576
    .line 577
    move/from16 v18, v17

    .line 578
    .line 579
    move/from16 v17, v16

    .line 580
    .line 581
    move-object/from16 v16, v14

    .line 582
    .line 583
    move-object v14, v12

    .line 584
    move-object/from16 v12, v22

    .line 585
    .line 586
    move/from16 v22, v3

    .line 587
    .line 588
    if-ge v13, v0, :cond_9

    .line 589
    .line 590
    move v13, v0

    .line 591
    :cond_9
    sub-int/2addr v13, v0

    .line 592
    add-int v2, v26, v22

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    neg-int v3, v13

    .line 600
    move/from16 v37, v1

    .line 601
    .line 602
    move/from16 v35, v5

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    const/16 v34, 0x0

    .line 606
    .line 607
    :goto_9
    invoke-virtual {v14}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-ge v10, v1, :cond_b

    .line 612
    .line 613
    if-lt v3, v4, :cond_a

    .line 614
    .line 615
    invoke-virtual {v14, v10}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 619
    .line 620
    move/from16 v34, v33

    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_a
    add-int/lit8 v35, v35, 0x1

    .line 624
    .line 625
    add-int v3, v3, v30

    .line 626
    .line 627
    add-int/lit8 v10, v10, 0x1

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_b
    move v1, v3

    .line 631
    move/from16 v3, v35

    .line 632
    .line 633
    move/from16 v35, v18

    .line 634
    .line 635
    move/from16 v18, v34

    .line 636
    .line 637
    move/from16 v34, v13

    .line 638
    .line 639
    move v13, v5

    .line 640
    :goto_a
    if-ge v3, v15, :cond_10

    .line 641
    .line 642
    if-lt v1, v4, :cond_d

    .line 643
    .line 644
    if-lez v1, :cond_d

    .line 645
    .line 646
    invoke-virtual {v14}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-eqz v5, :cond_c

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_c
    move/from16 v38, v13

    .line 654
    .line 655
    move/from16 v0, v26

    .line 656
    .line 657
    move-wide/from16 v4, v31

    .line 658
    .line 659
    move/from16 v13, v37

    .line 660
    .line 661
    move/from16 v31, v2

    .line 662
    .line 663
    move v2, v3

    .line 664
    goto :goto_e

    .line 665
    :cond_d
    :goto_b
    invoke-interface/range {v25 .. v25}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    move-wide/from16 v50, v31

    .line 670
    .line 671
    move/from16 v32, v4

    .line 672
    .line 673
    move-wide/from16 v4, v50

    .line 674
    .line 675
    move/from16 v31, v2

    .line 676
    .line 677
    move/from16 v38, v13

    .line 678
    .line 679
    move/from16 v13, v37

    .line 680
    .line 681
    move-object/from16 v2, p1

    .line 682
    .line 683
    invoke-static/range {v2 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    move v2, v3

    .line 688
    add-int/lit8 v3, v15, -0x1

    .line 689
    .line 690
    if-ne v2, v3, :cond_e

    .line 691
    .line 692
    move/from16 v37, v11

    .line 693
    .line 694
    goto :goto_c

    .line 695
    :cond_e
    move/from16 v37, v30

    .line 696
    .line 697
    :goto_c
    add-int v1, v1, v37

    .line 698
    .line 699
    if-gt v1, v0, :cond_f

    .line 700
    .line 701
    if-eq v2, v3, :cond_f

    .line 702
    .line 703
    add-int/lit8 v3, v2, 0x1

    .line 704
    .line 705
    sub-int v34, v34, v30

    .line 706
    .line 707
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 708
    .line 709
    move/from16 v37, v13

    .line 710
    .line 711
    move/from16 v18, v33

    .line 712
    .line 713
    move v13, v3

    .line 714
    goto :goto_d

    .line 715
    :cond_f
    iget v3, v10, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    .line 716
    .line 717
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-virtual {v14, v10}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move/from16 v37, v3

    .line 725
    .line 726
    move/from16 v13, v38

    .line 727
    .line 728
    :goto_d
    add-int/lit8 v3, v2, 0x1

    .line 729
    .line 730
    move/from16 v2, v31

    .line 731
    .line 732
    move-wide/from16 v50, v4

    .line 733
    .line 734
    move/from16 v4, v32

    .line 735
    .line 736
    move-wide/from16 v31, v50

    .line 737
    .line 738
    goto :goto_a

    .line 739
    :cond_10
    move/from16 v38, v13

    .line 740
    .line 741
    move-wide/from16 v4, v31

    .line 742
    .line 743
    move/from16 v13, v37

    .line 744
    .line 745
    move/from16 v31, v2

    .line 746
    .line 747
    move v2, v3

    .line 748
    move/from16 v0, v26

    .line 749
    .line 750
    :goto_e
    if-ge v1, v0, :cond_13

    .line 751
    .line 752
    sub-int v3, v0, v1

    .line 753
    .line 754
    sub-int v34, v34, v3

    .line 755
    .line 756
    add-int/2addr v1, v3

    .line 757
    move/from16 v37, v13

    .line 758
    .line 759
    move/from16 v3, v19

    .line 760
    .line 761
    move/from16 v13, v34

    .line 762
    .line 763
    :goto_f
    if-ge v13, v3, :cond_11

    .line 764
    .line 765
    if-lez v38, :cond_11

    .line 766
    .line 767
    add-int/lit8 v38, v38, -0x1

    .line 768
    .line 769
    invoke-interface/range {v25 .. v25}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    move/from16 v19, v1

    .line 774
    .line 775
    move/from16 v32, v2

    .line 776
    .line 777
    move v1, v3

    .line 778
    move/from16 v26, v13

    .line 779
    .line 780
    move/from16 v13, v37

    .line 781
    .line 782
    move/from16 v3, v38

    .line 783
    .line 784
    move-object/from16 v2, p1

    .line 785
    .line 786
    invoke-static/range {v2 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    const/4 v2, 0x0

    .line 791
    invoke-virtual {v14, v2, v10}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    iget v2, v10, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    .line 795
    .line 796
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 797
    .line 798
    .line 799
    move-result v37

    .line 800
    add-int v13, v26, v30

    .line 801
    .line 802
    move/from16 v2, v32

    .line 803
    .line 804
    move v3, v1

    .line 805
    move/from16 v1, v19

    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_11
    move/from16 v19, v1

    .line 809
    .line 810
    move/from16 v32, v2

    .line 811
    .line 812
    move v1, v3

    .line 813
    move/from16 v26, v13

    .line 814
    .line 815
    move/from16 v13, v37

    .line 816
    .line 817
    if-gez v26, :cond_12

    .line 818
    .line 819
    add-int v2, v19, v26

    .line 820
    .line 821
    move/from16 v37, v13

    .line 822
    .line 823
    move v13, v2

    .line 824
    const/4 v2, 0x0

    .line 825
    goto :goto_10

    .line 826
    :cond_12
    move/from16 v37, v13

    .line 827
    .line 828
    move/from16 v13, v19

    .line 829
    .line 830
    move/from16 v2, v26

    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_13
    move v3, v1

    .line 834
    move/from16 v32, v2

    .line 835
    .line 836
    move/from16 v1, v19

    .line 837
    .line 838
    move/from16 v37, v13

    .line 839
    .line 840
    move/from16 v2, v34

    .line 841
    .line 842
    move v13, v3

    .line 843
    :goto_10
    if-ltz v2, :cond_14

    .line 844
    .line 845
    goto :goto_11

    .line 846
    :cond_14
    const-string v3, "invalid currentFirstPageScrollOffset"

    .line 847
    .line 848
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    :goto_11
    neg-int v3, v2

    .line 852
    invoke-virtual {v14}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    check-cast v10, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 857
    .line 858
    if-gtz v1, :cond_15

    .line 859
    .line 860
    if-gez v23, :cond_16

    .line 861
    .line 862
    :cond_15
    move/from16 v19, v2

    .line 863
    .line 864
    goto :goto_12

    .line 865
    :cond_16
    move/from16 v34, v1

    .line 866
    .line 867
    move/from16 v26, v2

    .line 868
    .line 869
    move/from16 v19, v3

    .line 870
    .line 871
    move/from16 v1, v30

    .line 872
    .line 873
    goto :goto_14

    .line 874
    :goto_12
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    move-object/from16 v26, v10

    .line 879
    .line 880
    move/from16 v10, v19

    .line 881
    .line 882
    move/from16 v19, v3

    .line 883
    .line 884
    const/4 v3, 0x0

    .line 885
    :goto_13
    if-ge v3, v2, :cond_17

    .line 886
    .line 887
    if-eqz v10, :cond_17

    .line 888
    .line 889
    move/from16 v34, v1

    .line 890
    .line 891
    move/from16 v1, v30

    .line 892
    .line 893
    if-gt v1, v10, :cond_18

    .line 894
    .line 895
    move/from16 v30, v2

    .line 896
    .line 897
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eq v3, v2, :cond_18

    .line 902
    .line 903
    sub-int/2addr v10, v1

    .line 904
    add-int/lit8 v3, v3, 0x1

    .line 905
    .line 906
    invoke-virtual {v14, v3}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    move-object/from16 v26, v2

    .line 911
    .line 912
    check-cast v26, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 913
    .line 914
    move/from16 v2, v30

    .line 915
    .line 916
    move/from16 v30, v1

    .line 917
    .line 918
    move/from16 v1, v34

    .line 919
    .line 920
    goto :goto_13

    .line 921
    :cond_17
    move/from16 v34, v1

    .line 922
    .line 923
    move/from16 v1, v30

    .line 924
    .line 925
    :cond_18
    move-object/from16 v50, v26

    .line 926
    .line 927
    move/from16 v26, v10

    .line 928
    .line 929
    move-object/from16 v10, v50

    .line 930
    .line 931
    :goto_14
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 932
    .line 933
    sub-int v2, v38, v43

    .line 934
    .line 935
    const/4 v3, 0x0

    .line 936
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    add-int/lit8 v3, v38, -0x1

    .line 941
    .line 942
    if-gt v2, v3, :cond_1a

    .line 943
    .line 944
    const/16 v30, 0x0

    .line 945
    .line 946
    :goto_15
    if-nez v30, :cond_19

    .line 947
    .line 948
    new-instance v30, Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    .line 951
    .line 952
    .line 953
    :cond_19
    move/from16 v38, v1

    .line 954
    .line 955
    move-object/from16 v1, v30

    .line 956
    .line 957
    sget-object v30, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 958
    .line 959
    move-object/from16 v30, v10

    .line 960
    .line 961
    invoke-interface/range {v25 .. v25}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    move-object/from16 v45, v30

    .line 966
    .line 967
    move/from16 v30, v0

    .line 968
    .line 969
    move-object/from16 v0, v45

    .line 970
    .line 971
    move-object/from16 v45, v14

    .line 972
    .line 973
    move/from16 v14, v43

    .line 974
    .line 975
    move/from16 v43, v13

    .line 976
    .line 977
    move v13, v2

    .line 978
    move-object/from16 v2, p1

    .line 979
    .line 980
    invoke-static/range {v2 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 981
    .line 982
    .line 983
    move-result-object v10

    .line 984
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    if-eq v3, v13, :cond_1b

    .line 988
    .line 989
    add-int/lit8 v3, v3, -0x1

    .line 990
    .line 991
    move-object v10, v0

    .line 992
    move v2, v13

    .line 993
    move/from16 v0, v30

    .line 994
    .line 995
    move/from16 v13, v43

    .line 996
    .line 997
    move-object/from16 v30, v1

    .line 998
    .line 999
    move/from16 v43, v14

    .line 1000
    .line 1001
    move/from16 v1, v38

    .line 1002
    .line 1003
    move-object/from16 v14, v45

    .line 1004
    .line 1005
    goto :goto_15

    .line 1006
    :cond_1a
    move/from16 v30, v0

    .line 1007
    .line 1008
    move/from16 v38, v1

    .line 1009
    .line 1010
    move-object v0, v10

    .line 1011
    move-object/from16 v45, v14

    .line 1012
    .line 1013
    move/from16 v14, v43

    .line 1014
    .line 1015
    move/from16 v43, v13

    .line 1016
    .line 1017
    move v13, v2

    .line 1018
    const/4 v1, 0x0

    .line 1019
    :cond_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    const/4 v3, 0x0

    .line 1024
    :goto_16
    if-ge v3, v2, :cond_1e

    .line 1025
    .line 1026
    move-object/from16 v10, v16

    .line 1027
    .line 1028
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v16

    .line 1032
    check-cast v16, Ljava/lang/Number;

    .line 1033
    .line 1034
    move-object/from16 v46, v1

    .line 1035
    .line 1036
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-ge v1, v13, :cond_1d

    .line 1041
    .line 1042
    if-nez v46, :cond_1c

    .line 1043
    .line 1044
    new-instance v16, Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v50, v16

    .line 1050
    .line 1051
    move/from16 v16, v1

    .line 1052
    .line 1053
    move-object/from16 v1, v50

    .line 1054
    .line 1055
    goto :goto_17

    .line 1056
    :cond_1c
    move/from16 v16, v1

    .line 1057
    .line 1058
    move-object/from16 v1, v46

    .line 1059
    .line 1060
    :goto_17
    sget-object v46, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1061
    .line 1062
    move-object/from16 v46, v10

    .line 1063
    .line 1064
    invoke-interface/range {v25 .. v25}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v10

    .line 1068
    move/from16 v48, v3

    .line 1069
    .line 1070
    move/from16 v3, v16

    .line 1071
    .line 1072
    move-object/from16 v47, v46

    .line 1073
    .line 1074
    move/from16 v16, v2

    .line 1075
    .line 1076
    move-object/from16 v2, p1

    .line 1077
    .line 1078
    invoke-static/range {v2 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    goto :goto_18

    .line 1086
    :cond_1d
    move/from16 v16, v2

    .line 1087
    .line 1088
    move/from16 v48, v3

    .line 1089
    .line 1090
    move-object/from16 v47, v10

    .line 1091
    .line 1092
    move-object/from16 v1, v46

    .line 1093
    .line 1094
    :goto_18
    add-int/lit8 v3, v48, 0x1

    .line 1095
    .line 1096
    move/from16 v2, v16

    .line 1097
    .line 1098
    move-object/from16 v16, v47

    .line 1099
    .line 1100
    goto :goto_16

    .line 1101
    :cond_1e
    move-object/from16 v46, v1

    .line 1102
    .line 1103
    move-object/from16 v47, v16

    .line 1104
    .line 1105
    if-nez v46, :cond_1f

    .line 1106
    .line 1107
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    goto :goto_19

    .line 1112
    :cond_1f
    move-object/from16 v1, v46

    .line 1113
    .line 1114
    :goto_19
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    move/from16 v13, v37

    .line 1119
    .line 1120
    const/4 v3, 0x0

    .line 1121
    :goto_1a
    if-ge v3, v2, :cond_20

    .line 1122
    .line 1123
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    check-cast v10, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1128
    .line 1129
    iget v10, v10, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    .line 1130
    .line 1131
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    .line 1132
    .line 1133
    .line 1134
    move-result v13

    .line 1135
    add-int/lit8 v3, v3, 0x1

    .line 1136
    .line 1137
    goto :goto_1a

    .line 1138
    :cond_20
    invoke-virtual/range {v45 .. v45}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1143
    .line 1144
    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1145
    .line 1146
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1147
    .line 1148
    sub-int v3, v15, v2

    .line 1149
    .line 1150
    add-int/lit8 v3, v3, -0x1

    .line 1151
    .line 1152
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    add-int/2addr v3, v2

    .line 1157
    add-int/lit8 v2, v2, 0x1

    .line 1158
    .line 1159
    if-gt v2, v3, :cond_22

    .line 1160
    .line 1161
    const/4 v10, 0x0

    .line 1162
    :goto_1b
    if-nez v10, :cond_21

    .line 1163
    .line 1164
    new-instance v10, Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    :cond_21
    sget-object v16, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1170
    .line 1171
    move-object/from16 v16, v10

    .line 1172
    .line 1173
    invoke-interface/range {v25 .. v25}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v10

    .line 1177
    move-object/from16 v37, v16

    .line 1178
    .line 1179
    move/from16 v16, v14

    .line 1180
    .line 1181
    move-object/from16 v14, v37

    .line 1182
    .line 1183
    move/from16 v37, v13

    .line 1184
    .line 1185
    move v13, v3

    .line 1186
    move v3, v2

    .line 1187
    move-object/from16 v2, p1

    .line 1188
    .line 1189
    invoke-static/range {v2 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v10

    .line 1193
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    if-eq v3, v13, :cond_23

    .line 1197
    .line 1198
    add-int/lit8 v2, v3, 0x1

    .line 1199
    .line 1200
    move v3, v13

    .line 1201
    move-object v10, v14

    .line 1202
    move/from16 v14, v16

    .line 1203
    .line 1204
    move/from16 v13, v37

    .line 1205
    .line 1206
    goto :goto_1b

    .line 1207
    :cond_22
    move/from16 v37, v13

    .line 1208
    .line 1209
    move/from16 v16, v14

    .line 1210
    .line 1211
    move v13, v3

    .line 1212
    const/4 v14, 0x0

    .line 1213
    :cond_23
    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->size()I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    move-object v3, v14

    .line 1218
    const/4 v14, 0x0

    .line 1219
    :goto_1c
    if-ge v14, v2, :cond_26

    .line 1220
    .line 1221
    move-object/from16 v10, v47

    .line 1222
    .line 1223
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v46

    .line 1227
    check-cast v46, Ljava/lang/Number;

    .line 1228
    .line 1229
    move/from16 v47, v2

    .line 1230
    .line 1231
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    move-object/from16 v46, v3

    .line 1236
    .line 1237
    add-int/lit8 v3, v13, 0x1

    .line 1238
    .line 1239
    if-gt v3, v2, :cond_25

    .line 1240
    .line 1241
    if-ge v2, v15, :cond_25

    .line 1242
    .line 1243
    if-nez v46, :cond_24

    .line 1244
    .line 1245
    new-instance v3, Ljava/util/ArrayList;

    .line 1246
    .line 1247
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_1d

    .line 1251
    :cond_24
    move-object/from16 v3, v46

    .line 1252
    .line 1253
    :goto_1d
    sget-object v46, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1254
    .line 1255
    move-object/from16 v46, v10

    .line 1256
    .line 1257
    invoke-interface/range {v25 .. v25}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v10

    .line 1261
    move/from16 v49, v13

    .line 1262
    .line 1263
    move/from16 v48, v47

    .line 1264
    .line 1265
    move-object v13, v3

    .line 1266
    move-object/from16 v47, v46

    .line 1267
    .line 1268
    move v3, v2

    .line 1269
    move-object/from16 v2, p1

    .line 1270
    .line 1271
    invoke-static/range {v2 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    move-wide/from16 v50, v4

    .line 1276
    .line 1277
    move/from16 v5, v23

    .line 1278
    .line 1279
    move-wide/from16 v23, v50

    .line 1280
    .line 1281
    const/4 v2, 0x0

    .line 1282
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-object v3, v13

    .line 1286
    goto :goto_1e

    .line 1287
    :cond_25
    move-wide/from16 v48, v4

    .line 1288
    .line 1289
    move/from16 v5, v23

    .line 1290
    .line 1291
    move-wide/from16 v23, v48

    .line 1292
    .line 1293
    move/from16 v49, v13

    .line 1294
    .line 1295
    move/from16 v48, v47

    .line 1296
    .line 1297
    const/4 v2, 0x0

    .line 1298
    move-object/from16 v47, v10

    .line 1299
    .line 1300
    move-object/from16 v3, v46

    .line 1301
    .line 1302
    :goto_1e
    add-int/lit8 v14, v14, 0x1

    .line 1303
    .line 1304
    move-wide/from16 v50, v23

    .line 1305
    .line 1306
    move/from16 v23, v5

    .line 1307
    .line 1308
    move-wide/from16 v4, v50

    .line 1309
    .line 1310
    move/from16 v2, v48

    .line 1311
    .line 1312
    move/from16 v13, v49

    .line 1313
    .line 1314
    goto :goto_1c

    .line 1315
    :cond_26
    move-wide/from16 v50, v4

    .line 1316
    .line 1317
    move/from16 v5, v23

    .line 1318
    .line 1319
    move-wide/from16 v23, v50

    .line 1320
    .line 1321
    move-object/from16 v46, v3

    .line 1322
    .line 1323
    const/4 v2, 0x0

    .line 1324
    if-nez v46, :cond_27

    .line 1325
    .line 1326
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    move-object v8, v3

    .line 1331
    goto :goto_1f

    .line 1332
    :cond_27
    move-object/from16 v8, v46

    .line 1333
    .line 1334
    :goto_1f
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    move/from16 v13, v37

    .line 1339
    .line 1340
    const/4 v7, 0x0

    .line 1341
    :goto_20
    if-ge v7, v3, :cond_28

    .line 1342
    .line 1343
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1348
    .line 1349
    iget v4, v4, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    .line 1350
    .line 1351
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 1352
    .line 1353
    .line 1354
    move-result v13

    .line 1355
    add-int/lit8 v7, v7, 0x1

    .line 1356
    .line 1357
    goto :goto_20

    .line 1358
    :cond_28
    invoke-virtual/range {v45 .. v45}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    if-eqz v3, :cond_29

    .line 1367
    .line 1368
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    if-eqz v3, :cond_29

    .line 1373
    .line 1374
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    if-eqz v3, :cond_29

    .line 1379
    .line 1380
    move/from16 v9, v33

    .line 1381
    .line 1382
    goto :goto_21

    .line 1383
    :cond_29
    const/4 v9, 0x0

    .line 1384
    :goto_21
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1385
    .line 1386
    move-wide/from16 v3, v39

    .line 1387
    .line 1388
    move/from16 v10, v43

    .line 1389
    .line 1390
    invoke-static {v10, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 1391
    .line 1392
    .line 1393
    move-result v6

    .line 1394
    invoke-static {v13, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 1395
    .line 1396
    .line 1397
    move-result v12

    .line 1398
    move/from16 v13, v30

    .line 1399
    .line 1400
    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    if-ge v10, v3, :cond_2a

    .line 1405
    .line 1406
    move/from16 v7, v33

    .line 1407
    .line 1408
    goto :goto_22

    .line 1409
    :cond_2a
    const/4 v7, 0x0

    .line 1410
    :goto_22
    if-eqz v7, :cond_2c

    .line 1411
    .line 1412
    if-nez v19, :cond_2b

    .line 1413
    .line 1414
    goto :goto_23

    .line 1415
    :cond_2b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    const-string v4, "non-zero pagesScrollOffset="

    .line 1418
    .line 1419
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    move/from16 v4, v19

    .line 1423
    .line 1424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_24

    .line 1435
    :cond_2c
    :goto_23
    move/from16 v4, v19

    .line 1436
    .line 1437
    :goto_24
    new-instance v14, Ljava/util/ArrayList;

    .line 1438
    .line 1439
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1444
    .line 1445
    .line 1446
    move-result v19

    .line 1447
    add-int v19, v19, v3

    .line 1448
    .line 1449
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1450
    .line 1451
    .line 1452
    move-result v3

    .line 1453
    add-int v3, v3, v19

    .line 1454
    .line 1455
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1456
    .line 1457
    .line 1458
    if-eqz v7, :cond_32

    .line 1459
    .line 1460
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    if-eqz v3, :cond_2d

    .line 1465
    .line 1466
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    if-eqz v3, :cond_2d

    .line 1471
    .line 1472
    goto :goto_25

    .line 1473
    :cond_2d
    const-string v3, "No extra pages"

    .line 1474
    .line 1475
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    :goto_25
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    .line 1479
    .line 1480
    .line 1481
    move-result v3

    .line 1482
    move v4, v5

    .line 1483
    new-array v5, v3, [I

    .line 1484
    .line 1485
    const/4 v7, 0x0

    .line 1486
    :goto_26
    if-ge v7, v3, :cond_2e

    .line 1487
    .line 1488
    aput v11, v5, v7

    .line 1489
    .line 1490
    add-int/lit8 v7, v7, 0x1

    .line 1491
    .line 1492
    goto :goto_26

    .line 1493
    :cond_2e
    new-array v7, v3, [I

    .line 1494
    .line 1495
    move-object/from16 v3, v25

    .line 1496
    .line 1497
    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    move-object/from16 v30, v0

    .line 1502
    .line 1503
    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1504
    .line 1505
    move-object/from16 v19, v3

    .line 1506
    .line 1507
    move/from16 v25, v9

    .line 1508
    .line 1509
    const/4 v3, 0x0

    .line 1510
    const/4 v9, 0x0

    .line 1511
    invoke-direct {v0, v2, v3, v9}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 1512
    .line 1513
    .line 1514
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1515
    .line 1516
    move v2, v4

    .line 1517
    move v4, v6

    .line 1518
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1519
    .line 1520
    move v3, v2

    .line 1521
    move-object v2, v0

    .line 1522
    move-object/from16 v0, v19

    .line 1523
    .line 1524
    move/from16 v19, v3

    .line 1525
    .line 1526
    move-object/from16 v3, p1

    .line 1527
    .line 1528
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1529
    .line 1530
    .line 1531
    move v2, v4

    .line 1532
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 1537
    .line 1538
    .line 1539
    move-result v4

    .line 1540
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 1545
    .line 1546
    .line 1547
    move-result v3

    .line 1548
    if-lez v3, :cond_2f

    .line 1549
    .line 1550
    if-le v4, v5, :cond_30

    .line 1551
    .line 1552
    :cond_2f
    if-gez v3, :cond_31

    .line 1553
    .line 1554
    if-gt v5, v4, :cond_31

    .line 1555
    .line 1556
    :cond_30
    :goto_27
    aget v6, v7, v4

    .line 1557
    .line 1558
    move-object/from16 v9, v45

    .line 1559
    .line 1560
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v20

    .line 1564
    move/from16 v39, v3

    .line 1565
    .line 1566
    move-object/from16 v3, v20

    .line 1567
    .line 1568
    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1569
    .line 1570
    invoke-virtual {v3, v6, v2, v12}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    if-eq v4, v5, :cond_35

    .line 1577
    .line 1578
    add-int v4, v4, v39

    .line 1579
    .line 1580
    move-object/from16 v45, v9

    .line 1581
    .line 1582
    move/from16 v3, v39

    .line 1583
    .line 1584
    const/4 v9, 0x0

    .line 1585
    goto :goto_27

    .line 1586
    :cond_31
    move-object/from16 v9, v45

    .line 1587
    .line 1588
    goto :goto_2b

    .line 1589
    :cond_32
    move-object/from16 v30, v0

    .line 1590
    .line 1591
    move/from16 v19, v5

    .line 1592
    .line 1593
    move v2, v6

    .line 1594
    move-object/from16 v0, v25

    .line 1595
    .line 1596
    move/from16 v25, v9

    .line 1597
    .line 1598
    move-object/from16 v9, v45

    .line 1599
    .line 1600
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    move v5, v4

    .line 1605
    const/4 v7, 0x0

    .line 1606
    :goto_28
    if-ge v7, v3, :cond_33

    .line 1607
    .line 1608
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v6

    .line 1612
    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1613
    .line 1614
    sub-int v5, v5, v20

    .line 1615
    .line 1616
    invoke-virtual {v6, v5, v2, v12}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    add-int/lit8 v7, v7, 0x1

    .line 1623
    .line 1624
    goto :goto_28

    .line 1625
    :cond_33
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    const/4 v7, 0x0

    .line 1630
    :goto_29
    if-ge v7, v3, :cond_34

    .line 1631
    .line 1632
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v5

    .line 1636
    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1637
    .line 1638
    invoke-virtual {v5, v4, v2, v12}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    add-int v4, v4, v20

    .line 1645
    .line 1646
    add-int/lit8 v7, v7, 0x1

    .line 1647
    .line 1648
    goto :goto_29

    .line 1649
    :cond_34
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1650
    .line 1651
    .line 1652
    move-result v3

    .line 1653
    const/4 v7, 0x0

    .line 1654
    :goto_2a
    if-ge v7, v3, :cond_35

    .line 1655
    .line 1656
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v5

    .line 1660
    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1661
    .line 1662
    invoke-virtual {v5, v4, v2, v12}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    add-int v4, v4, v20

    .line 1669
    .line 1670
    add-int/lit8 v7, v7, 0x1

    .line 1671
    .line 1672
    goto :goto_2a

    .line 1673
    :cond_35
    :goto_2b
    if-eqz v25, :cond_37

    .line 1674
    .line 1675
    move-object v3, v14

    .line 1676
    :cond_36
    move-object/from16 v20, v1

    .line 1677
    .line 1678
    move/from16 v39, v2

    .line 1679
    .line 1680
    goto :goto_2d

    .line 1681
    :cond_37
    new-instance v3, Ljava/util/ArrayList;

    .line 1682
    .line 1683
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1684
    .line 1685
    .line 1686
    move-result v4

    .line 1687
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    const/4 v7, 0x0

    .line 1695
    :goto_2c
    if-ge v7, v4, :cond_36

    .line 1696
    .line 1697
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    move-object v6, v5

    .line 1702
    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1703
    .line 1704
    move-object/from16 v20, v1

    .line 1705
    .line 1706
    iget v1, v6, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1707
    .line 1708
    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v25

    .line 1712
    move/from16 v39, v2

    .line 1713
    .line 1714
    move-object/from16 v2, v25

    .line 1715
    .line 1716
    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1717
    .line 1718
    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1719
    .line 1720
    if-lt v1, v2, :cond_38

    .line 1721
    .line 1722
    iget v1, v6, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1723
    .line 1724
    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v2

    .line 1728
    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1729
    .line 1730
    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1731
    .line 1732
    if-gt v1, v2, :cond_38

    .line 1733
    .line 1734
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    :cond_38
    add-int/lit8 v7, v7, 0x1

    .line 1738
    .line 1739
    move-object/from16 v1, v20

    .line 1740
    .line 1741
    move/from16 v2, v39

    .line 1742
    .line 1743
    goto :goto_2c

    .line 1744
    :goto_2d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    if-eqz v1, :cond_39

    .line 1749
    .line 1750
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    goto :goto_2f

    .line 1755
    :cond_39
    new-instance v1, Ljava/util/ArrayList;

    .line 1756
    .line 1757
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    const/4 v7, 0x0

    .line 1769
    :goto_2e
    if-ge v7, v2, :cond_3b

    .line 1770
    .line 1771
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v4

    .line 1775
    move-object v5, v4

    .line 1776
    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1777
    .line 1778
    iget v5, v5, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1779
    .line 1780
    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v6

    .line 1784
    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1785
    .line 1786
    iget v6, v6, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1787
    .line 1788
    if-ge v5, v6, :cond_3a

    .line 1789
    .line 1790
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    :cond_3a
    add-int/lit8 v7, v7, 0x1

    .line 1794
    .line 1795
    goto :goto_2e

    .line 1796
    :cond_3b
    :goto_2f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v2

    .line 1800
    if-eqz v2, :cond_3d

    .line 1801
    .line 1802
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    :cond_3c
    move-object/from16 v20, v2

    .line 1807
    .line 1808
    goto :goto_31

    .line 1809
    :cond_3d
    new-instance v2, Ljava/util/ArrayList;

    .line 1810
    .line 1811
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1812
    .line 1813
    .line 1814
    move-result v4

    .line 1815
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1819
    .line 1820
    .line 1821
    move-result v4

    .line 1822
    const/4 v7, 0x0

    .line 1823
    :goto_30
    if-ge v7, v4, :cond_3c

    .line 1824
    .line 1825
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v5

    .line 1829
    move-object v6, v5

    .line 1830
    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1831
    .line 1832
    iget v6, v6, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1833
    .line 1834
    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v8

    .line 1838
    check-cast v8, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1839
    .line 1840
    iget v8, v8, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 1841
    .line 1842
    if-le v6, v8, :cond_3e

    .line 1843
    .line 1844
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    :cond_3e
    add-int/lit8 v7, v7, 0x1

    .line 1848
    .line 1849
    goto :goto_30

    .line 1850
    :goto_31
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v2

    .line 1854
    if-eqz v2, :cond_40

    .line 1855
    .line 1856
    move/from16 v6, v22

    .line 1857
    .line 1858
    move/from16 v5, v34

    .line 1859
    .line 1860
    move/from16 v9, v41

    .line 1861
    .line 1862
    move-object/from16 v7, v44

    .line 1863
    .line 1864
    const/4 v4, 0x0

    .line 1865
    move-object/from16 v22, v1

    .line 1866
    .line 1867
    :cond_3f
    move-object/from16 v34, v3

    .line 1868
    .line 1869
    goto :goto_34

    .line 1870
    :cond_40
    const/4 v2, 0x0

    .line 1871
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    move-object v2, v4

    .line 1876
    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1877
    .line 1878
    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    .line 1879
    .line 1880
    move/from16 v6, v22

    .line 1881
    .line 1882
    move/from16 v5, v34

    .line 1883
    .line 1884
    move/from16 v9, v41

    .line 1885
    .line 1886
    move-object/from16 v7, v44

    .line 1887
    .line 1888
    invoke-virtual {v7, v9, v11, v5, v6}, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->position(IIII)I

    .line 1889
    .line 1890
    .line 1891
    move-result v8

    .line 1892
    int-to-float v8, v8

    .line 1893
    int-to-float v2, v2

    .line 1894
    sub-float/2addr v2, v8

    .line 1895
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1896
    .line 1897
    .line 1898
    move-result v2

    .line 1899
    neg-float v2, v2

    .line 1900
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1901
    .line 1902
    .line 1903
    move-result v8

    .line 1904
    move-object/from16 v22, v1

    .line 1905
    .line 1906
    move/from16 v1, v33

    .line 1907
    .line 1908
    if-gt v1, v8, :cond_3f

    .line 1909
    .line 1910
    const/4 v1, 0x1

    .line 1911
    :goto_32
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v25

    .line 1915
    move-object/from16 v34, v3

    .line 1916
    .line 1917
    move-object/from16 v3, v25

    .line 1918
    .line 1919
    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1920
    .line 1921
    iget v3, v3, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    .line 1922
    .line 1923
    move-object/from16 v37, v4

    .line 1924
    .line 1925
    invoke-virtual {v7, v9, v11, v5, v6}, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->position(IIII)I

    .line 1926
    .line 1927
    .line 1928
    move-result v4

    .line 1929
    int-to-float v4, v4

    .line 1930
    int-to-float v3, v3

    .line 1931
    sub-float/2addr v3, v4

    .line 1932
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1933
    .line 1934
    .line 1935
    move-result v3

    .line 1936
    neg-float v3, v3

    .line 1937
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 1938
    .line 1939
    .line 1940
    move-result v4

    .line 1941
    if-gez v4, :cond_41

    .line 1942
    .line 1943
    move v2, v3

    .line 1944
    move-object/from16 v4, v25

    .line 1945
    .line 1946
    goto :goto_33

    .line 1947
    :cond_41
    move-object/from16 v4, v37

    .line 1948
    .line 1949
    :goto_33
    if-eq v1, v8, :cond_42

    .line 1950
    .line 1951
    add-int/lit8 v1, v1, 0x1

    .line 1952
    .line 1953
    move-object/from16 v3, v34

    .line 1954
    .line 1955
    goto :goto_32

    .line 1956
    :cond_42
    :goto_34
    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 1957
    .line 1958
    invoke-virtual {v7, v9, v11, v5, v6}, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->position(IIII)I

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    if-eqz v4, :cond_43

    .line 1963
    .line 1964
    iget v2, v4, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    .line 1965
    .line 1966
    goto :goto_35

    .line 1967
    :cond_43
    const/4 v2, 0x0

    .line 1968
    :goto_35
    if-nez v38, :cond_44

    .line 1969
    .line 1970
    const/4 v1, 0x0

    .line 1971
    goto :goto_36

    .line 1972
    :cond_44
    sub-int/2addr v1, v2

    .line 1973
    int-to-float v1, v1

    .line 1974
    move/from16 v2, v38

    .line 1975
    .line 1976
    int-to-float v2, v2

    .line 1977
    div-float/2addr v1, v2

    .line 1978
    const/high16 v2, -0x41000000    # -0.5f

    .line 1979
    .line 1980
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1981
    .line 1982
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1983
    .line 1984
    .line 1985
    move-result v1

    .line 1986
    :goto_36
    new-instance v2, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda1;

    .line 1987
    .line 1988
    move-object/from16 v3, v42

    .line 1989
    .line 1990
    invoke-direct {v2, v3, v14}, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/ArrayList;)V

    .line 1991
    .line 1992
    .line 1993
    add-int v3, v39, v35

    .line 1994
    .line 1995
    move-wide/from16 v8, p2

    .line 1996
    .line 1997
    invoke-static {v3, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 1998
    .line 1999
    .line 2000
    move-result v3

    .line 2001
    add-int v12, v12, v17

    .line 2002
    .line 2003
    invoke-static {v12, v8, v9}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 2004
    .line 2005
    .line 2006
    move-result v5

    .line 2007
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v8

    .line 2011
    invoke-interface {v0, v3, v5, v8, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v17

    .line 2015
    move/from16 v2, v32

    .line 2016
    .line 2017
    if-lt v2, v15, :cond_46

    .line 2018
    .line 2019
    if-le v10, v13, :cond_45

    .line 2020
    .line 2021
    goto :goto_37

    .line 2022
    :cond_45
    const/4 v15, 0x0

    .line 2023
    goto :goto_38

    .line 2024
    :cond_46
    :goto_37
    const/4 v15, 0x1

    .line 2025
    :goto_38
    new-instance v2, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 2026
    .line 2027
    move v13, v1

    .line 2028
    move-object v12, v4

    .line 2029
    move v4, v11

    .line 2030
    move/from16 v10, v16

    .line 2031
    .line 2032
    move/from16 v5, v19

    .line 2033
    .line 2034
    move-object/from16 v19, v22

    .line 2035
    .line 2036
    move/from16 v14, v26

    .line 2037
    .line 2038
    move-object/from16 v11, v30

    .line 2039
    .line 2040
    move/from16 v9, v31

    .line 2041
    .line 2042
    move-object/from16 v3, v34

    .line 2043
    .line 2044
    move/from16 v8, v36

    .line 2045
    .line 2046
    move-object/from16 v22, p1

    .line 2047
    .line 2048
    move-object/from16 v16, v7

    .line 2049
    .line 2050
    move-object/from16 v7, v27

    .line 2051
    .line 2052
    invoke-direct/range {v2 .. v24}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;J)V

    .line 2053
    .line 2054
    .line 2055
    move-object/from16 v13, v22

    .line 2056
    .line 2057
    :goto_39
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    move-object/from16 v1, v28

    .line 2062
    .line 2063
    const/4 v3, 0x0

    .line 2064
    invoke-virtual {v1, v2, v0, v3}, Landroidx/compose/foundation/pager/PagerState;->applyMeasureResult$foundation(Landroidx/compose/foundation/pager/PagerMeasureResult;ZZ)V

    .line 2065
    .line 2066
    .line 2067
    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerState;->cacheWindowLogic:Landroidx/compose/foundation/pager/PagerCacheWindowLogic;

    .line 2068
    .line 2069
    iget-object v1, v2, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    .line 2070
    .line 2071
    const-string v3, "compose:pager:cache_window:keepAroundItems"

    .line 2072
    .line 2073
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    :try_start_1
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->hasValidBounds()Z

    .line 2077
    .line 2078
    .line 2079
    move-result v3

    .line 2080
    if-eqz v3, :cond_48

    .line 2081
    .line 2082
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v3

    .line 2086
    if-nez v3, :cond_48

    .line 2087
    .line 2088
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v3

    .line 2092
    check-cast v3, Landroidx/compose/foundation/pager/PageInfo;

    .line 2093
    .line 2094
    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2095
    .line 2096
    iget v3, v3, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 2097
    .line 2098
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    check-cast v1, Landroidx/compose/foundation/pager/PageInfo;

    .line 2103
    .line 2104
    check-cast v1, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2105
    .line 2106
    iget v1, v1, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    .line 2107
    .line 2108
    iget v4, v0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowStartLine:I

    .line 2109
    .line 2110
    :goto_3a
    if-ge v4, v3, :cond_47

    .line 2111
    .line 2112
    invoke-virtual {v13, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->compose(I)Ljava/util/List;

    .line 2113
    .line 2114
    .line 2115
    add-int/lit8 v4, v4, 0x1

    .line 2116
    .line 2117
    goto :goto_3a

    .line 2118
    :catchall_0
    move-exception v0

    .line 2119
    goto :goto_3c

    .line 2120
    :cond_47
    const/16 v33, 0x1

    .line 2121
    .line 2122
    add-int/lit8 v1, v1, 0x1

    .line 2123
    .line 2124
    iget v0, v0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowEndLine:I

    .line 2125
    .line 2126
    if-gt v1, v0, :cond_48

    .line 2127
    .line 2128
    :goto_3b
    invoke-virtual {v13, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->compose(I)Ljava/util/List;

    .line 2129
    .line 2130
    .line 2131
    if-eq v1, v0, :cond_48

    .line 2132
    .line 2133
    add-int/lit8 v1, v1, 0x1

    .line 2134
    .line 2135
    goto :goto_3b

    .line 2136
    :cond_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2137
    .line 2138
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2139
    .line 2140
    .line 2141
    return-object v2

    .line 2142
    :goto_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2143
    .line 2144
    .line 2145
    throw v0

    .line 2146
    :catchall_1
    move-exception v0

    .line 2147
    invoke-static {v6, v11, v7}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 2148
    .line 2149
    .line 2150
    throw v0
.end method
