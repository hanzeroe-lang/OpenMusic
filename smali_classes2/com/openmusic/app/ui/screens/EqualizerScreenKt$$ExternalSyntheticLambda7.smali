.class public final synthetic Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:Landroidx/compose/runtime/State;

.field public final synthetic f$5:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JJJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$1:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$2:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$3:J

    .line 9
    .line 10
    iput-object p7, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$4:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$5:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    sget v2, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->PUCK_RADIUS:F

    .line 13
    .line 14
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result v11

    .line 18
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const/16 v12, 0x20

    .line 23
    .line 24
    shr-long/2addr v2, v12

    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x2

    .line 31
    int-to-float v3, v3

    .line 32
    mul-float/2addr v3, v11

    .line 33
    sub-float v13, v2, v3

    .line 34
    .line 35
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v14, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v14

    .line 45
    long-to-int v2, v4

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-float v16, v2, v3

    .line 51
    .line 52
    sget v2, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->DOT_RADIUS:F

    .line 53
    .line 54
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    move/from16 v2, v17

    .line 61
    .line 62
    :goto_0
    move/from16 v3, v17

    .line 63
    .line 64
    :goto_1
    const/4 v5, 0x5

    .line 65
    if-eq v2, v5, :cond_1

    .line 66
    .line 67
    if-ne v3, v5, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    const v6, 0x3e99999a    # 0.3f

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    :goto_2
    const v6, 0x3f0ccccd    # 0.55f

    .line 75
    .line 76
    .line 77
    :goto_3
    iget-wide v7, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$1:J

    .line 78
    .line 79
    invoke-static {v6, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    int-to-float v8, v2

    .line 84
    mul-float/2addr v8, v13

    .line 85
    const/16 v9, 0xa

    .line 86
    .line 87
    int-to-float v10, v9

    .line 88
    div-float/2addr v8, v10

    .line 89
    add-float/2addr v8, v11

    .line 90
    int-to-float v5, v3

    .line 91
    mul-float v5, v5, v16

    .line 92
    .line 93
    div-float/2addr v5, v10

    .line 94
    add-float/2addr v5, v11

    .line 95
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    int-to-long v9, v8

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    move/from16 v18, v12

    .line 105
    .line 106
    move/from16 v19, v13

    .line 107
    .line 108
    int-to-long v12, v5

    .line 109
    shl-long v8, v9, v18

    .line 110
    .line 111
    and-long/2addr v12, v14

    .line 112
    or-long/2addr v8, v12

    .line 113
    move-wide/from16 v22, v6

    .line 114
    .line 115
    move v7, v2

    .line 116
    move-wide v5, v8

    .line 117
    move v8, v3

    .line 118
    move-wide/from16 v2, v22

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/16 v10, 0x78

    .line 122
    .line 123
    move v12, v7

    .line 124
    const/4 v7, 0x0

    .line 125
    move v13, v8

    .line 126
    const/4 v8, 0x0

    .line 127
    move-wide/from16 v20, v14

    .line 128
    .line 129
    const/4 v14, 0x5

    .line 130
    const/16 v15, 0xa

    .line 131
    .line 132
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 133
    .line 134
    .line 135
    if-eq v13, v15, :cond_2

    .line 136
    .line 137
    add-int/lit8 v3, v13, 0x1

    .line 138
    .line 139
    move v2, v12

    .line 140
    move/from16 v12, v18

    .line 141
    .line 142
    move/from16 v13, v19

    .line 143
    .line 144
    move-wide/from16 v14, v20

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    if-eq v12, v15, :cond_3

    .line 148
    .line 149
    add-int/lit8 v2, v12, 0x1

    .line 150
    .line 151
    move/from16 v12, v18

    .line 152
    .line 153
    move/from16 v13, v19

    .line 154
    .line 155
    move-wide/from16 v14, v20

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$4:Landroidx/compose/runtime/State;

    .line 159
    .line 160
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    int-to-float v3, v14

    .line 171
    add-float/2addr v2, v3

    .line 172
    mul-float v2, v2, v19

    .line 173
    .line 174
    int-to-float v4, v15

    .line 175
    div-float/2addr v2, v4

    .line 176
    add-float/2addr v2, v11

    .line 177
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$5:Landroidx/compose/runtime/State;

    .line 178
    .line 179
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    sub-float/2addr v3, v5

    .line 190
    mul-float v3, v3, v16

    .line 191
    .line 192
    div-float/2addr v3, v4

    .line 193
    add-float/2addr v3, v11

    .line 194
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-long v4, v2

    .line 199
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-long v2, v2

    .line 204
    shl-long v4, v4, v18

    .line 205
    .line 206
    and-long v2, v2, v20

    .line 207
    .line 208
    or-long v12, v4, v2

    .line 209
    .line 210
    const/4 v2, 0x3

    .line 211
    move v14, v2

    .line 212
    :goto_4
    if-lez v14, :cond_4

    .line 213
    .line 214
    iget-wide v2, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$2:J

    .line 215
    .line 216
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    int-to-float v5, v14

    .line 221
    div-float/2addr v4, v5

    .line 222
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    const/high16 v4, 0x40000000    # 2.0f

    .line 227
    .line 228
    mul-float/2addr v4, v5

    .line 229
    add-float/2addr v4, v11

    .line 230
    and-long v6, v12, v20

    .line 231
    .line 232
    long-to-int v6, v6

    .line 233
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    add-float/2addr v6, v5

    .line 238
    const/4 v5, 0x1

    .line 239
    invoke-static {v6, v5, v12, v13}, Landroidx/compose/ui/geometry/Offset;->copy-dBAh8RU$default(FIJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    const/4 v9, 0x0

    .line 244
    const/16 v10, 0x78

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v14, v14, -0x1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_4
    const/4 v9, 0x0

    .line 255
    const/16 v10, 0x78

    .line 256
    .line 257
    iget-wide v2, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$3:J

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    move v4, v11

    .line 262
    move-wide v5, v12

    .line 263
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1
.end method
