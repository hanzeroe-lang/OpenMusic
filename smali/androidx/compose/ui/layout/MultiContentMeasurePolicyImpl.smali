.class public final Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/FlowMeasurePolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 6

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/node/HitTestResultKt;->getChildrenOfVirtualChildren(Landroidx/compose/ui/layout/IntrinsicMeasureScope;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    const/4 v4, 0x2

    .line 28
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 41
    .line 42
    :cond_1
    const/16 v4, 0xd

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v5, p3, v5, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_2
    iget v1, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 65
    .line 66
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 71
    .line 72
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v0, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 77
    .line 78
    invoke-static {p2, p3, v1, p1, v0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->intrinsicCrossAxisSize(Ljava/util/List;IIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 10

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/node/HitTestResultKt;->getChildrenOfVirtualChildren(Landroidx/compose/ui/layout/IntrinsicMeasureScope;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    const/4 v4, 0x2

    .line 28
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 41
    .line 42
    :cond_1
    const/4 v4, 0x7

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v5, v5, p3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v1, v2, v3, v6, v7}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/List;

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_2
    iget v0, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 64
    .line 65
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v1, v5

    .line 74
    move v2, v1

    .line 75
    move v3, v2

    .line 76
    move v4, v3

    .line 77
    :goto_1
    if-ge v1, v0, :cond_5

    .line 78
    .line 79
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 84
    .line 85
    invoke-interface {v6, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-int/2addr v6, p1

    .line 90
    add-int/lit8 v7, v1, 0x1

    .line 91
    .line 92
    sub-int v8, v7, v3

    .line 93
    .line 94
    const v9, 0x7fffffff

    .line 95
    .line 96
    .line 97
    if-eq v8, v9, :cond_4

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-ne v7, v8, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    add-int/2addr v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    add-int/2addr v4, v6

    .line 109
    sub-int/2addr v4, p1

    .line 110
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    move v3, v1

    .line 115
    move v4, v5

    .line 116
    :goto_3
    move v1, v7

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    return v2
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 52

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-wide/from16 v0, p3

    .line 4
    .line 5
    invoke-static {v6}, Landroidx/compose/ui/node/HitTestResultKt;->getChildrenOfVirtualChildren(Landroidx/compose/ui/layout/IntrinsicMeasureScope;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v13, p0

    .line 10
    .line 11
    iget-object v3, v13, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 12
    .line 13
    iget-object v4, v3, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v14, 0x0

    .line 20
    if-nez v5, :cond_23

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 32
    .line 33
    sget-object v0, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 34
    .line 35
    goto/16 :goto_1e

    .line 36
    .line 37
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    new-instance v0, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v14, v14, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_1
    const/4 v15, 0x1

    .line 61
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/util/List;

    .line 66
    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v7, 0x0

    .line 77
    :goto_0
    const/4 v9, 0x2

    .line 78
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/List;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v2, 0x0

    .line 94
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v10, Landroidx/compose/foundation/layout/LayoutOrientation;->Horizontal:Landroidx/compose/foundation/layout/LayoutOrientation;

    .line 101
    .line 102
    invoke-static {v0, v1, v10}, Landroidx/compose/foundation/layout/OffsetKt;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    move/from16 p2, v9

    .line 107
    .line 108
    const/16 v9, 0xa

    .line 109
    .line 110
    invoke-static {v9, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->copy-yUG9Ft0$default(IJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->toBoxConstraints-OenEA2s(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    new-instance v9, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;

    .line 121
    .line 122
    invoke-direct {v9, v4, v3, v14}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Landroidx/compose/foundation/layout/FlowMeasurePolicy;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v3, v11, v12, v9}, Landroidx/compose/foundation/layout/FlowLayoutKt;->measureAndCache-rqJ1uqs(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/foundation/layout/FlowMeasurePolicy;JLkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    if-eqz v2, :cond_5

    .line 129
    .line 130
    new-instance v7, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;

    .line 131
    .line 132
    invoke-direct {v7, v4, v3, v15}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Landroidx/compose/foundation/layout/FlowMeasurePolicy;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3, v11, v12, v7}, Landroidx/compose/foundation/layout/FlowLayoutKt;->measureAndCache-rqJ1uqs(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/foundation/layout/FlowMeasurePolicy;JLkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget v4, v3, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 143
    .line 144
    iget v5, v3, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 145
    .line 146
    invoke-static {v0, v1, v10}, Landroidx/compose/foundation/layout/OffsetKt;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v18

    .line 150
    iget-object v0, v3, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 151
    .line 152
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 153
    .line 154
    const/16 v7, 0x10

    .line 155
    .line 156
    new-array v9, v7, [Landroidx/compose/ui/layout/MeasureResult;

    .line 157
    .line 158
    invoke-direct {v1, v9}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    sget-object v12, Landroidx/collection/IntObjectMapKt;->EmptyIntObjectMap:Landroidx/collection/MutableIntObjectMap;

    .line 174
    .line 175
    new-instance v12, Landroidx/collection/MutableIntObjectMap;

    .line 176
    .line 177
    invoke-direct {v12}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 178
    .line 179
    .line 180
    move/from16 v27, v15

    .line 181
    .line 182
    new-instance v15, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v6, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    float-to-double v7, v4

    .line 192
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    double-to-float v4, v7

    .line 197
    float-to-int v4, v4

    .line 198
    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    float-to-double v7, v5

    .line 203
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    double-to-float v5, v7

    .line 208
    float-to-int v5, v5

    .line 209
    invoke-static {v14, v9, v14, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    const/16 v14, 0xe

    .line 214
    .line 215
    invoke-static {v14, v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->copy-yUG9Ft0$default(IJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v16

    .line 219
    move-object v14, v0

    .line 220
    move-object/from16 p4, v1

    .line 221
    .line 222
    invoke-static/range {v16 .. v17}, Landroidx/compose/foundation/layout/OffsetKt;->toBoxConstraints-OenEA2s(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    move-object/from16 v30, v2

    .line 227
    .line 228
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 229
    .line 230
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-nez v16, :cond_6

    .line 238
    .line 239
    move-object/from16 v31, v3

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    goto :goto_3

    .line 243
    :cond_6
    :try_start_0
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    check-cast v16, Landroidx/compose/ui/layout/Measurable;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :catch_0
    const/16 v16, 0x0

    .line 251
    .line 252
    :goto_2
    move-object/from16 v31, v3

    .line 253
    .line 254
    move-object/from16 v3, v16

    .line 255
    .line 256
    :goto_3
    const/16 v32, 0x0

    .line 257
    .line 258
    if-eqz v3, :cond_8

    .line 259
    .line 260
    invoke-static {v3}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    cmpg-float v16, v16, v32

    .line 269
    .line 270
    if-nez v16, :cond_7

    .line 271
    .line 272
    invoke-static {v3}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 273
    .line 274
    .line 275
    invoke-interface {v3, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    iput-object v13, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 280
    .line 281
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    move/from16 v20, v4

    .line 284
    .line 285
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    invoke-static {v4, v13}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 294
    .line 295
    .line 296
    move-result-wide v16

    .line 297
    :goto_4
    move-object v13, v3

    .line 298
    move/from16 v21, v5

    .line 299
    .line 300
    move-wide/from16 v3, v16

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_7
    move/from16 v20, v4

    .line 304
    .line 305
    const v4, 0x7fffffff

    .line 306
    .line 307
    .line 308
    invoke-interface {v3, v4}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    invoke-interface {v3, v13}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-static {v13, v4}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 317
    .line 318
    .line 319
    move-result-wide v16

    .line 320
    goto :goto_4

    .line 321
    :goto_5
    new-instance v5, Landroidx/collection/IntIntPair;

    .line 322
    .line 323
    invoke-direct {v5, v3, v4}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_8
    move-object v13, v3

    .line 328
    move/from16 v20, v4

    .line 329
    .line 330
    move/from16 v21, v5

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    :goto_6
    const/16 v45, 0x20

    .line 334
    .line 335
    if-eqz v5, :cond_9

    .line 336
    .line 337
    iget-wide v3, v5, Landroidx/collection/IntIntPair;->packedValue:J

    .line 338
    .line 339
    shr-long v3, v3, v45

    .line 340
    .line 341
    long-to-int v3, v3

    .line 342
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    goto :goto_7

    .line 347
    :cond_9
    const/4 v3, 0x0

    .line 348
    :goto_7
    const-wide v46, 0xffffffffL

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    move-object/from16 v48, v3

    .line 354
    .line 355
    if-eqz v5, :cond_a

    .line 356
    .line 357
    iget-wide v3, v5, Landroidx/collection/IntIntPair;->packedValue:J

    .line 358
    .line 359
    and-long v3, v3, v46

    .line 360
    .line 361
    long-to-int v3, v3

    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object/from16 p3, v3

    .line 367
    .line 368
    :goto_8
    const/16 v4, 0x10

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_a
    const/16 p3, 0x0

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :goto_9
    new-array v3, v4, [I

    .line 375
    .line 376
    new-array v4, v4, [I

    .line 377
    .line 378
    move-object/from16 v49, v13

    .line 379
    .line 380
    new-instance v13, Landroidx/collection/MutableIntSet;

    .line 381
    .line 382
    invoke-direct {v13}, Landroidx/collection/MutableIntSet;-><init>()V

    .line 383
    .line 384
    .line 385
    new-instance v34, Landroidx/media3/extractor/mp3/XingFrame;

    .line 386
    .line 387
    move-object/from16 v17, v14

    .line 388
    .line 389
    move-object/from16 v16, v34

    .line 390
    .line 391
    invoke-direct/range {v16 .. v21}, Landroidx/media3/extractor/mp3/XingFrame;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v39, v5

    .line 395
    .line 396
    move/from16 v5, v20

    .line 397
    .line 398
    move/from16 v16, v21

    .line 399
    .line 400
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v35

    .line 404
    invoke-static {v9, v11}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 405
    .line 406
    .line 407
    move-result-wide v37

    .line 408
    const/16 v43, 0x0

    .line 409
    .line 410
    const/16 v44, 0x0

    .line 411
    .line 412
    const/16 v36, 0x0

    .line 413
    .line 414
    const/16 v40, 0x0

    .line 415
    .line 416
    const/16 v41, 0x0

    .line 417
    .line 418
    const/16 v42, 0x0

    .line 419
    .line 420
    move-object/from16 v17, v3

    .line 421
    .line 422
    invoke-virtual/range {v34 .. v44}, Landroidx/media3/extractor/mp3/XingFrame;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    move-object/from16 v35, v4

    .line 427
    .line 428
    iget-boolean v4, v3, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 429
    .line 430
    if-eqz v4, :cond_c

    .line 431
    .line 432
    if-eqz v39, :cond_b

    .line 433
    .line 434
    move/from16 v22, v27

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_b
    const/16 v22, 0x0

    .line 438
    .line 439
    :goto_a
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    const/16 v23, -0x1

    .line 444
    .line 445
    move-object/from16 v21, v3

    .line 446
    .line 447
    move/from16 v25, v9

    .line 448
    .line 449
    move-object/from16 v20, v34

    .line 450
    .line 451
    invoke-virtual/range {v20 .. v26}, Landroidx/media3/extractor/mp3/XingFrame;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/OffsetKt;

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_c
    move-object/from16 v21, v3

    .line 456
    .line 457
    :goto_b
    move-object/from16 v3, v17

    .line 458
    .line 459
    move-object/from16 v17, v14

    .line 460
    .line 461
    move-object v14, v3

    .line 462
    move/from16 v20, v5

    .line 463
    .line 464
    move-wide/from16 v23, v7

    .line 465
    .line 466
    move v6, v10

    .line 467
    move v10, v11

    .line 468
    move/from16 v26, v10

    .line 469
    .line 470
    move-object/from16 v3, v21

    .line 471
    .line 472
    move-object/from16 v5, v35

    .line 473
    .line 474
    move-object/from16 v4, v49

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    const/4 v8, 0x0

    .line 478
    const/4 v11, 0x0

    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    const/16 v37, 0x0

    .line 484
    .line 485
    const/16 v41, 0x0

    .line 486
    .line 487
    move/from16 v21, v9

    .line 488
    .line 489
    move-object/from16 v49, v13

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    :goto_c
    iget-boolean v3, v3, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 493
    .line 494
    if-nez v3, :cond_18

    .line 495
    .line 496
    if-eqz v4, :cond_18

    .line 497
    .line 498
    invoke-static/range {v48 .. v48}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move/from16 v35, v3

    .line 509
    .line 510
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    move/from16 p3, v13

    .line 515
    .line 516
    add-int v13, v22, v35

    .line 517
    .line 518
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 519
    .line 520
    .line 521
    move-result v42

    .line 522
    sub-int v3, v21, v35

    .line 523
    .line 524
    add-int/lit8 v7, v8, 0x1

    .line 525
    .line 526
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-object/from16 v21, v4

    .line 533
    .line 534
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-virtual {v12, v8, v4}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-interface/range {v21 .. v21}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    sub-int v36, v7, v25

    .line 543
    .line 544
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-nez v4, :cond_d

    .line 549
    .line 550
    :catch_1
    const/4 v4, 0x0

    .line 551
    :goto_d
    const/4 v8, 0x0

    .line 552
    goto :goto_e

    .line 553
    :cond_d
    :try_start_1
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Landroidx/compose/ui/layout/Measurable;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :goto_e
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 561
    .line 562
    if-eqz v4, :cond_f

    .line 563
    .line 564
    invoke-static {v4}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 565
    .line 566
    .line 567
    move-result-object v21

    .line 568
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 569
    .line 570
    .line 571
    move-result v21

    .line 572
    cmpg-float v21, v21, v32

    .line 573
    .line 574
    if-nez v21, :cond_e

    .line 575
    .line 576
    invoke-static {v4}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 577
    .line 578
    .line 579
    invoke-interface {v4, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 584
    .line 585
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    move-wide/from16 v21, v0

    .line 588
    .line 589
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    invoke-static {v0, v1}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 598
    .line 599
    .line 600
    move-result-wide v0

    .line 601
    goto :goto_f

    .line 602
    :cond_e
    move-wide/from16 v21, v0

    .line 603
    .line 604
    const v0, 0x7fffffff

    .line 605
    .line 606
    .line 607
    invoke-interface {v4, v0}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-interface {v4, v1}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-static {v1, v0}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 616
    .line 617
    .line 618
    move-result-wide v0

    .line 619
    :goto_f
    new-instance v8, Landroidx/collection/IntIntPair;

    .line 620
    .line 621
    invoke-direct {v8, v0, v1}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 622
    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_f
    move-wide/from16 v21, v0

    .line 626
    .line 627
    const/4 v8, 0x0

    .line 628
    :goto_10
    if-eqz v8, :cond_10

    .line 629
    .line 630
    iget-wide v0, v8, Landroidx/collection/IntIntPair;->packedValue:J

    .line 631
    .line 632
    shr-long v0, v0, v45

    .line 633
    .line 634
    long-to-int v0, v0

    .line 635
    add-int v0, v0, v20

    .line 636
    .line 637
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    goto :goto_11

    .line 642
    :cond_10
    const/4 v0, 0x0

    .line 643
    :goto_11
    move-object/from16 v48, v0

    .line 644
    .line 645
    if-eqz v8, :cond_11

    .line 646
    .line 647
    iget-wide v0, v8, Landroidx/collection/IntIntPair;->packedValue:J

    .line 648
    .line 649
    and-long v0, v0, v46

    .line 650
    .line 651
    long-to-int v0, v0

    .line 652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    goto :goto_12

    .line 657
    :cond_11
    const/4 v0, 0x0

    .line 658
    :goto_12
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v35

    .line 662
    move/from16 v40, v37

    .line 663
    .line 664
    invoke-static {v3, v10}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 665
    .line 666
    .line 667
    move-result-wide v37

    .line 668
    if-nez v8, :cond_12

    .line 669
    .line 670
    move-object/from16 v50, v0

    .line 671
    .line 672
    move-object/from16 v51, v2

    .line 673
    .line 674
    const/16 v39, 0x0

    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_12
    invoke-static/range {v48 .. v48}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v50, v0

    .line 688
    .line 689
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    invoke-static {v1, v0}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 694
    .line 695
    .line 696
    move-result-wide v0

    .line 697
    move-object/from16 v51, v2

    .line 698
    .line 699
    new-instance v2, Landroidx/collection/IntIntPair;

    .line 700
    .line 701
    invoke-direct {v2, v0, v1}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v39, v2

    .line 705
    .line 706
    :goto_13
    const/16 v43, 0x0

    .line 707
    .line 708
    const/16 v44, 0x0

    .line 709
    .line 710
    invoke-virtual/range {v34 .. v44}, Landroidx/media3/extractor/mp3/XingFrame;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    iget-boolean v1, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    .line 715
    .line 716
    if-eqz v1, :cond_17

    .line 717
    .line 718
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    add-int v38, v41, v42

    .line 727
    .line 728
    move/from16 v37, v40

    .line 729
    .line 730
    move/from16 v40, v36

    .line 731
    .line 732
    if-eqz v8, :cond_13

    .line 733
    .line 734
    move/from16 v36, v27

    .line 735
    .line 736
    :goto_14
    move-object/from16 v35, v0

    .line 737
    .line 738
    move/from16 v39, v3

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_13
    const/16 v36, 0x0

    .line 742
    .line 743
    goto :goto_14

    .line 744
    :goto_15
    invoke-virtual/range {v34 .. v40}, Landroidx/media3/extractor/mp3/XingFrame;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/OffsetKt;

    .line 745
    .line 746
    .line 747
    move/from16 v40, v37

    .line 748
    .line 749
    add-int/lit8 v13, p3, 0x1

    .line 750
    .line 751
    array-length v0, v5

    .line 752
    const-string v2, "copyOf(...)"

    .line 753
    .line 754
    if-ge v0, v13, :cond_14

    .line 755
    .line 756
    array-length v0, v5

    .line 757
    mul-int/lit8 v0, v0, 0x3

    .line 758
    .line 759
    div-int/lit8 v0, v0, 0x2

    .line 760
    .line 761
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    :cond_14
    aput v42, v5, p3

    .line 773
    .line 774
    add-int/lit8 v13, p3, 0x1

    .line 775
    .line 776
    sub-int v0, v26, v38

    .line 777
    .line 778
    sub-int v10, v0, v16

    .line 779
    .line 780
    add-int/lit8 v0, v11, 0x1

    .line 781
    .line 782
    array-length v3, v14

    .line 783
    if-ge v3, v0, :cond_15

    .line 784
    .line 785
    array-length v3, v14

    .line 786
    mul-int/lit8 v3, v3, 0x3

    .line 787
    .line 788
    div-int/lit8 v3, v3, 0x2

    .line 789
    .line 790
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 795
    .line 796
    .line 797
    move-result-object v14

    .line 798
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    :cond_15
    aput v7, v14, v11

    .line 802
    .line 803
    add-int/lit8 v11, v11, 0x1

    .line 804
    .line 805
    if-eqz v48, :cond_16

    .line 806
    .line 807
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    sub-int v0, v0, v20

    .line 812
    .line 813
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    goto :goto_16

    .line 818
    :cond_16
    const/4 v0, 0x0

    .line 819
    :goto_16
    add-int/lit8 v37, v40, 0x1

    .line 820
    .line 821
    add-int v41, v38, v16

    .line 822
    .line 823
    move-object/from16 v48, v0

    .line 824
    .line 825
    move v6, v1

    .line 826
    move/from16 v25, v7

    .line 827
    .line 828
    move/from16 v39, v9

    .line 829
    .line 830
    const/4 v0, 0x0

    .line 831
    const/16 v42, 0x0

    .line 832
    .line 833
    goto :goto_17

    .line 834
    :cond_17
    move-object/from16 v35, v0

    .line 835
    .line 836
    move/from16 v39, v3

    .line 837
    .line 838
    move v0, v13

    .line 839
    move/from16 v37, v40

    .line 840
    .line 841
    move/from16 v13, p3

    .line 842
    .line 843
    :goto_17
    move-wide/from16 v2, v21

    .line 844
    .line 845
    move/from16 v22, v0

    .line 846
    .line 847
    move-wide v0, v2

    .line 848
    move v8, v7

    .line 849
    move-object/from16 v3, v35

    .line 850
    .line 851
    move/from16 v21, v39

    .line 852
    .line 853
    move/from16 v7, v42

    .line 854
    .line 855
    move-object/from16 p3, v50

    .line 856
    .line 857
    move-object/from16 v2, v51

    .line 858
    .line 859
    goto/16 :goto_c

    .line 860
    .line 861
    :cond_18
    move/from16 p3, v13

    .line 862
    .line 863
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    new-array v8, v0, [Landroidx/compose/ui/layout/Placeable;

    .line 868
    .line 869
    const/4 v1, 0x0

    .line 870
    :goto_18
    if-ge v1, v0, :cond_19

    .line 871
    .line 872
    invoke-virtual {v12, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    aput-object v2, v8, v1

    .line 877
    .line 878
    add-int/lit8 v1, v1, 0x1

    .line 879
    .line 880
    goto :goto_18

    .line 881
    :cond_19
    new-array v0, v11, [I

    .line 882
    .line 883
    new-array v13, v11, [I

    .line 884
    .line 885
    move v1, v6

    .line 886
    const/4 v9, 0x0

    .line 887
    const/4 v12, 0x0

    .line 888
    const/16 v16, 0x0

    .line 889
    .line 890
    :goto_19
    if-ge v12, v11, :cond_1d

    .line 891
    .line 892
    aget v10, v14, v12

    .line 893
    .line 894
    if-ltz v12, :cond_1c

    .line 895
    .line 896
    move/from16 v2, p3

    .line 897
    .line 898
    if-ge v12, v2, :cond_1c

    .line 899
    .line 900
    aget v4, v5, v12

    .line 901
    .line 902
    move-object/from16 v3, v49

    .line 903
    .line 904
    invoke-virtual {v3, v12}, Landroidx/collection/IntSet;->contains(I)Z

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    if-eqz v6, :cond_1a

    .line 909
    .line 910
    move v7, v2

    .line 911
    const v6, 0x7fffffff

    .line 912
    .line 913
    .line 914
    goto :goto_1a

    .line 915
    :cond_1a
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    const v6, 0x7fffffff

    .line 920
    .line 921
    .line 922
    if-ne v4, v6, :cond_1b

    .line 923
    .line 924
    move v7, v2

    .line 925
    move v4, v6

    .line 926
    goto :goto_1a

    .line 927
    :cond_1b
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    sub-int v4, v4, v16

    .line 932
    .line 933
    move v7, v2

    .line 934
    :goto_1a
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    move-object/from16 v49, v3

    .line 939
    .line 940
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    move-object/from16 v35, v5

    .line 945
    .line 946
    move/from16 v33, v6

    .line 947
    .line 948
    move/from16 v17, v11

    .line 949
    .line 950
    move/from16 v5, v20

    .line 951
    .line 952
    const/16 v28, 0x0

    .line 953
    .line 954
    move-object/from16 v6, p1

    .line 955
    .line 956
    move-object v11, v0

    .line 957
    move/from16 v20, v7

    .line 958
    .line 959
    move-object v7, v15

    .line 960
    move-object/from16 v0, v31

    .line 961
    .line 962
    move-object/from16 v15, p4

    .line 963
    .line 964
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/layout/RowColumnMeasurePolicyKt;->measure(Landroidx/compose/foundation/layout/RowColumnMeasurePolicy;IIIIILandroidx/compose/ui/layout/MeasureScope;Ljava/util/List;[Landroidx/compose/ui/layout/Placeable;II[II)Landroidx/compose/ui/layout/MeasureResult;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    aput v4, v13, v12

    .line 977
    .line 978
    add-int v16, v16, v4

    .line 979
    .line 980
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    add-int/lit8 v12, v12, 0x1

    .line 988
    .line 989
    move v9, v10

    .line 990
    move-object v0, v11

    .line 991
    move/from16 v11, v17

    .line 992
    .line 993
    move/from16 p3, v20

    .line 994
    .line 995
    move/from16 v20, v5

    .line 996
    .line 997
    move-object v15, v7

    .line 998
    move-object/from16 v5, v35

    .line 999
    .line 1000
    goto :goto_19

    .line 1001
    :cond_1c
    const/16 v28, 0x0

    .line 1002
    .line 1003
    const-string v0, "Index must be between 0 and size"

    .line 1004
    .line 1005
    invoke-static {v0}, Landroidx/collection/internal/RuntimeHelpersKt;->throwIndexOutOfBoundsException(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    throw v28

    .line 1009
    :cond_1d
    move-object/from16 v6, p1

    .line 1010
    .line 1011
    move-object/from16 v15, p4

    .line 1012
    .line 1013
    move-object v11, v0

    .line 1014
    move-object/from16 v0, v31

    .line 1015
    .line 1016
    iget v2, v15, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1017
    .line 1018
    if-nez v2, :cond_1e

    .line 1019
    .line 1020
    const/4 v14, 0x0

    .line 1021
    const/16 v29, 0x0

    .line 1022
    .line 1023
    goto :goto_1b

    .line 1024
    :cond_1e
    move v14, v1

    .line 1025
    move/from16 v29, v16

    .line 1026
    .line 1027
    :goto_1b
    iget-object v0, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1028
    .line 1029
    invoke-interface {v0}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    invoke-interface {v6, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    iget v2, v15, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1038
    .line 1039
    add-int/lit8 v2, v2, -0x1

    .line 1040
    .line 1041
    mul-int/2addr v2, v1

    .line 1042
    add-int v2, v2, v29

    .line 1043
    .line 1044
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-ge v2, v1, :cond_1f

    .line 1053
    .line 1054
    move v2, v1

    .line 1055
    :cond_1f
    if-le v2, v3, :cond_20

    .line 1056
    .line 1057
    goto :goto_1c

    .line 1058
    :cond_20
    move v3, v2

    .line 1059
    :goto_1c
    invoke-interface {v0, v6, v3, v13, v11}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-ge v14, v0, :cond_21

    .line 1071
    .line 1072
    move v14, v0

    .line 1073
    :cond_21
    if-le v14, v1, :cond_22

    .line 1074
    .line 1075
    goto :goto_1d

    .line 1076
    :cond_22
    move v1, v14

    .line 1077
    :goto_1d
    new-instance v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 1078
    .line 1079
    const/4 v2, 0x5

    .line 1080
    invoke-direct {v0, v15, v2}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v6, v1, v3, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    return-object v0

    .line 1088
    :cond_23
    :goto_1e
    new-instance v0, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;

    .line 1089
    .line 1090
    const/4 v1, 0x6

    .line 1091
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v1, 0x0

    .line 1095
    invoke-static {v6, v1, v1, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    return-object v0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 6

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/node/HitTestResultKt;->getChildrenOfVirtualChildren(Landroidx/compose/ui/layout/IntrinsicMeasureScope;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    const/4 v4, 0x2

    .line 28
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 41
    .line 42
    :cond_1
    const/16 v4, 0xd

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v5, p3, v5, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_2
    iget v1, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 65
    .line 66
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 71
    .line 72
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v0, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 77
    .line 78
    invoke-static {p2, p3, v1, p1, v0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->intrinsicCrossAxisSize(Ljava/util/List;IIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/compose/ui/node/HitTestResultKt;->getChildrenOfVirtualChildren(Landroidx/compose/ui/layout/IntrinsicMeasureScope;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v4, v3, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 12
    .line 13
    iget-object v5, v4, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    check-cast v7, Ljava/util/List;

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x0

    .line 32
    :goto_0
    const/4 v9, 0x2

    .line 33
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    check-cast v10, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v10, :cond_1

    .line 40
    .line 41
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v11, 0x7

    .line 50
    const/4 v12, 0x0

    .line 51
    invoke-static {v12, v12, v1, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    invoke-virtual {v5, v7, v10, v13, v14}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    iget v5, v4, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 71
    .line 72
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    iget v5, v4, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 77
    .line 78
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 79
    .line 80
    .line 81
    move-result v18

    .line 82
    iget-object v14, v4, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 83
    .line 84
    invoke-static {v12, v12}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    return v12

    .line 95
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-array v7, v0, [I

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    new-array v11, v10, [I

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    move v15, v12

    .line 112
    :goto_2
    if-ge v15, v13, :cond_4

    .line 113
    .line 114
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    move-object/from16 v8, v16

    .line 119
    .line 120
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 121
    .line 122
    move/from16 v19, v9

    .line 123
    .line 124
    invoke-interface {v8, v1}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    aput v9, v7, v15

    .line 129
    .line 130
    invoke-interface {v8, v9}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    aput v8, v11, v15

    .line 135
    .line 136
    add-int/lit8 v15, v15, 0x1

    .line 137
    .line 138
    move/from16 v9, v19

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move/from16 v19, v9

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const v9, 0x7fffffff

    .line 148
    .line 149
    .line 150
    if-ge v9, v8, :cond_5

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v8, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 156
    .line 157
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-lt v9, v8, :cond_6

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v8, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 167
    .line 168
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->sum([I)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    sub-int/2addr v15, v6

    .line 185
    mul-int v15, v15, v17

    .line 186
    .line 187
    add-int/2addr v15, v13

    .line 188
    if-eqz v10, :cond_21

    .line 189
    .line 190
    aget v10, v11, v12

    .line 191
    .line 192
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-gt v6, v13, :cond_8

    .line 197
    .line 198
    move v9, v6

    .line 199
    move/from16 v20, v12

    .line 200
    .line 201
    :goto_3
    aget v12, v11, v9

    .line 202
    .line 203
    if-ge v10, v12, :cond_7

    .line 204
    .line 205
    move v10, v12

    .line 206
    :cond_7
    if-eq v9, v13, :cond_9

    .line 207
    .line 208
    add-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    move/from16 v20, v12

    .line 212
    .line 213
    :cond_9
    if-eqz v0, :cond_20

    .line 214
    .line 215
    aget v0, v7, v20

    .line 216
    .line 217
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-gt v6, v9, :cond_b

    .line 222
    .line 223
    move v12, v6

    .line 224
    :goto_4
    aget v13, v7, v12

    .line 225
    .line 226
    if-ge v0, v13, :cond_a

    .line 227
    .line 228
    move v0, v13

    .line 229
    :cond_a
    if-eq v12, v9, :cond_b

    .line 230
    .line 231
    add-int/lit8 v12, v12, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_b
    move v9, v15

    .line 235
    :goto_5
    if-gt v0, v9, :cond_1f

    .line 236
    .line 237
    if-ne v10, v1, :cond_c

    .line 238
    .line 239
    goto/16 :goto_16

    .line 240
    .line 241
    :cond_c
    add-int v10, v0, v9

    .line 242
    .line 243
    div-int/lit8 v10, v10, 0x2

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_d

    .line 250
    .line 251
    move/from16 v31, v0

    .line 252
    .line 253
    move-object/from16 v35, v2

    .line 254
    .line 255
    move-wide v2, v4

    .line 256
    move-object v13, v7

    .line 257
    goto/16 :goto_14

    .line 258
    .line 259
    :cond_d
    move/from16 v12, v20

    .line 260
    .line 261
    const v13, 0x7fffffff

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v10, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 265
    .line 266
    .line 267
    move-result-wide v15

    .line 268
    new-instance v20, Landroidx/media3/extractor/mp3/XingFrame;

    .line 269
    .line 270
    move-object/from16 v13, v20

    .line 271
    .line 272
    invoke-direct/range {v13 .. v18}, Landroidx/media3/extractor/mp3/XingFrame;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 280
    .line 281
    if-eqz v13, :cond_e

    .line 282
    .line 283
    aget v15, v11, v12

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_e
    move v15, v12

    .line 287
    :goto_6
    if-eqz v13, :cond_f

    .line 288
    .line 289
    aget v16, v7, v12

    .line 290
    .line 291
    move/from16 v12, v16

    .line 292
    .line 293
    :cond_f
    move/from16 v31, v0

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-le v0, v6, :cond_10

    .line 300
    .line 301
    move/from16 v21, v6

    .line 302
    .line 303
    :goto_7
    const v0, 0x7fffffff

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_10
    const/16 v21, 0x0

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_8
    invoke-static {v10, v0}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 311
    .line 312
    .line 313
    move-result-wide v23

    .line 314
    if-nez v13, :cond_11

    .line 315
    .line 316
    move-object v13, v7

    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_11
    move-object v13, v7

    .line 321
    invoke-static {v12, v15}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    new-instance v0, Landroidx/collection/IntIntPair;

    .line 326
    .line 327
    invoke-direct {v0, v6, v7}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v25, v0

    .line 331
    .line 332
    :goto_9
    const/16 v29, 0x0

    .line 333
    .line 334
    const/16 v30, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const/16 v28, 0x0

    .line 343
    .line 344
    invoke-virtual/range {v20 .. v30}, Landroidx/media3/extractor/mp3/XingFrame;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-boolean v0, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 349
    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v0, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Clip:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 356
    .line 357
    move-object/from16 v35, v2

    .line 358
    .line 359
    move-wide v2, v4

    .line 360
    goto/16 :goto_14

    .line 361
    .line 362
    :cond_12
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    move/from16 v21, v10

    .line 367
    .line 368
    move/from16 v23, v26

    .line 369
    .line 370
    move/from16 v6, v28

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v32, 0x0

    .line 376
    .line 377
    :goto_a
    if-ge v7, v0, :cond_1a

    .line 378
    .line 379
    sub-int v12, v21, v12

    .line 380
    .line 381
    move/from16 v33, v0

    .line 382
    .line 383
    add-int/lit8 v0, v7, 0x1

    .line 384
    .line 385
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 386
    .line 387
    .line 388
    move-result v28

    .line 389
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 394
    .line 395
    if-eqz v6, :cond_13

    .line 396
    .line 397
    aget v15, v11, v0

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_13
    const/4 v15, 0x0

    .line 401
    :goto_b
    if-eqz v6, :cond_14

    .line 402
    .line 403
    aget v21, v13, v0

    .line 404
    .line 405
    add-int v21, v21, v17

    .line 406
    .line 407
    move/from16 v34, v0

    .line 408
    .line 409
    move/from16 v0, v21

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_14
    move/from16 v34, v0

    .line 413
    .line 414
    const/4 v0, 0x0

    .line 415
    :goto_c
    add-int/lit8 v7, v7, 0x2

    .line 416
    .line 417
    move-object/from16 v35, v2

    .line 418
    .line 419
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-ge v7, v2, :cond_15

    .line 424
    .line 425
    const/16 v21, 0x1

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_15
    const/16 v21, 0x0

    .line 429
    .line 430
    :goto_d
    sub-int v22, v34, v32

    .line 431
    .line 432
    move/from16 v26, v23

    .line 433
    .line 434
    const v2, 0x7fffffff

    .line 435
    .line 436
    .line 437
    invoke-static {v12, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 438
    .line 439
    .line 440
    move-result-wide v23

    .line 441
    if-nez v6, :cond_16

    .line 442
    .line 443
    const/16 v25, 0x0

    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_16
    invoke-static {v0, v15}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 447
    .line 448
    .line 449
    move-result-wide v2

    .line 450
    new-instance v7, Landroidx/collection/IntIntPair;

    .line 451
    .line 452
    invoke-direct {v7, v2, v3}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v25, v7

    .line 456
    .line 457
    :goto_e
    const/16 v29, 0x0

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    invoke-virtual/range {v20 .. v30}, Landroidx/media3/extractor/mp3/XingFrame;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-boolean v3, v2, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    .line 466
    .line 467
    if-eqz v3, :cond_19

    .line 468
    .line 469
    add-int v28, v28, v18

    .line 470
    .line 471
    add-int v24, v28, v27

    .line 472
    .line 473
    move/from16 v23, v26

    .line 474
    .line 475
    move/from16 v26, v22

    .line 476
    .line 477
    if-eqz v6, :cond_17

    .line 478
    .line 479
    const/16 v22, 0x1

    .line 480
    .line 481
    :goto_f
    move-object/from16 v21, v2

    .line 482
    .line 483
    move/from16 v25, v12

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_17
    const/16 v22, 0x0

    .line 487
    .line 488
    goto :goto_f

    .line 489
    :goto_10
    invoke-virtual/range {v20 .. v26}, Landroidx/media3/extractor/mp3/XingFrame;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/OffsetKt;

    .line 490
    .line 491
    .line 492
    move-object/from16 v2, v21

    .line 493
    .line 494
    move/from16 v26, v23

    .line 495
    .line 496
    sub-int v0, v0, v17

    .line 497
    .line 498
    add-int/lit8 v23, v26, 0x1

    .line 499
    .line 500
    iget-boolean v2, v2, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 501
    .line 502
    if-eqz v2, :cond_18

    .line 503
    .line 504
    move/from16 v27, v24

    .line 505
    .line 506
    move/from16 v0, v34

    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_18
    move/from16 v21, v10

    .line 510
    .line 511
    move/from16 v27, v24

    .line 512
    .line 513
    move/from16 v32, v34

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    :goto_11
    move v12, v0

    .line 517
    goto :goto_12

    .line 518
    :cond_19
    move/from16 v25, v12

    .line 519
    .line 520
    move/from16 v21, v25

    .line 521
    .line 522
    move/from16 v23, v26

    .line 523
    .line 524
    move/from16 v6, v28

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :goto_12
    move-object/from16 v3, p0

    .line 528
    .line 529
    move/from16 v0, v33

    .line 530
    .line 531
    move/from16 v7, v34

    .line 532
    .line 533
    move/from16 v22, v7

    .line 534
    .line 535
    move-object/from16 v2, v35

    .line 536
    .line 537
    goto/16 :goto_a

    .line 538
    .line 539
    :cond_1a
    move-object/from16 v35, v2

    .line 540
    .line 541
    move/from16 v0, v22

    .line 542
    .line 543
    :goto_13
    sub-int v2, v27, v18

    .line 544
    .line 545
    invoke-static {v2, v0}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 546
    .line 547
    .line 548
    move-result-wide v2

    .line 549
    :goto_14
    const/16 v0, 0x20

    .line 550
    .line 551
    shr-long v6, v2, v0

    .line 552
    .line 553
    long-to-int v0, v6

    .line 554
    const-wide v6, 0xffffffffL

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    and-long/2addr v2, v6

    .line 560
    long-to-int v2, v2

    .line 561
    if-gt v0, v1, :cond_1d

    .line 562
    .line 563
    if-ge v2, v8, :cond_1b

    .line 564
    .line 565
    goto :goto_15

    .line 566
    :cond_1b
    if-ge v0, v1, :cond_1c

    .line 567
    .line 568
    add-int/lit8 v9, v10, -0x1

    .line 569
    .line 570
    move-object/from16 v3, p0

    .line 571
    .line 572
    move v15, v10

    .line 573
    move-object v7, v13

    .line 574
    move-object/from16 v2, v35

    .line 575
    .line 576
    const/4 v6, 0x1

    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    move v10, v0

    .line 580
    move/from16 v0, v31

    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :cond_1c
    return v10

    .line 585
    :cond_1d
    :goto_15
    add-int/lit8 v2, v10, 0x1

    .line 586
    .line 587
    if-le v2, v9, :cond_1e

    .line 588
    .line 589
    return v2

    .line 590
    :cond_1e
    move-object/from16 v3, p0

    .line 591
    .line 592
    move v15, v10

    .line 593
    move-object v7, v13

    .line 594
    const/4 v6, 0x1

    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    move v10, v0

    .line 598
    move v0, v2

    .line 599
    move-object/from16 v2, v35

    .line 600
    .line 601
    goto/16 :goto_5

    .line 602
    .line 603
    :cond_1f
    :goto_16
    return v15

    .line 604
    :cond_20
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 605
    .line 606
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 611
    .line 612
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 613
    .line 614
    .line 615
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
