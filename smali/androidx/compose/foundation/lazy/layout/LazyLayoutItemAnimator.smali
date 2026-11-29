.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final disappearingItems:Ljava/util/ArrayList;

.field public displayingNode:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsNode;

.field public firstVisibleIndex:I

.field public keyIndexMap:Lcom/google/common/base/Splitter;

.field public final keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

.field public final modifier:Landroidx/compose/ui/Modifier;

.field public final movingAwayKeys:Landroidx/collection/MutableScatterSet;

.field public final movingAwayToEndBound:Ljava/util/ArrayList;

.field public final movingAwayToStartBound:Ljava/util/ArrayList;

.field public final movingInFromEndBound:Ljava/util/ArrayList;

.field public final movingInFromStartBound:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 5
    .line 6
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 12
    .line 13
    sget-object v0, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    new-instance v0, Landroidx/collection/MutableScatterSet;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayKeys:Landroidx/collection/MutableScatterSet;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->modifier:Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    return-void
.end method

.method public static initializeAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->isVertical()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v0, p1, v3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->copy-iSbpLlY$default(IIIJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x2

    .line 19
    invoke-static {p1, v0, v3, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->copy-iSbpLlY$default(IIIJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    :goto_0
    iget-object p1, p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 24
    .line 25
    array-length p2, p1

    .line 26
    move v5, v0

    .line 27
    :goto_1
    if-ge v0, p2, :cond_2

    .line 28
    .line 29
    aget-object v6, p1, v0

    .line 30
    .line 31
    add-int/lit8 v7, v5, 0x1

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-static {v8, v9, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-static {v3, v4, v8, v9}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    iput-wide v8, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->rawOffset:J

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void
.end method

.method public static updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getLane()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getSpan()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public final getAnimation(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    aget-object p1, p2, p1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public final getMinSizeToFitDisappearingItems-YbymL2g()J
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 17
    .line 18
    iget-object v6, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const/16 v7, 0x20

    .line 23
    .line 24
    shr-long v8, v2, v7

    .line 25
    .line 26
    long-to-int v8, v8

    .line 27
    iget-wide v9, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->rawOffset:J

    .line 28
    .line 29
    shr-long/2addr v9, v7

    .line 30
    long-to-int v9, v9

    .line 31
    iget-wide v10, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->size:J

    .line 32
    .line 33
    shr-long/2addr v10, v7

    .line 34
    long-to-int v10, v10

    .line 35
    add-int/2addr v9, v10

    .line 36
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const-wide v9, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v2, v9

    .line 46
    long-to-int v2, v2

    .line 47
    iget-wide v11, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->rawOffset:J

    .line 48
    .line 49
    and-long/2addr v11, v9

    .line 50
    long-to-int v3, v11

    .line 51
    iget-wide v5, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->size:J

    .line 52
    .line 53
    and-long/2addr v5, v9

    .line 54
    long-to-int v5, v5

    .line 55
    add-int/2addr v3, v5

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-long v5, v8

    .line 61
    shl-long/2addr v5, v7

    .line 62
    int-to-long v2, v2

    .line 63
    and-long/2addr v2, v9

    .line 64
    or-long/2addr v2, v5

    .line 65
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-wide v2
.end method

.method public final onMeasured(IIILjava/util/ArrayList;Lcom/google/common/base/Splitter;Landroidx/core/app/NotificationCompat$Style;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move/from16 v6, p9

    .line 10
    .line 11
    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyIndexMap:Lcom/google/common/base/Splitter;

    .line 12
    .line 13
    iput-object v5, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyIndexMap:Lcom/google/common/base/Splitter;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    const/4 v10, 0x0

    .line 20
    :goto_0
    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 21
    .line 22
    if-ge v10, v8, :cond_3

    .line 23
    .line 24
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    check-cast v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 29
    .line 30
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getPlaceablesCount()I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    const/4 v14, 0x0

    .line 35
    :goto_1
    if-ge v14, v13, :cond_2

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    invoke-interface {v12, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getParentData(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    instance-of v9, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    move-object/from16 v15, v16

    .line 51
    .line 52
    :goto_2
    if-eqz v15, :cond_1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/16 v16, 0x0

    .line 62
    .line 63
    invoke-virtual {v11}, Landroidx/collection/ScatterMap;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->releaseAnimations()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    :goto_3
    iget v8, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 80
    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/4 v9, 0x0

    .line 89
    :goto_4
    iput v9, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 90
    .line 91
    const/16 v17, 0x20

    .line 92
    .line 93
    if-eqz p7, :cond_6

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    int-to-long v13, v12

    .line 97
    shl-long v13, v13, v17

    .line 98
    .line 99
    const-wide v18, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    int-to-long v9, v1

    .line 105
    and-long v9, v9, v18

    .line 106
    .line 107
    or-long/2addr v9, v13

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v12, 0x0

    .line 110
    const-wide v18, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    int-to-long v9, v1

    .line 116
    shl-long v9, v9, v17

    .line 117
    .line 118
    int-to-long v13, v12

    .line 119
    and-long v12, v13, v18

    .line 120
    .line 121
    or-long/2addr v9, v12

    .line 122
    :goto_5
    if-nez p8, :cond_8

    .line 123
    .line 124
    if-nez p10, :cond_7

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const/16 v20, 0x0

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_8
    :goto_6
    const/16 v20, 0x1

    .line 131
    .line 132
    :goto_7
    iget-object v12, v11, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v13, v11, Landroidx/collection/ScatterMap;->metadata:[J

    .line 135
    .line 136
    array-length v14, v13

    .line 137
    const/4 v15, 0x2

    .line 138
    sub-int/2addr v14, v15

    .line 139
    const-wide/16 v21, 0x80

    .line 140
    .line 141
    const-wide/16 v23, 0xff

    .line 142
    .line 143
    const/16 v25, 0x7

    .line 144
    .line 145
    iget-object v15, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayKeys:Landroidx/collection/MutableScatterSet;

    .line 146
    .line 147
    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    if-ltz v14, :cond_c

    .line 153
    .line 154
    move-object/from16 v28, v12

    .line 155
    .line 156
    move-object/from16 v29, v13

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    :goto_8
    const/16 p10, 0x8

    .line 160
    .line 161
    aget-wide v12, v29, v1

    .line 162
    .line 163
    not-long v2, v12

    .line 164
    shl-long v2, v2, v25

    .line 165
    .line 166
    and-long/2addr v2, v12

    .line 167
    and-long v2, v2, v26

    .line 168
    .line 169
    cmp-long v2, v2, v26

    .line 170
    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    sub-int v2, v1, v14

    .line 174
    .line 175
    not-int v2, v2

    .line 176
    ushr-int/lit8 v2, v2, 0x1f

    .line 177
    .line 178
    rsub-int/lit8 v2, v2, 0x8

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    :goto_9
    if-ge v3, v2, :cond_a

    .line 182
    .line 183
    and-long v30, v12, v23

    .line 184
    .line 185
    cmp-long v30, v30, v21

    .line 186
    .line 187
    if-gez v30, :cond_9

    .line 188
    .line 189
    shl-int/lit8 v30, v1, 0x3

    .line 190
    .line 191
    add-int v30, v30, v3

    .line 192
    .line 193
    move/from16 v31, v3

    .line 194
    .line 195
    aget-object v3, v28, v30

    .line 196
    .line 197
    invoke-virtual {v15, v3}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_9
    move/from16 v31, v3

    .line 202
    .line 203
    :goto_a
    shr-long v12, v12, p10

    .line 204
    .line 205
    add-int/lit8 v3, v31, 0x1

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_a
    move/from16 v3, p10

    .line 209
    .line 210
    if-ne v2, v3, :cond_c

    .line 211
    .line 212
    :cond_b
    if-eq v1, v14, :cond_c

    .line 213
    .line 214
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const/4 v2, 0x0

    .line 222
    :goto_b
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->disappearingItems:Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromEndBound:Ljava/util/ArrayList;

    .line 225
    .line 226
    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingInFromStartBound:Ljava/util/ArrayList;

    .line 227
    .line 228
    if-ge v2, v1, :cond_1e

    .line 229
    .line 230
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v28

    .line 234
    move-object/from16 v12, v28

    .line 235
    .line 236
    check-cast v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 237
    .line 238
    move/from16 v28, v1

    .line 239
    .line 240
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v15, v1}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getPlaceablesCount()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    move/from16 v36, v2

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    :goto_c
    if-ge v2, v1, :cond_1d

    .line 255
    .line 256
    move/from16 v29, v1

    .line 257
    .line 258
    invoke-interface {v12, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getParentData(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move/from16 v30, v2

    .line 263
    .line 264
    instance-of v2, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    .line 265
    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_d
    move-object/from16 v1, v16

    .line 272
    .line 273
    :goto_d
    if-eqz v1, :cond_1c

    .line 274
    .line 275
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v11, v1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object/from16 v29, v1

    .line 284
    .line 285
    check-cast v29, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 286
    .line 287
    if-eqz v7, :cond_e

    .line 288
    .line 289
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v7, v1}, Lcom/google/common/base/Splitter;->getIndex(Ljava/lang/Object;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    :goto_e
    const/4 v2, -0x1

    .line 298
    goto :goto_f

    .line 299
    :cond_e
    const/4 v1, -0x1

    .line 300
    goto :goto_e

    .line 301
    :goto_f
    if-ne v1, v2, :cond_f

    .line 302
    .line 303
    if-eqz v7, :cond_f

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    goto :goto_10

    .line 307
    :cond_f
    const/4 v2, 0x0

    .line 308
    :goto_10
    if-nez v29, :cond_15

    .line 309
    .line 310
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 311
    .line 312
    invoke-direct {v3, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    .line 313
    .line 314
    .line 315
    move/from16 v33, p11

    .line 316
    .line 317
    move/from16 v34, p12

    .line 318
    .line 319
    move-object/from16 v31, p13

    .line 320
    .line 321
    move-object/from16 v32, p14

    .line 322
    .line 323
    move-object/from16 v29, v3

    .line 324
    .line 325
    move-object/from16 v30, v12

    .line 326
    .line 327
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->updateAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;II)V

    .line 328
    .line 329
    .line 330
    move/from16 v37, v2

    .line 331
    .line 332
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v11, v2, v3}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eq v2, v1, :cond_11

    .line 344
    .line 345
    const/4 v2, -0x1

    .line 346
    if-eq v1, v2, :cond_11

    .line 347
    .line 348
    if-ge v1, v8, :cond_10

    .line 349
    .line 350
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto/16 :goto_16

    .line 354
    .line 355
    :cond_10
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto/16 :goto_16

    .line 359
    .line 360
    :cond_11
    const/4 v1, 0x0

    .line 361
    invoke-interface {v12, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->isVertical()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_12

    .line 370
    .line 371
    and-long v1, v13, v18

    .line 372
    .line 373
    :goto_11
    long-to-int v1, v1

    .line 374
    goto :goto_12

    .line 375
    :cond_12
    shr-long v1, v13, v17

    .line 376
    .line 377
    goto :goto_11

    .line 378
    :goto_12
    invoke-static {v12, v1, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->initializeAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;)V

    .line 379
    .line 380
    .line 381
    if-eqz v37, :cond_14

    .line 382
    .line 383
    iget-object v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 384
    .line 385
    array-length v2, v1

    .line 386
    const/4 v3, 0x0

    .line 387
    :goto_13
    if-ge v3, v2, :cond_14

    .line 388
    .line 389
    aget-object v12, v1, v3

    .line 390
    .line 391
    if-eqz v12, :cond_13

    .line 392
    .line 393
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->animateAppearance()V

    .line 394
    .line 395
    .line 396
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 399
    .line 400
    goto :goto_13

    .line 401
    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    goto/16 :goto_16

    .line 404
    .line 405
    :cond_15
    move/from16 v37, v2

    .line 406
    .line 407
    if-eqz v20, :cond_1b

    .line 408
    .line 409
    move/from16 v33, p11

    .line 410
    .line 411
    move/from16 v34, p12

    .line 412
    .line 413
    move-object/from16 v31, p13

    .line 414
    .line 415
    move-object/from16 v32, p14

    .line 416
    .line 417
    move-object/from16 v30, v12

    .line 418
    .line 419
    invoke-static/range {v29 .. v34}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->updateAnimation$default(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;II)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v1, v29

    .line 423
    .line 424
    iget-object v2, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 425
    .line 426
    array-length v13, v2

    .line 427
    const/4 v14, 0x0

    .line 428
    :goto_14
    if-ge v14, v13, :cond_17

    .line 429
    .line 430
    move-object/from16 v29, v2

    .line 431
    .line 432
    aget-object v2, v29, v14

    .line 433
    .line 434
    move/from16 v30, v13

    .line 435
    .line 436
    move/from16 v31, v14

    .line 437
    .line 438
    if-eqz v2, :cond_16

    .line 439
    .line 440
    iget-wide v13, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->rawOffset:J

    .line 441
    .line 442
    sget-wide v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->NotInitialized:J

    .line 443
    .line 444
    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-nez v4, :cond_16

    .line 449
    .line 450
    iget-wide v4, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->rawOffset:J

    .line 451
    .line 452
    invoke-static {v4, v5, v9, v10}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    iput-wide v4, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->rawOffset:J

    .line 457
    .line 458
    :cond_16
    add-int/lit8 v14, v31, 0x1

    .line 459
    .line 460
    move-object/from16 v4, p4

    .line 461
    .line 462
    move-object/from16 v5, p5

    .line 463
    .line 464
    move-object/from16 v2, v29

    .line 465
    .line 466
    move/from16 v13, v30

    .line 467
    .line 468
    goto :goto_14

    .line 469
    :cond_17
    if-eqz v37, :cond_1a

    .line 470
    .line 471
    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 472
    .line 473
    array-length v2, v1

    .line 474
    const/4 v4, 0x0

    .line 475
    :goto_15
    if-ge v4, v2, :cond_1a

    .line 476
    .line 477
    aget-object v5, v1, v4

    .line 478
    .line 479
    if-eqz v5, :cond_19

    .line 480
    .line 481
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationInProgress()Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-eqz v13, :cond_18

    .line 486
    .line 487
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsNode;

    .line 491
    .line 492
    if-eqz v13, :cond_18

    .line 493
    .line 494
    invoke-static {v13}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 495
    .line 496
    .line 497
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 498
    .line 499
    :cond_18
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->animateAppearance()V

    .line 500
    .line 501
    .line 502
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 503
    .line 504
    goto :goto_15

    .line 505
    :cond_1a
    const/4 v1, 0x0

    .line 506
    invoke-virtual {v0, v12, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 507
    .line 508
    .line 509
    :cond_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    goto :goto_16

    .line 512
    :cond_1c
    add-int/lit8 v2, v30, 0x1

    .line 513
    .line 514
    move-object/from16 v4, p4

    .line 515
    .line 516
    move-object/from16 v5, p5

    .line 517
    .line 518
    move/from16 v1, v29

    .line 519
    .line 520
    goto/16 :goto_c

    .line 521
    .line 522
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->removeInfoForKey(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    :goto_16
    add-int/lit8 v2, v36, 0x1

    .line 532
    .line 533
    move-object/from16 v4, p4

    .line 534
    .line 535
    move-object/from16 v5, p5

    .line 536
    .line 537
    move/from16 v1, v28

    .line 538
    .line 539
    goto/16 :goto_b

    .line 540
    .line 541
    :cond_1e
    new-array v1, v6, [I

    .line 542
    .line 543
    if-eqz v20, :cond_24

    .line 544
    .line 545
    if-eqz v7, :cond_24

    .line 546
    .line 547
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_21

    .line 552
    .line 553
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    const/4 v4, 0x1

    .line 558
    if-le v2, v4, :cond_1f

    .line 559
    .line 560
    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;

    .line 561
    .line 562
    const/4 v4, 0x2

    .line 563
    invoke-direct {v2, v7, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;-><init>(Lcom/google/common/base/Splitter;I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v14, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 567
    .line 568
    .line 569
    :cond_1f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    const/4 v4, 0x0

    .line 574
    :goto_17
    if-ge v4, v2, :cond_20

    .line 575
    .line 576
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 581
    .line 582
    invoke-static {v1, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    sub-int v8, p11, v8

    .line 587
    .line 588
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-virtual {v11, v9}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 600
    .line 601
    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->initializeAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;)V

    .line 602
    .line 603
    .line 604
    const/4 v12, 0x0

    .line 605
    invoke-virtual {v0, v5, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 606
    .line 607
    .line 608
    add-int/lit8 v4, v4, 0x1

    .line 609
    .line 610
    goto :goto_17

    .line 611
    :cond_20
    const/4 v12, 0x0

    .line 612
    invoke-static {v12, v1}, Lkotlin/collections/ArraysKt;->fill$default(I[I)V

    .line 613
    .line 614
    .line 615
    goto :goto_18

    .line 616
    :cond_21
    const/4 v12, 0x0

    .line 617
    :goto_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-nez v2, :cond_24

    .line 622
    .line 623
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    const/4 v4, 0x1

    .line 628
    if-le v2, v4, :cond_22

    .line 629
    .line 630
    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;

    .line 631
    .line 632
    invoke-direct {v2, v7, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;-><init>(Lcom/google/common/base/Splitter;I)V

    .line 633
    .line 634
    .line 635
    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 636
    .line 637
    .line 638
    :cond_22
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    const/4 v4, 0x0

    .line 643
    :goto_19
    if-ge v4, v2, :cond_23

    .line 644
    .line 645
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 650
    .line 651
    invoke-static {v1, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    add-int v8, v8, p12

    .line 656
    .line 657
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    sub-int/2addr v8, v9

    .line 662
    invoke-interface {v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-virtual {v11, v9}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 674
    .line 675
    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->initializeAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;)V

    .line 676
    .line 677
    .line 678
    const/4 v12, 0x0

    .line 679
    invoke-virtual {v0, v5, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 680
    .line 681
    .line 682
    add-int/lit8 v4, v4, 0x1

    .line 683
    .line 684
    goto :goto_19

    .line 685
    :cond_23
    const/4 v12, 0x0

    .line 686
    invoke-static {v12, v1}, Lkotlin/collections/ArraysKt;->fill$default(I[I)V

    .line 687
    .line 688
    .line 689
    :cond_24
    iget-object v2, v15, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 690
    .line 691
    iget-object v4, v15, Landroidx/collection/ScatterSet;->metadata:[J

    .line 692
    .line 693
    array-length v5, v4

    .line 694
    const/4 v8, 0x2

    .line 695
    sub-int/2addr v5, v8

    .line 696
    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToEndBound:Ljava/util/ArrayList;

    .line 697
    .line 698
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->movingAwayToStartBound:Ljava/util/ArrayList;

    .line 699
    .line 700
    if-ltz v5, :cond_3a

    .line 701
    .line 702
    move-object/from16 v28, v13

    .line 703
    .line 704
    const/4 v10, 0x0

    .line 705
    :goto_1a
    aget-wide v12, v4, v10

    .line 706
    .line 707
    move-object/from16 v30, v14

    .line 708
    .line 709
    move-object/from16 v29, v15

    .line 710
    .line 711
    not-long v14, v12

    .line 712
    shl-long v14, v14, v25

    .line 713
    .line 714
    and-long/2addr v14, v12

    .line 715
    and-long v14, v14, v26

    .line 716
    .line 717
    cmp-long v14, v14, v26

    .line 718
    .line 719
    if-eqz v14, :cond_39

    .line 720
    .line 721
    sub-int v14, v10, v5

    .line 722
    .line 723
    not-int v14, v14

    .line 724
    ushr-int/lit8 v14, v14, 0x1f

    .line 725
    .line 726
    const/16 v15, 0x8

    .line 727
    .line 728
    rsub-int/lit8 v14, v14, 0x8

    .line 729
    .line 730
    move-wide/from16 v31, v12

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    :goto_1b
    if-ge v12, v14, :cond_38

    .line 734
    .line 735
    and-long v33, v31, v23

    .line 736
    .line 737
    cmp-long v13, v33, v21

    .line 738
    .line 739
    if-gez v13, :cond_37

    .line 740
    .line 741
    shl-int/lit8 v13, v10, 0x3

    .line 742
    .line 743
    add-int/2addr v13, v12

    .line 744
    aget-object v13, v2, v13

    .line 745
    .line 746
    invoke-virtual {v11, v13}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v15

    .line 750
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 751
    .line 752
    if-nez v15, :cond_25

    .line 753
    .line 754
    goto/16 :goto_25

    .line 755
    .line 756
    :cond_25
    move-object/from16 v33, v2

    .line 757
    .line 758
    move-object/from16 v34, v4

    .line 759
    .line 760
    move-object/from16 v2, p5

    .line 761
    .line 762
    invoke-virtual {v2, v13}, Lcom/google/common/base/Splitter;->getIndex(Ljava/lang/Object;)I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    move-object/from16 v36, v11

    .line 767
    .line 768
    iget v11, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->span:I

    .line 769
    .line 770
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 771
    .line 772
    .line 773
    move-result v11

    .line 774
    iput v11, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->span:I

    .line 775
    .line 776
    sub-int v11, v6, v11

    .line 777
    .line 778
    iget v6, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->lane:I

    .line 779
    .line 780
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    iput v6, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->lane:I

    .line 785
    .line 786
    const/4 v6, -0x1

    .line 787
    if-ne v4, v6, :cond_31

    .line 788
    .line 789
    iget-object v4, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 790
    .line 791
    array-length v11, v4

    .line 792
    const/4 v6, 0x0

    .line 793
    const/16 v37, 0x0

    .line 794
    .line 795
    const/16 v38, 0x0

    .line 796
    .line 797
    :goto_1c
    if-ge v6, v11, :cond_2f

    .line 798
    .line 799
    move/from16 v39, v12

    .line 800
    .line 801
    aget-object v12, v4, v6

    .line 802
    .line 803
    add-int/lit8 v40, v38, 0x1

    .line 804
    .line 805
    if-eqz v12, :cond_2d

    .line 806
    .line 807
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationInProgress()Z

    .line 808
    .line 809
    .line 810
    move-result v41

    .line 811
    if-eqz v41, :cond_26

    .line 812
    .line 813
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 814
    .line 815
    move-object/from16 v41, v4

    .line 816
    .line 817
    move/from16 v35, v11

    .line 818
    .line 819
    move v4, v14

    .line 820
    move-object/from16 v51, v28

    .line 821
    .line 822
    move-object/from16 v50, v29

    .line 823
    .line 824
    move-object/from16 v52, v30

    .line 825
    .line 826
    move-object/from16 v53, v36

    .line 827
    .line 828
    move/from16 v28, v39

    .line 829
    .line 830
    const/16 v37, 0x1

    .line 831
    .line 832
    goto/16 :goto_20

    .line 833
    .line 834
    :cond_26
    move-object/from16 v41, v4

    .line 835
    .line 836
    iget-object v4, v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationFinished$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 837
    .line 838
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    check-cast v4, Ljava/lang/Boolean;

    .line 843
    .line 844
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-eqz v4, :cond_27

    .line 849
    .line 850
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 851
    .line 852
    .line 853
    iget-object v4, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 854
    .line 855
    aput-object v16, v4, v38

    .line 856
    .line 857
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsNode;

    .line 861
    .line 862
    if-eqz v4, :cond_2e

    .line 863
    .line 864
    invoke-static {v4}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 865
    .line 866
    .line 867
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 868
    .line 869
    goto/16 :goto_1f

    .line 870
    .line 871
    :cond_27
    move v4, v14

    .line 872
    iget-object v14, v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->layer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 873
    .line 874
    if-eqz v14, :cond_2a

    .line 875
    .line 876
    move-object/from16 v42, v13

    .line 877
    .line 878
    iget-object v13, v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->fadeOutSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 879
    .line 880
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationInProgress()Z

    .line 881
    .line 882
    .line 883
    move-result v43

    .line 884
    if-nez v43, :cond_28

    .line 885
    .line 886
    if-nez v13, :cond_29

    .line 887
    .line 888
    :cond_28
    move/from16 v35, v11

    .line 889
    .line 890
    move-object/from16 v51, v28

    .line 891
    .line 892
    move-object/from16 v50, v29

    .line 893
    .line 894
    move-object/from16 v52, v30

    .line 895
    .line 896
    move-object/from16 v53, v36

    .line 897
    .line 898
    move/from16 v28, v39

    .line 899
    .line 900
    const/16 v49, -0x1

    .line 901
    .line 902
    move-object/from16 v30, v1

    .line 903
    .line 904
    move/from16 v29, v6

    .line 905
    .line 906
    move-object v1, v15

    .line 907
    move-object/from16 v15, v16

    .line 908
    .line 909
    move-object/from16 v6, v42

    .line 910
    .line 911
    goto :goto_1d

    .line 912
    :cond_29
    move/from16 p1, v4

    .line 913
    .line 914
    const/4 v4, 0x1

    .line 915
    invoke-virtual {v12, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setDisappearanceAnimationInProgress(Z)V

    .line 916
    .line 917
    .line 918
    iget-object v4, v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 919
    .line 920
    new-instance v46, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 921
    .line 922
    move-object/from16 v43, v15

    .line 923
    .line 924
    move-object/from16 v15, v16

    .line 925
    .line 926
    const/16 v16, 0xc

    .line 927
    .line 928
    move-object/from16 v44, v4

    .line 929
    .line 930
    move/from16 v35, v11

    .line 931
    .line 932
    move-object/from16 v51, v28

    .line 933
    .line 934
    move-object/from16 v50, v29

    .line 935
    .line 936
    move-object/from16 v52, v30

    .line 937
    .line 938
    move-object/from16 v53, v36

    .line 939
    .line 940
    move/from16 v28, v39

    .line 941
    .line 942
    move-object/from16 v11, v46

    .line 943
    .line 944
    const/16 v49, -0x1

    .line 945
    .line 946
    move/from16 v4, p1

    .line 947
    .line 948
    move-object/from16 v30, v1

    .line 949
    .line 950
    move/from16 v29, v6

    .line 951
    .line 952
    move-object/from16 v6, v42

    .line 953
    .line 954
    move-object/from16 v1, v43

    .line 955
    .line 956
    invoke-direct/range {v11 .. v16}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 957
    .line 958
    .line 959
    const/16 v47, 0x3

    .line 960
    .line 961
    const/16 v48, 0x0

    .line 962
    .line 963
    move-object/from16 v43, v44

    .line 964
    .line 965
    const/16 v44, 0x0

    .line 966
    .line 967
    const/16 v45, 0x0

    .line 968
    .line 969
    invoke-static/range {v43 .. v48}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 970
    .line 971
    .line 972
    goto :goto_1d

    .line 973
    :cond_2a
    move/from16 v35, v11

    .line 974
    .line 975
    move-object/from16 v51, v28

    .line 976
    .line 977
    move-object/from16 v50, v29

    .line 978
    .line 979
    move-object/from16 v52, v30

    .line 980
    .line 981
    move-object/from16 v53, v36

    .line 982
    .line 983
    move/from16 v28, v39

    .line 984
    .line 985
    const/16 v49, -0x1

    .line 986
    .line 987
    move-object/from16 v30, v1

    .line 988
    .line 989
    move/from16 v29, v6

    .line 990
    .line 991
    move-object v6, v13

    .line 992
    move-object v1, v15

    .line 993
    move-object/from16 v15, v16

    .line 994
    .line 995
    :goto_1d
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationInProgress()Z

    .line 996
    .line 997
    .line 998
    move-result v11

    .line 999
    if-eqz v11, :cond_2c

    .line 1000
    .line 1001
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->displayingNode:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsNode;

    .line 1005
    .line 1006
    if-eqz v11, :cond_2b

    .line 1007
    .line 1008
    invoke-static {v11}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1012
    .line 1013
    :cond_2b
    const/16 v37, 0x1

    .line 1014
    .line 1015
    goto :goto_1e

    .line 1016
    :cond_2c
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 1017
    .line 1018
    .line 1019
    iget-object v11, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 1020
    .line 1021
    aput-object v15, v11, v38

    .line 1022
    .line 1023
    :goto_1e
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1024
    .line 1025
    goto :goto_21

    .line 1026
    :cond_2d
    move-object/from16 v41, v4

    .line 1027
    .line 1028
    :cond_2e
    :goto_1f
    move/from16 v35, v11

    .line 1029
    .line 1030
    move v4, v14

    .line 1031
    move-object/from16 v51, v28

    .line 1032
    .line 1033
    move-object/from16 v50, v29

    .line 1034
    .line 1035
    move-object/from16 v52, v30

    .line 1036
    .line 1037
    move-object/from16 v53, v36

    .line 1038
    .line 1039
    move/from16 v28, v39

    .line 1040
    .line 1041
    :goto_20
    const/16 v49, -0x1

    .line 1042
    .line 1043
    move-object/from16 v30, v1

    .line 1044
    .line 1045
    move/from16 v29, v6

    .line 1046
    .line 1047
    move-object v6, v13

    .line 1048
    move-object v1, v15

    .line 1049
    move-object/from16 v15, v16

    .line 1050
    .line 1051
    :goto_21
    add-int/lit8 v11, v29, 0x1

    .line 1052
    .line 1053
    move v14, v4

    .line 1054
    move-object v13, v6

    .line 1055
    move v6, v11

    .line 1056
    move-object/from16 v16, v15

    .line 1057
    .line 1058
    move/from16 v12, v28

    .line 1059
    .line 1060
    move/from16 v11, v35

    .line 1061
    .line 1062
    move/from16 v38, v40

    .line 1063
    .line 1064
    move-object/from16 v4, v41

    .line 1065
    .line 1066
    move-object/from16 v29, v50

    .line 1067
    .line 1068
    move-object/from16 v28, v51

    .line 1069
    .line 1070
    move-object/from16 v36, v53

    .line 1071
    .line 1072
    move-object v15, v1

    .line 1073
    move-object/from16 v1, v30

    .line 1074
    .line 1075
    move-object/from16 v30, v52

    .line 1076
    .line 1077
    goto/16 :goto_1c

    .line 1078
    .line 1079
    :cond_2f
    move-object v6, v13

    .line 1080
    move v4, v14

    .line 1081
    move-object/from16 v15, v16

    .line 1082
    .line 1083
    move-object/from16 v51, v28

    .line 1084
    .line 1085
    move-object/from16 v50, v29

    .line 1086
    .line 1087
    move-object/from16 v52, v30

    .line 1088
    .line 1089
    move-object/from16 v53, v36

    .line 1090
    .line 1091
    const/16 v49, -0x1

    .line 1092
    .line 1093
    move-object/from16 v30, v1

    .line 1094
    .line 1095
    move/from16 v28, v12

    .line 1096
    .line 1097
    if-nez v37, :cond_30

    .line 1098
    .line 1099
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->removeInfoForKey(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_30
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1103
    .line 1104
    move-object/from16 v29, v3

    .line 1105
    .line 1106
    goto/16 :goto_24

    .line 1107
    .line 1108
    :cond_31
    move/from16 v37, v4

    .line 1109
    .line 1110
    move/from16 v49, v6

    .line 1111
    .line 1112
    move-object v6, v13

    .line 1113
    move v4, v14

    .line 1114
    move-object/from16 v51, v28

    .line 1115
    .line 1116
    move-object/from16 v50, v29

    .line 1117
    .line 1118
    move-object/from16 v52, v30

    .line 1119
    .line 1120
    move-object/from16 v53, v36

    .line 1121
    .line 1122
    move-object/from16 v30, v1

    .line 1123
    .line 1124
    move/from16 v28, v12

    .line 1125
    .line 1126
    move-object v1, v15

    .line 1127
    move-object/from16 v15, v16

    .line 1128
    .line 1129
    iget-object v11, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->constraints:Landroidx/compose/ui/unit/Constraints;

    .line 1130
    .line 1131
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    iget-wide v11, v11, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1135
    .line 1136
    iget v13, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->lane:I

    .line 1137
    .line 1138
    iget v14, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->span:I

    .line 1139
    .line 1140
    move-object/from16 v36, p6

    .line 1141
    .line 1142
    move-wide/from16 v40, v11

    .line 1143
    .line 1144
    move/from16 v38, v13

    .line 1145
    .line 1146
    move/from16 v39, v14

    .line 1147
    .line 1148
    invoke-virtual/range {v36 .. v41}, Landroidx/core/app/NotificationCompat$Style;->getAndMeasure--hBUhpc(IIIJ)Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v38

    .line 1152
    move/from16 v11, v37

    .line 1153
    .line 1154
    invoke-interface/range {v38 .. v38}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->setNonScrollableItem()V

    .line 1155
    .line 1156
    .line 1157
    iget-object v12, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 1158
    .line 1159
    array-length v13, v12

    .line 1160
    const/4 v14, 0x0

    .line 1161
    :goto_22
    if-ge v14, v13, :cond_34

    .line 1162
    .line 1163
    aget-object v15, v12, v14

    .line 1164
    .line 1165
    if-eqz v15, :cond_32

    .line 1166
    .line 1167
    iget-object v15, v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isPlacementAnimationInProgress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1168
    .line 1169
    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v15

    .line 1173
    check-cast v15, Ljava/lang/Boolean;

    .line 1174
    .line 1175
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v15

    .line 1179
    move-object/from16 v29, v3

    .line 1180
    .line 1181
    const/4 v3, 0x1

    .line 1182
    if-ne v15, v3, :cond_33

    .line 1183
    .line 1184
    goto :goto_23

    .line 1185
    :cond_32
    move-object/from16 v29, v3

    .line 1186
    .line 1187
    :cond_33
    add-int/lit8 v14, v14, 0x1

    .line 1188
    .line 1189
    move-object/from16 v3, v29

    .line 1190
    .line 1191
    const/4 v15, 0x0

    .line 1192
    goto :goto_22

    .line 1193
    :cond_34
    move-object/from16 v29, v3

    .line 1194
    .line 1195
    if-eqz v7, :cond_35

    .line 1196
    .line 1197
    invoke-virtual {v7, v6}, Lcom/google/common/base/Splitter;->getIndex(Ljava/lang/Object;)I

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    if-ne v11, v3, :cond_35

    .line 1202
    .line 1203
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->removeInfoForKey(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1207
    .line 1208
    goto :goto_24

    .line 1209
    :cond_35
    :goto_23
    iget v3, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->crossAxisOffset:I

    .line 1210
    .line 1211
    move/from16 v41, p11

    .line 1212
    .line 1213
    move/from16 v42, p12

    .line 1214
    .line 1215
    move-object/from16 v39, p13

    .line 1216
    .line 1217
    move-object/from16 v40, p14

    .line 1218
    .line 1219
    move-object/from16 v37, v1

    .line 1220
    .line 1221
    move/from16 v43, v3

    .line 1222
    .line 1223
    invoke-virtual/range {v37 .. v43}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->updateAnimation(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;III)V

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v1, v38

    .line 1227
    .line 1228
    iget v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->firstVisibleIndex:I

    .line 1229
    .line 1230
    if-ge v11, v3, :cond_36

    .line 1231
    .line 1232
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    goto :goto_24

    .line 1236
    :cond_36
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    :goto_24
    const/16 v3, 0x8

    .line 1240
    .line 1241
    goto :goto_26

    .line 1242
    :cond_37
    :goto_25
    move-object/from16 v33, v2

    .line 1243
    .line 1244
    move-object/from16 v34, v4

    .line 1245
    .line 1246
    move-object/from16 v53, v11

    .line 1247
    .line 1248
    move v4, v14

    .line 1249
    move-object/from16 v51, v28

    .line 1250
    .line 1251
    move-object/from16 v50, v29

    .line 1252
    .line 1253
    move-object/from16 v52, v30

    .line 1254
    .line 1255
    const/16 v49, -0x1

    .line 1256
    .line 1257
    move-object/from16 v2, p5

    .line 1258
    .line 1259
    move-object/from16 v30, v1

    .line 1260
    .line 1261
    move-object/from16 v29, v3

    .line 1262
    .line 1263
    move/from16 v28, v12

    .line 1264
    .line 1265
    goto :goto_24

    .line 1266
    :goto_26
    shr-long v31, v31, v3

    .line 1267
    .line 1268
    add-int/lit8 v12, v28, 0x1

    .line 1269
    .line 1270
    move/from16 v6, p9

    .line 1271
    .line 1272
    move v14, v4

    .line 1273
    move-object/from16 v3, v29

    .line 1274
    .line 1275
    move-object/from16 v1, v30

    .line 1276
    .line 1277
    move-object/from16 v2, v33

    .line 1278
    .line 1279
    move-object/from16 v4, v34

    .line 1280
    .line 1281
    move-object/from16 v29, v50

    .line 1282
    .line 1283
    move-object/from16 v28, v51

    .line 1284
    .line 1285
    move-object/from16 v30, v52

    .line 1286
    .line 1287
    move-object/from16 v11, v53

    .line 1288
    .line 1289
    const/16 v16, 0x0

    .line 1290
    .line 1291
    goto/16 :goto_1b

    .line 1292
    .line 1293
    :cond_38
    move-object/from16 v33, v2

    .line 1294
    .line 1295
    move-object/from16 v34, v4

    .line 1296
    .line 1297
    move-object/from16 v53, v11

    .line 1298
    .line 1299
    move v4, v14

    .line 1300
    move-object/from16 v51, v28

    .line 1301
    .line 1302
    move-object/from16 v50, v29

    .line 1303
    .line 1304
    move-object/from16 v52, v30

    .line 1305
    .line 1306
    const/16 v49, -0x1

    .line 1307
    .line 1308
    move-object/from16 v2, p5

    .line 1309
    .line 1310
    move-object/from16 v30, v1

    .line 1311
    .line 1312
    move-object/from16 v29, v3

    .line 1313
    .line 1314
    const/16 v3, 0x8

    .line 1315
    .line 1316
    if-ne v4, v3, :cond_3b

    .line 1317
    .line 1318
    goto :goto_27

    .line 1319
    :cond_39
    move-object/from16 v33, v2

    .line 1320
    .line 1321
    move-object/from16 v34, v4

    .line 1322
    .line 1323
    move-object/from16 v53, v11

    .line 1324
    .line 1325
    move-object/from16 v51, v28

    .line 1326
    .line 1327
    move-object/from16 v50, v29

    .line 1328
    .line 1329
    move-object/from16 v52, v30

    .line 1330
    .line 1331
    const/16 v49, -0x1

    .line 1332
    .line 1333
    move-object/from16 v2, p5

    .line 1334
    .line 1335
    move-object/from16 v30, v1

    .line 1336
    .line 1337
    move-object/from16 v29, v3

    .line 1338
    .line 1339
    const/16 v3, 0x8

    .line 1340
    .line 1341
    :goto_27
    if-eq v10, v5, :cond_3b

    .line 1342
    .line 1343
    add-int/lit8 v10, v10, 0x1

    .line 1344
    .line 1345
    move/from16 v6, p9

    .line 1346
    .line 1347
    move-object/from16 v3, v29

    .line 1348
    .line 1349
    move-object/from16 v1, v30

    .line 1350
    .line 1351
    move-object/from16 v2, v33

    .line 1352
    .line 1353
    move-object/from16 v4, v34

    .line 1354
    .line 1355
    move-object/from16 v15, v50

    .line 1356
    .line 1357
    move-object/from16 v28, v51

    .line 1358
    .line 1359
    move-object/from16 v14, v52

    .line 1360
    .line 1361
    move-object/from16 v11, v53

    .line 1362
    .line 1363
    const/16 v16, 0x0

    .line 1364
    .line 1365
    goto/16 :goto_1a

    .line 1366
    .line 1367
    :cond_3a
    move-object/from16 v2, p5

    .line 1368
    .line 1369
    move-object/from16 v30, v1

    .line 1370
    .line 1371
    move-object/from16 v53, v11

    .line 1372
    .line 1373
    move-object/from16 v51, v13

    .line 1374
    .line 1375
    move-object/from16 v52, v14

    .line 1376
    .line 1377
    move-object/from16 v50, v15

    .line 1378
    .line 1379
    :cond_3b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    if-nez v1, :cond_41

    .line 1384
    .line 1385
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    const/4 v4, 0x1

    .line 1390
    if-le v1, v4, :cond_3c

    .line 1391
    .line 1392
    new-instance v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;

    .line 1393
    .line 1394
    const/4 v3, 0x3

    .line 1395
    invoke-direct {v1, v2, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;-><init>(Lcom/google/common/base/Splitter;I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_3c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    const/4 v3, 0x0

    .line 1406
    :goto_28
    if-ge v3, v1, :cond_40

    .line 1407
    .line 1408
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1413
    .line 1414
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    move-object/from16 v6, v53

    .line 1419
    .line 1420
    invoke-virtual {v6, v5}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 1428
    .line 1429
    move-object/from16 v7, v30

    .line 1430
    .line 1431
    invoke-static {v7, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 1432
    .line 1433
    .line 1434
    move-result v10

    .line 1435
    if-eqz p8, :cond_3e

    .line 1436
    .line 1437
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v11

    .line 1441
    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1442
    .line 1443
    const/4 v12, 0x0

    .line 1444
    invoke-interface {v11, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v13

    .line 1448
    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->isVertical()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v11

    .line 1452
    if-eqz v11, :cond_3d

    .line 1453
    .line 1454
    and-long v11, v13, v18

    .line 1455
    .line 1456
    :goto_29
    long-to-int v11, v11

    .line 1457
    goto :goto_2a

    .line 1458
    :cond_3d
    shr-long v11, v13, v17

    .line 1459
    .line 1460
    goto :goto_29

    .line 1461
    :cond_3e
    iget v11, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->layoutMinOffset:I

    .line 1462
    .line 1463
    :goto_2a
    sub-int/2addr v11, v10

    .line 1464
    iget v5, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->crossAxisOffset:I

    .line 1465
    .line 1466
    move/from16 v10, p2

    .line 1467
    .line 1468
    move/from16 v12, p3

    .line 1469
    .line 1470
    invoke-interface {v4, v11, v5, v10, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->position(IIII)V

    .line 1471
    .line 1472
    .line 1473
    if-eqz v20, :cond_3f

    .line 1474
    .line 1475
    const/4 v5, 0x1

    .line 1476
    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 1477
    .line 1478
    .line 1479
    :cond_3f
    add-int/lit8 v3, v3, 0x1

    .line 1480
    .line 1481
    move-object/from16 v53, v6

    .line 1482
    .line 1483
    move-object/from16 v30, v7

    .line 1484
    .line 1485
    goto :goto_28

    .line 1486
    :cond_40
    move/from16 v10, p2

    .line 1487
    .line 1488
    move/from16 v12, p3

    .line 1489
    .line 1490
    move-object/from16 v7, v30

    .line 1491
    .line 1492
    move-object/from16 v6, v53

    .line 1493
    .line 1494
    const/4 v3, 0x0

    .line 1495
    invoke-static {v3, v7}, Lkotlin/collections/ArraysKt;->fill$default(I[I)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_2b

    .line 1499
    :cond_41
    move/from16 v10, p2

    .line 1500
    .line 1501
    move/from16 v12, p3

    .line 1502
    .line 1503
    move-object/from16 v7, v30

    .line 1504
    .line 1505
    move-object/from16 v6, v53

    .line 1506
    .line 1507
    :goto_2b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    if-nez v1, :cond_44

    .line 1512
    .line 1513
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    const/4 v4, 0x1

    .line 1518
    if-le v1, v4, :cond_42

    .line 1519
    .line 1520
    new-instance v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;

    .line 1521
    .line 1522
    invoke-direct {v1, v2, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$onMeasured$$inlined$sortBy$1;-><init>(Lcom/google/common/base/Splitter;I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1526
    .line 1527
    .line 1528
    :cond_42
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    const/4 v2, 0x0

    .line 1533
    :goto_2c
    if-ge v2, v1, :cond_44

    .line 1534
    .line 1535
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    .line 1540
    .line 1541
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    invoke-virtual {v6, v4}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 1553
    .line 1554
    invoke-static {v7, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->updateAndReturnOffsetFor([ILandroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;)I

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    iget v11, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->layoutMaxOffset:I

    .line 1559
    .line 1560
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getMainAxisSizeWithSpacings()I

    .line 1561
    .line 1562
    .line 1563
    move-result v13

    .line 1564
    sub-int/2addr v11, v13

    .line 1565
    add-int/2addr v11, v5

    .line 1566
    iget v4, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->crossAxisOffset:I

    .line 1567
    .line 1568
    invoke-interface {v3, v11, v4, v10, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->position(IIII)V

    .line 1569
    .line 1570
    .line 1571
    const/4 v4, 0x1

    .line 1572
    if-eqz v20, :cond_43

    .line 1573
    .line 1574
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V

    .line 1575
    .line 1576
    .line 1577
    :cond_43
    add-int/lit8 v2, v2, 0x1

    .line 1578
    .line 1579
    goto :goto_2c

    .line 1580
    :cond_44
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->reverse(Ljava/util/List;)V

    .line 1581
    .line 1582
    .line 1583
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1584
    .line 1585
    move-object/from16 v4, p4

    .line 1586
    .line 1587
    const/4 v12, 0x0

    .line 1588
    invoke-virtual {v4, v12, v9}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual/range {v52 .. v52}, Ljava/util/ArrayList;->clear()V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual/range {v51 .. v51}, Ljava/util/ArrayList;->clear()V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual/range {v50 .. v50}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 1607
    .line 1608
    .line 1609
    return-void
.end method

.method public final releaseAnimations()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/ScatterMap;->isNotEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    add-int/lit8 v3, v3, -0x2

    .line 15
    .line 16
    if-ltz v3, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    aget-wide v6, v2, v5

    .line 21
    .line 22
    not-long v8, v6

    .line 23
    const/4 v10, 0x7

    .line 24
    shl-long/2addr v8, v10

    .line 25
    and-long/2addr v8, v6

    .line 26
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v8, v10

    .line 32
    cmp-long v8, v8, v10

    .line 33
    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    sub-int v8, v5, v3

    .line 37
    .line 38
    not-int v8, v8

    .line 39
    ushr-int/lit8 v8, v8, 0x1f

    .line 40
    .line 41
    const/16 v9, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v8, v8, 0x8

    .line 44
    .line 45
    move v10, v4

    .line 46
    :goto_1
    if-ge v10, v8, :cond_2

    .line 47
    .line 48
    const-wide/16 v11, 0xff

    .line 49
    .line 50
    and-long/2addr v11, v6

    .line 51
    const-wide/16 v13, 0x80

    .line 52
    .line 53
    cmp-long v11, v11, v13

    .line 54
    .line 55
    if-gez v11, :cond_1

    .line 56
    .line 57
    shl-int/lit8 v11, v5, 0x3

    .line 58
    .line 59
    add-int/2addr v11, v10

    .line 60
    aget-object v11, v1, v11

    .line 61
    .line 62
    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 63
    .line 64
    iget-object v11, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 65
    .line 66
    array-length v12, v11

    .line 67
    move v13, v4

    .line 68
    :goto_2
    if-ge v13, v12, :cond_1

    .line 69
    .line 70
    aget-object v14, v11, v13

    .line 71
    .line 72
    if-eqz v14, :cond_0

    .line 73
    .line 74
    invoke-virtual {v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    shr-long/2addr v6, v9

    .line 81
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-ne v8, v9, :cond_4

    .line 85
    .line 86
    :cond_3
    if-eq v5, v3, :cond_4

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final removeInfoForKey(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    aget-object v2, p1, v1

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->release()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final startPlacementAnimationsIfNeeded(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->keyToItemInfoMap:Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$ItemInfo;->animations:[Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v3, v2, :cond_3

    .line 24
    .line 25
    aget-object v6, v1, v3

    .line 26
    .line 27
    add-int/lit8 v12, v4, 0x1

    .line 28
    .line 29
    move-object/from16 v13, p1

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-interface {v13, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v14

    .line 37
    iget-wide v4, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->rawOffset:J

    .line 38
    .line 39
    sget-wide v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->NotInitialized:J

    .line 40
    .line 41
    invoke-static {v4, v5, v7, v8}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    invoke-static {v4, v5, v14, v15}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    invoke-static {v14, v15, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-object v7, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->placementSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 58
    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v8, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->placementDelta$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 63
    .line 64
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Landroidx/compose/ui/unit/IntOffset;

    .line 69
    .line 70
    iget-wide v8, v8, Landroidx/compose/ui/unit/IntOffset;->packedValue:J

    .line 71
    .line 72
    invoke-static {v8, v9, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->minus-qkQi6aY(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    invoke-virtual {v6, v8, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setPlacementDelta--gyyYBs(J)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-virtual {v6, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setPlacementAnimationInProgress(Z)V

    .line 81
    .line 82
    .line 83
    move/from16 v4, p2

    .line 84
    .line 85
    iput-boolean v4, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isRunningMovingAwayAnimation:Z

    .line 86
    .line 87
    iget-object v5, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    new-instance v19, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x3

    .line 93
    move-object/from16 v16, v5

    .line 94
    .line 95
    move-object/from16 v5, v19

    .line 96
    .line 97
    invoke-direct/range {v5 .. v11}, Lcom/openmusic/app/ui/MainViewModel$loadHome$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 98
    .line 99
    .line 100
    const/16 v20, 0x3

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    :goto_1
    move/from16 v4, p2

    .line 113
    .line 114
    :goto_2
    iput-wide v14, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->rawOffset:J

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    move/from16 v4, p2

    .line 118
    .line 119
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    move v4, v12

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    return-void
.end method
