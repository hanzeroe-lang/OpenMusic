.class public final Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $insets:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic $menuAnchor:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic $overlayOffset$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $progress:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $reduceMotion:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;->$insets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;->$menuAnchor:Landroidx/compose/ui/geometry/Rect;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;->$overlayOffset$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;->$reduceMotion:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 22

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
    const-string v3, "$this$Layout"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "measurables"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0xe

    .line 26
    .line 27
    int-to-float v5, v5

    .line 28
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;->$insets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 33
    .line 34
    invoke-interface {v6, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    int-to-float v8, v8

    .line 41
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    add-int/2addr v8, v7

    .line 46
    invoke-interface {v6, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    sub-int v6, v4, v6

    .line 51
    .line 52
    const/16 v7, 0xc

    .line 53
    .line 54
    int-to-float v7, v7

    .line 55
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    sub-int/2addr v6, v7

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    if-ltz v3, :cond_0

    .line 69
    .line 70
    move v11, v10

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v11, v7

    .line 73
    :goto_0
    if-ltz v4, :cond_1

    .line 74
    .line 75
    move v12, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v12, v7

    .line 78
    :goto_1
    and-int/2addr v11, v12

    .line 79
    const-string/jumbo v12, "width and height must be >= 0"

    .line 80
    .line 81
    .line 82
    if-nez v11, :cond_2

    .line 83
    .line 84
    invoke-static {v12}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {v3, v3, v4, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    invoke-interface {v9, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    sget v9, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuWidth:F

    .line 96
    .line 97
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    mul-int/lit8 v11, v5, 0x2

    .line 102
    .line 103
    sub-int v11, v3, v11

    .line 104
    .line 105
    invoke-static {v9, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const/4 v11, 0x2

    .line 110
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 115
    .line 116
    sub-int v13, v6, v8

    .line 117
    .line 118
    invoke-static {v13, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    const/4 v14, 0x4

    .line 123
    invoke-static {v9, v9, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    invoke-interface {v11, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 136
    .line 137
    iget v11, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 138
    .line 139
    iget v13, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 140
    .line 141
    if-ltz v11, :cond_3

    .line 142
    .line 143
    move v14, v10

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move v14, v7

    .line 146
    :goto_2
    if-ltz v13, :cond_4

    .line 147
    .line 148
    move v15, v10

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move v15, v7

    .line 151
    :goto_3
    and-int/2addr v14, v15

    .line 152
    if-nez v14, :cond_5

    .line 153
    .line 154
    invoke-static {v12}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-static {v11, v11, v13, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    invoke-interface {v2, v11, v12}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    iget-object v2, v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;->$menuAnchor:Landroidx/compose/ui/geometry/Rect;

    .line 166
    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    iget-object v11, v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;->$overlayOffset$delegate:Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Landroidx/compose/ui/geometry/Offset;

    .line 176
    .line 177
    iget-wide v11, v11, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 178
    .line 179
    const-wide v13, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    xor-long/2addr v11, v13

    .line 185
    invoke-virtual {v2, v11, v12}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    const/4 v2, 0x0

    .line 191
    :goto_4
    if-eqz v2, :cond_7

    .line 192
    .line 193
    iget v11, v2, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 194
    .line 195
    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    sub-int v11, v3, v5

    .line 201
    .line 202
    :goto_5
    iget v12, v9, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 203
    .line 204
    sub-int/2addr v11, v12

    .line 205
    sub-int v13, v3, v5

    .line 206
    .line 207
    sub-int/2addr v13, v12

    .line 208
    invoke-static {v13, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v11, v5, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    iget v5, v9, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 217
    .line 218
    sub-int/2addr v6, v5

    .line 219
    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    const-wide v13, 0xffffffffL

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    and-long/2addr v11, v13

    .line 235
    long-to-int v6, v11

    .line 236
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    int-to-float v11, v4

    .line 241
    const/high16 v12, 0x40000000    # 2.0f

    .line 242
    .line 243
    div-float/2addr v11, v12

    .line 244
    cmpg-float v6, v6, v11

    .line 245
    .line 246
    if-gez v6, :cond_8

    .line 247
    .line 248
    move v7, v10

    .line 249
    :cond_8
    if-eqz v7, :cond_9

    .line 250
    .line 251
    iget v2, v2, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 252
    .line 253
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v2, v8, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    :cond_9
    move/from16 v19, v5

    .line 262
    .line 263
    new-instance v2, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;

    .line 264
    .line 265
    const/4 v5, 0x3

    .line 266
    iget-object v6, v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;->$progress:Landroidx/compose/animation/core/Animatable;

    .line 267
    .line 268
    iget-boolean v8, v0, Lcom/openmusic/app/ui/components/IosMenuKt$IosMenuPopover$4$1;->$reduceMotion:Z

    .line 269
    .line 270
    invoke-direct {v2, v6, v8, v7, v5}, Lio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;ZZI)V

    .line 271
    .line 272
    .line 273
    new-instance v15, Landroidx/compose/foundation/layout/BoxMeasurePolicy$$ExternalSyntheticLambda1;

    .line 274
    .line 275
    move-object/from16 v20, v2

    .line 276
    .line 277
    move-object/from16 v21, v9

    .line 278
    .line 279
    invoke-direct/range {v15 .. v21}, Landroidx/compose/foundation/layout/BoxMeasurePolicy$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILio/ktor/http/CodecsKt$$ExternalSyntheticLambda2;Landroidx/compose/ui/layout/Placeable;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v3, v4, v15}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    return-object v1
.end method
