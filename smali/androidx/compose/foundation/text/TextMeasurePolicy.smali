.class public final Landroidx/compose/foundation/text/TextMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $r8$classId:I

.field public final placements:Ljava/lang/Object;

.field public final shouldMeasureLinks:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/text/TextMeasurePolicy;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/TextMeasurePolicy;->shouldMeasureLinks:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/TextMeasurePolicy;->placements:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 17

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
    iget v3, v0, Landroidx/compose/foundation/text/TextMeasurePolicy;->$r8$classId:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/foundation/text/TextMeasurePolicy;->shouldMeasureLinks:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/window/PopupLayout;

    .line 15
    .line 16
    iget-object v3, v0, Landroidx/compose/foundation/text/TextMeasurePolicy;->placements:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroidx/compose/ui/window/PopupLayout;->setParentLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    sget-object v3, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1$1;->INSTANCE$2:Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1$1;

    .line 25
    .line 26
    invoke-static {v1, v2, v2, v3}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_0
    if-ge v6, v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    move-object v8, v7

    .line 52
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 53
    .line 54
    invoke-interface {v8}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    instance-of v8, v8, Landroidx/compose/foundation/text/TextRangeLayoutModifier;

    .line 59
    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v4, v0, Landroidx/compose/foundation/text/TextMeasurePolicy;->placements:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/util/List;

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    new-instance v7, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_1
    if-ge v9, v8, :cond_4

    .line 95
    .line 96
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    .line 101
    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    iget v11, v10, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 105
    .line 106
    iget v12, v10, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 107
    .line 108
    new-instance v13, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 115
    .line 116
    iget v15, v10, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 117
    .line 118
    sub-float/2addr v15, v12

    .line 119
    move-object/from16 v16, v7

    .line 120
    .line 121
    float-to-double v6, v15

    .line 122
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    double-to-float v6, v6

    .line 127
    float-to-int v6, v6

    .line 128
    iget v7, v10, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 129
    .line 130
    sub-float/2addr v7, v11

    .line 131
    move v15, v6

    .line 132
    float-to-double v5, v7

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    double-to-float v5, v5

    .line 138
    float-to-int v5, v5

    .line 139
    const/4 v6, 0x5

    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-static {v10, v15, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-interface {v14, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    int-to-long v11, v6

    .line 158
    const/16 v6, 0x20

    .line 159
    .line 160
    shl-long/2addr v11, v6

    .line 161
    int-to-long v6, v7

    .line 162
    const-wide v14, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long/2addr v6, v14

    .line 168
    or-long/2addr v6, v11

    .line 169
    new-instance v11, Landroidx/compose/ui/unit/IntOffset;

    .line 170
    .line 171
    invoke-direct {v11, v6, v7}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v13, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    move-object/from16 v16, v7

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    :goto_2
    move-object/from16 v5, v16

    .line 183
    .line 184
    if-eqz v13, :cond_3

    .line 185
    .line 186
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    move-object v7, v5

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    move-object v5, v7

    .line 194
    move-object v6, v5

    .line 195
    :goto_3
    const/4 v10, 0x0

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    const/4 v6, 0x0

    .line 198
    goto :goto_3

    .line 199
    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    move v5, v10

    .line 213
    :goto_5
    if-ge v5, v4, :cond_7

    .line 214
    .line 215
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object v8, v7

    .line 220
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 221
    .line 222
    invoke-interface {v8}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    instance-of v8, v8, Landroidx/compose/foundation/text/TextRangeLayoutModifier;

    .line 227
    .line 228
    if-eqz v8, :cond_6

    .line 229
    .line 230
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    iget-object v2, v0, Landroidx/compose/foundation/text/TextMeasurePolicy;->shouldMeasureLinks:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    invoke-static {v3, v2}, Landroidx/compose/foundation/text/BasicTextKt;->access$measureWithTextRangeMeasureConstraints(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    new-instance v5, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 253
    .line 254
    const/16 v7, 0x1c

    .line 255
    .line 256
    invoke-direct {v5, v6, v2, v7}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    return-object v1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
