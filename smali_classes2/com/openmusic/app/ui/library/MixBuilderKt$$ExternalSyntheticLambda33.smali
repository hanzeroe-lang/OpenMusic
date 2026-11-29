.class public final synthetic Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda33;->f$0:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda33;->f$1:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v13

    .line 16
    new-instance v11, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 17
    .line 18
    const-wide v2, 0x3ff6666666666666L    # 1.4

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    double-to-float v2, v2

    .line 24
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v7, 0x0

    .line 29
    const/16 v8, 0x1e

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v2, v11

    .line 35
    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 36
    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    move v2, v15

    .line 40
    :goto_0
    const/4 v3, 0x6

    .line 41
    if-ge v2, v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v3, v4

    .line 54
    int-to-float v4, v2

    .line 55
    mul-float/2addr v3, v4

    .line 56
    const/high16 v5, 0x40a00000    # 5.0f

    .line 57
    .line 58
    div-float/2addr v3, v5

    .line 59
    iget v5, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda33;->f$0:I

    .line 60
    .line 61
    move v6, v2

    .line 62
    move v7, v3

    .line 63
    iget-wide v2, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda33;->f$1:J

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    const/4 v8, 0x2

    .line 68
    const/16 v12, 0x20

    .line 69
    .line 70
    if-eq v5, v15, :cond_0

    .line 71
    .line 72
    const/high16 v5, 0x42200000    # 40.0f

    .line 73
    .line 74
    mul-float/2addr v4, v5

    .line 75
    const-wide v16, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    shr-long v9, v13, v12

    .line 81
    .line 82
    long-to-int v5, v9

    .line 83
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sub-float/2addr v5, v7

    .line 88
    and-long v9, v13, v16

    .line 89
    .line 90
    long-to-int v9, v9

    .line 91
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    sub-float/2addr v9, v7

    .line 96
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    move/from16 p1, v12

    .line 101
    .line 102
    move-wide/from16 v18, v13

    .line 103
    .line 104
    int-to-long v12, v5

    .line 105
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    int-to-long v9, v5

    .line 110
    shl-long v12, v12, p1

    .line 111
    .line 112
    and-long v9, v9, v16

    .line 113
    .line 114
    or-long/2addr v9, v12

    .line 115
    int-to-float v5, v8

    .line 116
    mul-float/2addr v5, v7

    .line 117
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    int-to-long v7, v7

    .line 122
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    int-to-long v12, v5

    .line 127
    shl-long v7, v7, p1

    .line 128
    .line 129
    and-long v12, v12, v16

    .line 130
    .line 131
    or-long/2addr v7, v12

    .line 132
    move v5, v6

    .line 133
    move-wide/from16 v20, v9

    .line 134
    .line 135
    move-wide v8, v7

    .line 136
    move-wide/from16 v6, v20

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/16 v12, 0x340

    .line 140
    .line 141
    move v13, v5

    .line 142
    const/high16 v5, 0x43870000    # 270.0f

    .line 143
    .line 144
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    move/from16 p1, v12

    .line 149
    .line 150
    move-wide/from16 v18, v13

    .line 151
    .line 152
    const-wide v16, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    move v13, v6

    .line 158
    const/high16 v5, 0x41c80000    # 25.0f

    .line 159
    .line 160
    mul-float/2addr v4, v5

    .line 161
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 162
    .line 163
    add-float/2addr v4, v5

    .line 164
    shr-long v5, v18, p1

    .line 165
    .line 166
    long-to-int v5, v5

    .line 167
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    sub-float/2addr v5, v7

    .line 172
    and-long v9, v18, v16

    .line 173
    .line 174
    long-to-int v6, v9

    .line 175
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    sub-float/2addr v6, v7

    .line 180
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    int-to-long v9, v5

    .line 185
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    int-to-long v5, v5

    .line 190
    shl-long v9, v9, p1

    .line 191
    .line 192
    and-long v5, v5, v16

    .line 193
    .line 194
    or-long/2addr v5, v9

    .line 195
    int-to-float v8, v8

    .line 196
    mul-float/2addr v7, v8

    .line 197
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    int-to-long v8, v8

    .line 202
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    move-object v10, v1

    .line 207
    int-to-long v0, v7

    .line 208
    shl-long v7, v8, p1

    .line 209
    .line 210
    and-long v0, v0, v16

    .line 211
    .line 212
    or-long v8, v7, v0

    .line 213
    .line 214
    move-object v1, v10

    .line 215
    const/4 v10, 0x0

    .line 216
    const/16 v12, 0x340

    .line 217
    .line 218
    move-wide v6, v5

    .line 219
    const/high16 v5, 0x43480000    # 200.0f

    .line 220
    .line 221
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_1
    move-wide/from16 v18, v13

    .line 226
    .line 227
    move v13, v6

    .line 228
    const v0, 0x3f4ccccd    # 0.8f

    .line 229
    .line 230
    .line 231
    mul-float v4, v7, v0

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const/16 v10, 0x68

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    move-object v8, v11

    .line 238
    move-wide/from16 v5, v18

    .line 239
    .line 240
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 241
    .line 242
    .line 243
    :goto_1
    add-int/lit8 v2, v13, 0x1

    .line 244
    .line 245
    move-object/from16 v0, p0

    .line 246
    .line 247
    move-wide/from16 v13, v18

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0
.end method
