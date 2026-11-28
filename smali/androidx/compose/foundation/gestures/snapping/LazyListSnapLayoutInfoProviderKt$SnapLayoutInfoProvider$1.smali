.class public final Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;


# instance fields
.field public final synthetic $lazyListState:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final calculateApproachOffset(FF)F
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 42
    .line 43
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 44
    .line 45
    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 46
    .line 47
    add-int/2addr v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    div-int/2addr v2, v1

    .line 50
    :goto_1
    int-to-float v0, v2

    .line 51
    sub-float/2addr p1, v0

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    mul-float/2addr p2, p1

    .line 62
    return p2
.end method

.method public final calculateSnapOffset(F)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1;->$lazyListState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v6, 0x0

    .line 16
    move v7, v6

    .line 17
    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    .line 18
    .line 19
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 20
    .line 21
    :goto_0
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    if-ge v7, v3, :cond_4

    .line 25
    .line 26
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 31
    .line 32
    instance-of v14, v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 33
    .line 34
    if-eqz v14, :cond_0

    .line 35
    .line 36
    move-object v14, v13

    .line 37
    check-cast v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v14, 0x0

    .line 41
    :goto_1
    if-eqz v14, :cond_1

    .line 42
    .line 43
    invoke-interface {v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getNonScrollableItem()Z

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    if-ne v14, v12, :cond_1

    .line 48
    .line 49
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 50
    .line 51
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-static {v12}, Landroidx/media3/common/FileTypes;->getSingleAxisViewportSize(Landroidx/compose/foundation/lazy/LazyListMeasureResult;)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    iget v14, v14, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 67
    .line 68
    neg-int v14, v14

    .line 69
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    iget v15, v15, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->afterContentPadding:I

    .line 74
    .line 75
    check-cast v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 76
    .line 77
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 78
    .line 79
    iget v4, v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 80
    .line 81
    iget v13, v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 82
    .line 83
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget v5, v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->totalItemsCount:I

    .line 90
    .line 91
    sub-int/2addr v12, v14

    .line 92
    sub-int/2addr v12, v15

    .line 93
    div-int/2addr v12, v10

    .line 94
    div-int/2addr v4, v10

    .line 95
    sub-int/2addr v12, v4

    .line 96
    int-to-float v4, v12

    .line 97
    int-to-float v5, v13

    .line 98
    sub-float/2addr v5, v4

    .line 99
    cmpg-float v4, v5, v11

    .line 100
    .line 101
    if-gtz v4, :cond_2

    .line 102
    .line 103
    cmpl-float v4, v5, v8

    .line 104
    .line 105
    if-lez v4, :cond_2

    .line 106
    .line 107
    move v8, v5

    .line 108
    :cond_2
    cmpl-float v4, v5, v11

    .line 109
    .line 110
    if-ltz v4, :cond_3

    .line 111
    .line 112
    cmpg-float v4, v5, v9

    .line 113
    .line 114
    if-gez v4, :cond_3

    .line 115
    .line 116
    move v9, v5

    .line 117
    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 121
    .line 122
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 123
    .line 124
    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListState;->layoutInfoState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 131
    .line 132
    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->density:Landroidx/compose/ui/unit/Density;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    sget v3, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->MinFlingVelocityDp:F

    .line 139
    .line 140
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    cmpg-float v1, v2, v1

    .line 145
    .line 146
    if-gez v1, :cond_5

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    cmpl-float v1, p1, v11

    .line 150
    .line 151
    if-lez v1, :cond_6

    .line 152
    .line 153
    move v6, v12

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v6, v10

    .line 156
    :goto_3
    if-nez v6, :cond_7

    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    cmpg-float v1, v1, v2

    .line 167
    .line 168
    if-gtz v1, :cond_a

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    if-ne v6, v12, :cond_8

    .line 172
    .line 173
    :goto_4
    move v8, v9

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    if-ne v6, v10, :cond_9

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    move v8, v11

    .line 179
    :cond_a
    :goto_5
    cmpg-float v1, v8, v17

    .line 180
    .line 181
    if-nez v1, :cond_b

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_b
    cmpg-float v1, v8, v16

    .line 185
    .line 186
    if-nez v1, :cond_c

    .line 187
    .line 188
    :goto_6
    return v11

    .line 189
    :cond_c
    return v8
.end method
