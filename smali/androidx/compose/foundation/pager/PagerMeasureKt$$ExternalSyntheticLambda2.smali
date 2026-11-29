.class public final synthetic Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    invoke-static {v1, v6, v4, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 40
    .line 41
    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    :goto_1
    if-ge v5, v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 56
    .line 57
    invoke-static {v1, v6, v4, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_1
    move-object/from16 v2, p1

    .line 67
    .line 68
    check-cast v2, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/4 v10, 0x0

    .line 77
    :goto_2
    if-ge v10, v8, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v11, v3

    .line 84
    check-cast v11, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 85
    .line 86
    iget-object v12, v11, Landroidx/compose/foundation/pager/MeasuredPage;->placeables:Ljava/util/List;

    .line 87
    .line 88
    iget-boolean v13, v11, Landroidx/compose/foundation/pager/MeasuredPage;->isVertical:Z

    .line 89
    .line 90
    iget v3, v11, Landroidx/compose/foundation/pager/MeasuredPage;->mainAxisLayoutSize:I

    .line 91
    .line 92
    const/high16 v4, -0x80000000

    .line 93
    .line 94
    if-eq v3, v4, :cond_2

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    const-string v3, "position() should be called first"

    .line 98
    .line 99
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    const/4 v15, 0x0

    .line 107
    :goto_4
    if-ge v15, v14, :cond_4

    .line 108
    .line 109
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 114
    .line 115
    iget-object v4, v11, Landroidx/compose/foundation/pager/MeasuredPage;->placeableOffsets:[I

    .line 116
    .line 117
    mul-int/lit8 v5, v15, 0x2

    .line 118
    .line 119
    aget v6, v4, v5

    .line 120
    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    aget v4, v4, v5

    .line 124
    .line 125
    int-to-long v5, v6

    .line 126
    const/16 v7, 0x20

    .line 127
    .line 128
    shl-long/2addr v5, v7

    .line 129
    move/from16 v16, v10

    .line 130
    .line 131
    int-to-long v9, v4

    .line 132
    const-wide v17, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long v9, v9, v17

    .line 138
    .line 139
    or-long v4, v5, v9

    .line 140
    .line 141
    iget-wide v6, v11, Landroidx/compose/foundation/pager/MeasuredPage;->visualOffset:J

    .line 142
    .line 143
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    if-eqz v13, :cond_3

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x6

    .line 151
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_3
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 156
    .line 157
    .line 158
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 159
    .line 160
    move/from16 v10, v16

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    move/from16 v16, v10

    .line 164
    .line 165
    add-int/lit8 v10, v16, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
