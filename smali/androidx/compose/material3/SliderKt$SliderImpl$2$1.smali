.class public final Landroidx/compose/material3/SliderKt$SliderImpl$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $r8$classId:I

.field public final $state:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->$state:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget v5, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->$r8$classId:I

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    new-instance v4, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 23
    .line 24
    const/16 v6, 0x18

    .line 25
    .line 26
    invoke-direct {v4, v2, v0, v6}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v5, v3, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object v5, v0, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;->$state:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Landroidx/compose/material3/SliderState;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x0

    .line 43
    move v8, v7

    .line 44
    :goto_0
    const-string v9, "Collection contains no element matching the predicate."

    .line 45
    .line 46
    if-ge v8, v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 53
    .line 54
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    sget-object v12, Landroidx/compose/material3/SliderComponents;->THUMB:Landroidx/compose/material3/SliderComponents;

    .line 59
    .line 60
    if-ne v11, v12, :cond_2

    .line 61
    .line 62
    invoke-interface {v10, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    move v10, v7

    .line 71
    :goto_1
    if-ge v10, v8, :cond_1

    .line 72
    .line 73
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 78
    .line 79
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    sget-object v13, Landroidx/compose/material3/SliderComponents;->TRACK:Landroidx/compose/material3/SliderComponents;

    .line 84
    .line 85
    if-ne v12, v13, :cond_0

    .line 86
    .line 87
    iget v2, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 88
    .line 89
    neg-int v2, v2

    .line 90
    const/4 v8, 0x2

    .line 91
    invoke-static {v2, v7, v8, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(IIIJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0xb

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-interface {v11, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    iget v2, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 112
    .line 113
    iget v3, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 114
    .line 115
    add-int/2addr v2, v3

    .line 116
    iget v3, v14, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 117
    .line 118
    iget v4, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget v4, v14, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 125
    .line 126
    int-to-float v4, v4

    .line 127
    iget-object v7, v5, Landroidx/compose/material3/SliderState;->trackHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 128
    .line 129
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v5, Landroidx/compose/material3/SliderState;->totalWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 135
    .line 136
    .line 137
    iget v4, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 138
    .line 139
    div-int/lit8 v15, v4, 0x2

    .line 140
    .line 141
    iget v4, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 142
    .line 143
    int-to-float v4, v4

    .line 144
    invoke-virtual {v5}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction$material3_release()F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    mul-float/2addr v5, v4

    .line 149
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    iget v4, v14, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 154
    .line 155
    sub-int v4, v3, v4

    .line 156
    .line 157
    div-int/lit8 v16, v4, 0x2

    .line 158
    .line 159
    iget v4, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 160
    .line 161
    sub-int v4, v3, v4

    .line 162
    .line 163
    div-int/lit8 v19, v4, 0x2

    .line 164
    .line 165
    new-instance v13, Landroidx/compose/material3/SliderKt$SliderImpl$2$1$1;

    .line 166
    .line 167
    move-object/from16 v17, v6

    .line 168
    .line 169
    invoke-direct/range {v13 .. v19}, Landroidx/compose/material3/SliderKt$SliderImpl$2$1$1;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2, v3, v13}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    return-object v1

    .line 177
    :cond_0
    move-object/from16 v17, v6

    .line 178
    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 183
    .line 184
    invoke-direct {v1, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 193
    .line 194
    invoke-direct {v1, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
