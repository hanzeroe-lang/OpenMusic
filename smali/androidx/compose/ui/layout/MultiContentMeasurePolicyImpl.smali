.class public final Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    .locals 63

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
    const/4 v15, 0x0

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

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
    :cond_0
    const/4 v2, 0x5

    .line 36
    goto/16 :goto_1e

    .line 37
    .line 38
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    new-instance v0, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v15, v15, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_2
    const/4 v7, 0x1

    .line 62
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/util/List;

    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v8, 0x0

    .line 78
    :goto_0
    const/4 v10, 0x2

    .line 79
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 v2, 0x0

    .line 95
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v11, Landroidx/compose/foundation/layout/LayoutOrientation;->Horizontal:Landroidx/compose/foundation/layout/LayoutOrientation;

    .line 102
    .line 103
    move v12, v10

    .line 104
    invoke-static {v0, v1, v11}, Landroidx/compose/foundation/layout/OffsetKt;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    move/from16 v16, v12

    .line 109
    .line 110
    const/16 v12, 0xa

    .line 111
    .line 112
    invoke-static {v12, v9, v10}, Landroidx/compose/foundation/layout/OffsetKt;->copy-yUG9Ft0$default(IJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/OffsetKt;->toBoxConstraints-OenEA2s(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    new-instance v12, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    invoke-direct {v12, v4, v3, v15}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Landroidx/compose/foundation/layout/FlowMeasurePolicy;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v3, v9, v10, v12}, Landroidx/compose/foundation/layout/FlowLayoutKt;->measureAndCache-rqJ1uqs(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/foundation/layout/FlowMeasurePolicy;JLkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    if-eqz v2, :cond_6

    .line 131
    .line 132
    new-instance v8, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;

    .line 133
    .line 134
    invoke-direct {v8, v4, v3, v7}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;Landroidx/compose/foundation/layout/FlowMeasurePolicy;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3, v9, v10, v8}, Landroidx/compose/foundation/layout/FlowLayoutKt;->measureAndCache-rqJ1uqs(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/foundation/layout/FlowMeasurePolicy;JLkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget v4, v3, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    .line 145
    .line 146
    iget v5, v3, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    .line 147
    .line 148
    invoke-static {v0, v1, v11}, Landroidx/compose/foundation/layout/OffsetKt;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v19

    .line 152
    iget-object v0, v3, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    .line 153
    .line 154
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    .line 155
    .line 156
    const/16 v8, 0x10

    .line 157
    .line 158
    new-array v9, v8, [Landroidx/compose/ui/layout/MeasureResult;

    .line 159
    .line 160
    invoke-direct {v1, v9}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    sget-object v12, Landroidx/collection/IntObjectMapKt;->EmptyIntObjectMap:Landroidx/collection/MutableIntObjectMap;

    .line 176
    .line 177
    new-instance v12, Landroidx/collection/MutableIntObjectMap;

    .line 178
    .line 179
    invoke-direct {v12}, Landroidx/collection/MutableIntObjectMap;-><init>()V

    .line 180
    .line 181
    .line 182
    move/from16 v28, v7

    .line 183
    .line 184
    new-instance v7, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    move/from16 v26, v9

    .line 194
    .line 195
    float-to-double v8, v4

    .line 196
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    double-to-float v4, v8

    .line 201
    float-to-int v4, v4

    .line 202
    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    float-to-double v8, v5

    .line 207
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    double-to-float v5, v8

    .line 212
    float-to-int v5, v5

    .line 213
    move/from16 v8, v26

    .line 214
    .line 215
    invoke-static {v15, v8, v15, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    const/16 v9, 0xe

    .line 220
    .line 221
    invoke-static {v9, v13, v14}, Landroidx/compose/foundation/layout/OffsetKt;->copy-yUG9Ft0$default(IJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v17

    .line 225
    move-object v9, v0

    .line 226
    move-object/from16 p4, v1

    .line 227
    .line 228
    invoke-static/range {v17 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->toBoxConstraints-OenEA2s(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 233
    .line 234
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v17

    .line 241
    if-nez v17, :cond_7

    .line 242
    .line 243
    move-object/from16 v30, v2

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    goto :goto_3

    .line 247
    :cond_7
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    check-cast v17, Landroidx/compose/ui/layout/Measurable;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :catch_0
    const/16 v17, 0x0

    .line 255
    .line 256
    :goto_2
    move-object/from16 v30, v2

    .line 257
    .line 258
    move-object/from16 v2, v17

    .line 259
    .line 260
    :goto_3
    const/16 v31, 0x0

    .line 261
    .line 262
    move-wide/from16 v32, v13

    .line 263
    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    invoke-static {v2}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-static {v14}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    cmpg-float v14, v14, v31

    .line 275
    .line 276
    if-nez v14, :cond_8

    .line 277
    .line 278
    invoke-static {v2}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    iput-object v14, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 286
    .line 287
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    invoke-static {v13, v14}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 298
    .line 299
    .line 300
    move-result-wide v13

    .line 301
    :goto_4
    move-object/from16 v35, v2

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_8
    const v13, 0x7fffffff

    .line 305
    .line 306
    .line 307
    invoke-interface {v2, v13}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    invoke-interface {v2, v14}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    invoke-static {v14, v13}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 316
    .line 317
    .line 318
    move-result-wide v13

    .line 319
    goto :goto_4

    .line 320
    :goto_5
    new-instance v2, Landroidx/collection/IntIntPair;

    .line 321
    .line 322
    invoke-direct {v2, v13, v14}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_9
    move-object/from16 v35, v2

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    :goto_6
    const/16 v47, 0x20

    .line 330
    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    iget-wide v13, v2, Landroidx/collection/IntIntPair;->packedValue:J

    .line 334
    .line 335
    shr-long v13, v13, v47

    .line 336
    .line 337
    long-to-int v13, v13

    .line 338
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    goto :goto_7

    .line 343
    :cond_a
    const/4 v13, 0x0

    .line 344
    :goto_7
    const-wide v48, 0xffffffffL

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    move-object v14, v3

    .line 350
    move/from16 v21, v4

    .line 351
    .line 352
    if-eqz v2, :cond_b

    .line 353
    .line 354
    iget-wide v3, v2, Landroidx/collection/IntIntPair;->packedValue:J

    .line 355
    .line 356
    and-long v3, v3, v48

    .line 357
    .line 358
    long-to-int v3, v3

    .line 359
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :goto_8
    move-object/from16 v41, v2

    .line 364
    .line 365
    const/16 v4, 0x10

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_b
    const/4 v3, 0x0

    .line 369
    goto :goto_8

    .line 370
    :goto_9
    new-array v2, v4, [I

    .line 371
    .line 372
    new-array v4, v4, [I

    .line 373
    .line 374
    move-object/from16 p3, v13

    .line 375
    .line 376
    new-instance v13, Landroidx/collection/MutableIntSet;

    .line 377
    .line 378
    invoke-direct {v13}, Landroidx/collection/MutableIntSet;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v50, Landroidx/media3/extractor/mp3/XingFrame;

    .line 382
    .line 383
    move/from16 v22, v5

    .line 384
    .line 385
    move-object/from16 v18, v9

    .line 386
    .line 387
    move-object/from16 v17, v50

    .line 388
    .line 389
    invoke-direct/range {v17 .. v22}, Landroidx/media3/extractor/mp3/XingFrame;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V

    .line 390
    .line 391
    .line 392
    move/from16 v5, v21

    .line 393
    .line 394
    move/from16 v9, v22

    .line 395
    .line 396
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v37

    .line 400
    invoke-static {v8, v11}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 401
    .line 402
    .line 403
    move-result-wide v39

    .line 404
    const/16 v45, 0x0

    .line 405
    .line 406
    const/16 v46, 0x0

    .line 407
    .line 408
    const/16 v38, 0x0

    .line 409
    .line 410
    const/16 v42, 0x0

    .line 411
    .line 412
    const/16 v43, 0x0

    .line 413
    .line 414
    const/16 v44, 0x0

    .line 415
    .line 416
    move-object/from16 v17, v2

    .line 417
    .line 418
    move-object/from16 v36, v50

    .line 419
    .line 420
    invoke-virtual/range {v36 .. v46}, Landroidx/media3/extractor/mp3/XingFrame;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object/from16 v36, v3

    .line 425
    .line 426
    iget-boolean v3, v2, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 427
    .line 428
    if-eqz v3, :cond_d

    .line 429
    .line 430
    if-eqz v41, :cond_c

    .line 431
    .line 432
    move/from16 v23, v28

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_c
    const/16 v23, 0x0

    .line 436
    .line 437
    :goto_a
    const/16 v25, 0x0

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    const/16 v24, -0x1

    .line 442
    .line 443
    move-object/from16 v22, v2

    .line 444
    .line 445
    move/from16 v26, v8

    .line 446
    .line 447
    move-object/from16 v21, v50

    .line 448
    .line 449
    invoke-virtual/range {v21 .. v27}, Landroidx/media3/extractor/mp3/XingFrame;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/OffsetKt;

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_d
    move-object/from16 v22, v2

    .line 454
    .line 455
    :goto_b
    move/from16 v21, v5

    .line 456
    .line 457
    move v5, v10

    .line 458
    move/from16 v25, v11

    .line 459
    .line 460
    move-object/from16 v27, v13

    .line 461
    .line 462
    move-object/from16 v26, v14

    .line 463
    .line 464
    move-object/from16 v2, v22

    .line 465
    .line 466
    move-object/from16 v3, v35

    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v13, 0x0

    .line 470
    const/4 v14, 0x0

    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/16 v53, 0x0

    .line 476
    .line 477
    const/16 v57, 0x0

    .line 478
    .line 479
    move-object/from16 v22, p3

    .line 480
    .line 481
    move-object v10, v4

    .line 482
    move/from16 p3, v9

    .line 483
    .line 484
    move-object/from16 v4, v17

    .line 485
    .line 486
    const/4 v9, 0x0

    .line 487
    move/from16 v17, v8

    .line 488
    .line 489
    :goto_c
    iget-boolean v2, v2, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    .line 490
    .line 491
    if-nez v2, :cond_19

    .line 492
    .line 493
    if-eqz v3, :cond_19

    .line 494
    .line 495
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move/from16 v22, v2

    .line 506
    .line 507
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    move/from16 v35, v13

    .line 512
    .line 513
    add-int v13, v23, v22

    .line 514
    .line 515
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 516
    .line 517
    .line 518
    move-result v58

    .line 519
    sub-int v2, v17, v22

    .line 520
    .line 521
    add-int/lit8 v6, v9, 0x1

    .line 522
    .line 523
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-object/from16 v17, v3

    .line 530
    .line 531
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 532
    .line 533
    invoke-virtual {v12, v9, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    sub-int v52, v6, v24

    .line 540
    .line 541
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-nez v3, :cond_e

    .line 546
    .line 547
    :catch_1
    const/4 v3, 0x0

    .line 548
    :goto_d
    const/4 v9, 0x0

    .line 549
    goto :goto_e

    .line 550
    :cond_e
    :try_start_1
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Landroidx/compose/ui/layout/Measurable;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :goto_e
    iput-object v9, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 558
    .line 559
    if-eqz v3, :cond_10

    .line 560
    .line 561
    invoke-static {v3}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 562
    .line 563
    .line 564
    move-result-object v17

    .line 565
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 566
    .line 567
    .line 568
    move-result v17

    .line 569
    cmpg-float v17, v17, v31

    .line 570
    .line 571
    if-nez v17, :cond_f

    .line 572
    .line 573
    invoke-static {v3}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 574
    .line 575
    .line 576
    invoke-interface {v3, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    iput-object v9, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 581
    .line 582
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 583
    .line 584
    move-wide/from16 v22, v0

    .line 585
    .line 586
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-static {v0, v1}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 595
    .line 596
    .line 597
    move-result-wide v0

    .line 598
    goto :goto_f

    .line 599
    :cond_f
    move-wide/from16 v22, v0

    .line 600
    .line 601
    const v0, 0x7fffffff

    .line 602
    .line 603
    .line 604
    invoke-interface {v3, v0}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-interface {v3, v1}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-static {v1, v0}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 613
    .line 614
    .line 615
    move-result-wide v0

    .line 616
    :goto_f
    new-instance v9, Landroidx/collection/IntIntPair;

    .line 617
    .line 618
    invoke-direct {v9, v0, v1}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 619
    .line 620
    .line 621
    goto :goto_10

    .line 622
    :cond_10
    move-wide/from16 v22, v0

    .line 623
    .line 624
    const/4 v9, 0x0

    .line 625
    :goto_10
    if-eqz v9, :cond_11

    .line 626
    .line 627
    iget-wide v0, v9, Landroidx/collection/IntIntPair;->packedValue:J

    .line 628
    .line 629
    shr-long v0, v0, v47

    .line 630
    .line 631
    long-to-int v0, v0

    .line 632
    add-int v0, v0, v21

    .line 633
    .line 634
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    goto :goto_11

    .line 639
    :cond_11
    const/4 v0, 0x0

    .line 640
    :goto_11
    move-object/from16 v17, v0

    .line 641
    .line 642
    if-eqz v9, :cond_12

    .line 643
    .line 644
    iget-wide v0, v9, Landroidx/collection/IntIntPair;->packedValue:J

    .line 645
    .line 646
    and-long v0, v0, v48

    .line 647
    .line 648
    long-to-int v0, v0

    .line 649
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move-object/from16 v36, v0

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_12
    const/16 v36, 0x0

    .line 657
    .line 658
    :goto_12
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v51

    .line 662
    move/from16 v56, v53

    .line 663
    .line 664
    invoke-static {v2, v11}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 665
    .line 666
    .line 667
    move-result-wide v53

    .line 668
    if-nez v9, :cond_13

    .line 669
    .line 670
    move/from16 v37, v2

    .line 671
    .line 672
    const/16 v55, 0x0

    .line 673
    .line 674
    goto :goto_13

    .line 675
    :cond_13
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    invoke-static {v0, v1}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    .line 690
    .line 691
    .line 692
    move-result-wide v0

    .line 693
    move/from16 v37, v2

    .line 694
    .line 695
    new-instance v2, Landroidx/collection/IntIntPair;

    .line 696
    .line 697
    invoke-direct {v2, v0, v1}, Landroidx/collection/IntIntPair;-><init>(J)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v55, v2

    .line 701
    .line 702
    :goto_13
    const/16 v59, 0x0

    .line 703
    .line 704
    const/16 v60, 0x0

    .line 705
    .line 706
    invoke-virtual/range {v50 .. v60}, Landroidx/media3/extractor/mp3/XingFrame;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    iget-boolean v1, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    .line 711
    .line 712
    if-eqz v1, :cond_18

    .line 713
    .line 714
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    add-int v54, v57, v58

    .line 723
    .line 724
    move/from16 v53, v56

    .line 725
    .line 726
    move/from16 v56, v52

    .line 727
    .line 728
    if-eqz v9, :cond_14

    .line 729
    .line 730
    move/from16 v52, v28

    .line 731
    .line 732
    :goto_14
    move-object/from16 v51, v0

    .line 733
    .line 734
    move/from16 v55, v37

    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_14
    const/16 v52, 0x0

    .line 738
    .line 739
    goto :goto_14

    .line 740
    :goto_15
    invoke-virtual/range {v50 .. v56}, Landroidx/media3/extractor/mp3/XingFrame;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/OffsetKt;

    .line 741
    .line 742
    .line 743
    move/from16 v56, v53

    .line 744
    .line 745
    add-int/lit8 v13, v35, 0x1

    .line 746
    .line 747
    array-length v0, v10

    .line 748
    const-string v2, "copyOf(...)"

    .line 749
    .line 750
    if-ge v0, v13, :cond_15

    .line 751
    .line 752
    array-length v0, v10

    .line 753
    mul-int/lit8 v0, v0, 0x3

    .line 754
    .line 755
    div-int/lit8 v0, v0, 0x2

    .line 756
    .line 757
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :cond_15
    aput v58, v10, v35

    .line 769
    .line 770
    add-int/lit8 v13, v35, 0x1

    .line 771
    .line 772
    sub-int v11, v25, v54

    .line 773
    .line 774
    sub-int v11, v11, p3

    .line 775
    .line 776
    add-int/lit8 v0, v14, 0x1

    .line 777
    .line 778
    array-length v5, v4

    .line 779
    if-ge v5, v0, :cond_16

    .line 780
    .line 781
    array-length v5, v4

    .line 782
    mul-int/lit8 v5, v5, 0x3

    .line 783
    .line 784
    div-int/lit8 v5, v5, 0x2

    .line 785
    .line 786
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :cond_16
    aput v6, v4, v14

    .line 798
    .line 799
    add-int/lit8 v14, v14, 0x1

    .line 800
    .line 801
    if-eqz v17, :cond_17

    .line 802
    .line 803
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    sub-int v0, v0, v21

    .line 808
    .line 809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    goto :goto_16

    .line 814
    :cond_17
    const/4 v0, 0x0

    .line 815
    :goto_16
    add-int/lit8 v53, v56, 0x1

    .line 816
    .line 817
    add-int v57, v54, p3

    .line 818
    .line 819
    move v5, v1

    .line 820
    move/from16 v24, v6

    .line 821
    .line 822
    move/from16 v17, v8

    .line 823
    .line 824
    const/4 v1, 0x0

    .line 825
    const/16 v58, 0x0

    .line 826
    .line 827
    goto :goto_17

    .line 828
    :cond_18
    move-object/from16 v51, v0

    .line 829
    .line 830
    move v1, v13

    .line 831
    move-object/from16 v0, v17

    .line 832
    .line 833
    move/from16 v13, v35

    .line 834
    .line 835
    move/from16 v17, v37

    .line 836
    .line 837
    move/from16 v53, v56

    .line 838
    .line 839
    :goto_17
    move v9, v6

    .line 840
    move-object/from16 v2, v51

    .line 841
    .line 842
    move/from16 v6, v58

    .line 843
    .line 844
    move-wide/from16 v61, v22

    .line 845
    .line 846
    move-object/from16 v22, v0

    .line 847
    .line 848
    move/from16 v23, v1

    .line 849
    .line 850
    move-wide/from16 v0, v61

    .line 851
    .line 852
    goto/16 :goto_c

    .line 853
    .line 854
    :cond_19
    move/from16 v35, v13

    .line 855
    .line 856
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    new-array v8, v0, [Landroidx/compose/ui/layout/Placeable;

    .line 861
    .line 862
    const/4 v1, 0x0

    .line 863
    :goto_18
    if-ge v1, v0, :cond_1a

    .line 864
    .line 865
    invoke-virtual {v12, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    aput-object v2, v8, v1

    .line 870
    .line 871
    add-int/lit8 v1, v1, 0x1

    .line 872
    .line 873
    goto :goto_18

    .line 874
    :cond_1a
    new-array v11, v14, [I

    .line 875
    .line 876
    new-array v13, v14, [I

    .line 877
    .line 878
    move v1, v5

    .line 879
    const/4 v9, 0x0

    .line 880
    const/4 v12, 0x0

    .line 881
    const/4 v15, 0x0

    .line 882
    :goto_19
    if-ge v12, v14, :cond_1e

    .line 883
    .line 884
    move-object v0, v10

    .line 885
    aget v10, v4, v12

    .line 886
    .line 887
    if-ltz v12, :cond_1d

    .line 888
    .line 889
    move/from16 v2, v35

    .line 890
    .line 891
    if-ge v12, v2, :cond_1d

    .line 892
    .line 893
    aget v3, v0, v12

    .line 894
    .line 895
    move-object/from16 v5, v27

    .line 896
    .line 897
    invoke-virtual {v5, v12}, Landroidx/collection/IntSet;->contains(I)Z

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    if-eqz v6, :cond_1b

    .line 902
    .line 903
    move/from16 v35, v2

    .line 904
    .line 905
    const v6, 0x7fffffff

    .line 906
    .line 907
    .line 908
    goto :goto_1a

    .line 909
    :cond_1b
    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    const v6, 0x7fffffff

    .line 914
    .line 915
    .line 916
    if-ne v3, v6, :cond_1c

    .line 917
    .line 918
    move/from16 v35, v2

    .line 919
    .line 920
    move v3, v6

    .line 921
    goto :goto_1a

    .line 922
    :cond_1c
    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    sub-int/2addr v3, v15

    .line 927
    move/from16 v35, v2

    .line 928
    .line 929
    :goto_1a
    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    move-object/from16 v17, v4

    .line 934
    .line 935
    move v4, v3

    .line 936
    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    move-object/from16 v16, v0

    .line 941
    .line 942
    move-object/from16 v27, v5

    .line 943
    .line 944
    move/from16 v34, v6

    .line 945
    .line 946
    move/from16 p3, v14

    .line 947
    .line 948
    move/from16 v5, v21

    .line 949
    .line 950
    move-object/from16 v0, v26

    .line 951
    .line 952
    const/16 v18, 0x0

    .line 953
    .line 954
    move-object/from16 v6, p1

    .line 955
    .line 956
    move-object/from16 v14, p4

    .line 957
    .line 958
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/layout/RowColumnMeasurePolicyKt;->measure(Landroidx/compose/foundation/layout/RowColumnMeasurePolicy;IIIIILandroidx/compose/ui/layout/MeasureScope;Ljava/util/List;[Landroidx/compose/ui/layout/Placeable;II[II)Landroidx/compose/ui/layout/MeasureResult;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    aput v4, v13, v12

    .line 971
    .line 972
    add-int/2addr v15, v4

    .line 973
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    add-int/lit8 v12, v12, 0x1

    .line 981
    .line 982
    move v9, v10

    .line 983
    move-object/from16 v10, v16

    .line 984
    .line 985
    move-object/from16 v4, v17

    .line 986
    .line 987
    move/from16 v14, p3

    .line 988
    .line 989
    goto :goto_19

    .line 990
    :cond_1d
    const/16 v18, 0x0

    .line 991
    .line 992
    const-string v0, "Index must be between 0 and size"

    .line 993
    .line 994
    invoke-static {v0}, Landroidx/collection/internal/RuntimeHelpersKt;->throwIndexOutOfBoundsException(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    throw v18

    .line 998
    :cond_1e
    move-object/from16 v6, p1

    .line 999
    .line 1000
    move-object/from16 v14, p4

    .line 1001
    .line 1002
    move-object/from16 v0, v26

    .line 1003
    .line 1004
    iget v2, v14, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1005
    .line 1006
    if-nez v2, :cond_1f

    .line 1007
    .line 1008
    const/4 v15, 0x0

    .line 1009
    const/16 v29, 0x0

    .line 1010
    .line 1011
    goto :goto_1b

    .line 1012
    :cond_1f
    move/from16 v29, v15

    .line 1013
    .line 1014
    move v15, v1

    .line 1015
    :goto_1b
    iget-object v0, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1016
    .line 1017
    invoke-interface {v0}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    invoke-interface {v6, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    iget v2, v14, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1026
    .line 1027
    add-int/lit8 v2, v2, -0x1

    .line 1028
    .line 1029
    mul-int/2addr v2, v1

    .line 1030
    add-int v2, v2, v29

    .line 1031
    .line 1032
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    if-ge v2, v1, :cond_20

    .line 1041
    .line 1042
    move v2, v1

    .line 1043
    :cond_20
    if-le v2, v3, :cond_21

    .line 1044
    .line 1045
    goto :goto_1c

    .line 1046
    :cond_21
    move v3, v2

    .line 1047
    :goto_1c
    invoke-interface {v0, v6, v3, v13, v11}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-ge v15, v0, :cond_22

    .line 1059
    .line 1060
    move v15, v0

    .line 1061
    :cond_22
    if-le v15, v1, :cond_23

    .line 1062
    .line 1063
    goto :goto_1d

    .line 1064
    :cond_23
    move v1, v15

    .line 1065
    :goto_1d
    new-instance v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;

    .line 1066
    .line 1067
    const/4 v2, 0x5

    .line 1068
    invoke-direct {v0, v14, v2}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v6, v1, v3, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    return-object v0

    .line 1076
    :goto_1e
    new-instance v0, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;

    .line 1077
    .line 1078
    invoke-direct {v0, v2}, Landroidx/compose/foundation/layout/OffsetKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 1079
    .line 1080
    .line 1081
    const/4 v1, 0x0

    .line 1082
    invoke-static {v6, v1, v1, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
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
