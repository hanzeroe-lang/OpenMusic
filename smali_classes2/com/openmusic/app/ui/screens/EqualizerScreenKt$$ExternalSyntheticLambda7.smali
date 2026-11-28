.class public final synthetic Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    .locals 23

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
    move-result v10

    .line 18
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const/16 v11, 0x20

    .line 23
    .line 24
    shr-long/2addr v2, v11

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
    mul-float/2addr v3, v10

    .line 33
    sub-float v12, v2, v3

    .line 34
    .line 35
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v13, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v13

    .line 45
    long-to-int v2, v4

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-float v15, v2, v3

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
    const/16 v16, 0x0

    .line 59
    .line 60
    move/from16 v2, v16

    .line 61
    .line 62
    :goto_0
    move/from16 v3, v16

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
    mul-float/2addr v8, v12

    .line 85
    const/16 v9, 0xa

    .line 86
    .line 87
    int-to-float v5, v9

    .line 88
    div-float/2addr v8, v5

    .line 89
    add-float/2addr v8, v10

    .line 90
    int-to-float v9, v3

    .line 91
    mul-float/2addr v9, v15

    .line 92
    div-float/2addr v9, v5

    .line 93
    add-float/2addr v9, v10

    .line 94
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    move/from16 v17, v11

    .line 99
    .line 100
    move/from16 v18, v12

    .line 101
    .line 102
    int-to-long v11, v5

    .line 103
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-long v8, v5

    .line 108
    shl-long v11, v11, v17

    .line 109
    .line 110
    and-long/2addr v8, v13

    .line 111
    or-long/2addr v8, v11

    .line 112
    move-wide/from16 v21, v6

    .line 113
    .line 114
    move v7, v2

    .line 115
    move-wide v5, v8

    .line 116
    move v9, v3

    .line 117
    move-wide/from16 v2, v21

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    move v11, v9

    .line 121
    const/16 v9, 0x78

    .line 122
    .line 123
    move v12, v7

    .line 124
    const/4 v7, 0x0

    .line 125
    move-wide/from16 v19, v13

    .line 126
    .line 127
    const/4 v13, 0x5

    .line 128
    const/16 v14, 0xa

    .line 129
    .line 130
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 131
    .line 132
    .line 133
    if-eq v11, v14, :cond_2

    .line 134
    .line 135
    add-int/lit8 v3, v11, 0x1

    .line 136
    .line 137
    move v2, v12

    .line 138
    move/from16 v11, v17

    .line 139
    .line 140
    move/from16 v12, v18

    .line 141
    .line 142
    move-wide/from16 v13, v19

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    if-eq v12, v14, :cond_3

    .line 146
    .line 147
    add-int/lit8 v2, v12, 0x1

    .line 148
    .line 149
    move/from16 v11, v17

    .line 150
    .line 151
    move/from16 v12, v18

    .line 152
    .line 153
    move-wide/from16 v13, v19

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$4:Landroidx/compose/runtime/State;

    .line 157
    .line 158
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    int-to-float v3, v13

    .line 169
    add-float/2addr v2, v3

    .line 170
    mul-float v2, v2, v18

    .line 171
    .line 172
    int-to-float v4, v14

    .line 173
    div-float/2addr v2, v4

    .line 174
    add-float/2addr v2, v10

    .line 175
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$5:Landroidx/compose/runtime/State;

    .line 176
    .line 177
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    sub-float/2addr v3, v5

    .line 188
    mul-float/2addr v3, v15

    .line 189
    div-float/2addr v3, v4

    .line 190
    add-float/2addr v3, v10

    .line 191
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    int-to-long v4, v2

    .line 196
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-long v2, v2

    .line 201
    shl-long v4, v4, v17

    .line 202
    .line 203
    and-long v2, v2, v19

    .line 204
    .line 205
    or-long v11, v4, v2

    .line 206
    .line 207
    const/4 v2, 0x3

    .line 208
    move v13, v2

    .line 209
    :goto_4
    if-lez v13, :cond_4

    .line 210
    .line 211
    iget-wide v2, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$2:J

    .line 212
    .line 213
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    int-to-float v5, v13

    .line 218
    div-float/2addr v4, v5

    .line 219
    invoke-static {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    const/high16 v4, 0x40000000    # 2.0f

    .line 224
    .line 225
    mul-float/2addr v4, v5

    .line 226
    add-float/2addr v4, v10

    .line 227
    and-long v6, v11, v19

    .line 228
    .line 229
    long-to-int v6, v6

    .line 230
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    add-float/2addr v6, v5

    .line 235
    const/4 v5, 0x1

    .line 236
    invoke-static {v6, v5, v11, v12}, Landroidx/compose/ui/geometry/Offset;->copy-dBAh8RU$default(FIJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    const/4 v8, 0x0

    .line 241
    const/16 v9, 0x78

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v13, v13, -0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_4
    const/4 v8, 0x0

    .line 251
    const/16 v9, 0x78

    .line 252
    .line 253
    iget-wide v2, v0, Lcom/openmusic/app/ui/screens/EqualizerScreenKt$$ExternalSyntheticLambda7;->f$3:J

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    move v4, v10

    .line 257
    move-wide v5, v11

    .line 258
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1
.end method
