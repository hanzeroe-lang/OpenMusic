.class public final synthetic Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/animation/core/Animatable;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;->f$1:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, "$this$drawBehind"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    cmpl-float v3, v3, v4

    .line 31
    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v3, 0x3eae147b    # 0.34f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v1, v3

    .line 48
    iget-wide v3, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;->f$1:J

    .line 49
    .line 50
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-long v5, v5

    .line 66
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-long v7, v1

    .line 71
    const/16 v1, 0x20

    .line 72
    .line 73
    shl-long/2addr v5, v1

    .line 74
    const-wide v9, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v7, v9

    .line 80
    or-long v9, v5, v7

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v12, 0xf6

    .line 84
    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 90
    .line 91
    .line 92
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_0
    const-string v1, "$this$Canvas"

    .line 96
    .line 97
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/animation/core/Animatable;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/16 v3, 0x1a

    .line 113
    .line 114
    int-to-float v3, v3

    .line 115
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const v4, 0x3ecccccd    # 0.4f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v4, v1

    .line 123
    const v5, 0x3f19999a    # 0.6f

    .line 124
    .line 125
    .line 126
    add-float/2addr v4, v5

    .line 127
    mul-float v13, v4, v3

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    int-to-float v3, v3

    .line 132
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-long v4, v4

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    int-to-long v6, v3

    .line 146
    const/16 v14, 0x20

    .line 147
    .line 148
    shl-long v3, v4, v14

    .line 149
    .line 150
    const-wide v15, 0xffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    and-long v5, v6, v15

    .line 156
    .line 157
    or-long v9, v3, v5

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    :goto_0
    const/4 v4, 0x6

    .line 161
    if-ge v3, v4, :cond_1

    .line 162
    .line 163
    int-to-float v4, v3

    .line 164
    mul-float v5, v13, v4

    .line 165
    .line 166
    const/high16 v6, 0x40c00000    # 6.0f

    .line 167
    .line 168
    div-float/2addr v5, v6

    .line 169
    const v7, 0x3eae147b    # 0.34f

    .line 170
    .line 171
    .line 172
    mul-float/2addr v7, v1

    .line 173
    div-float/2addr v4, v6

    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    sub-float v4, v8, v4

    .line 177
    .line 178
    mul-float/2addr v4, v7

    .line 179
    iget-wide v11, v0, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;->f$1:J

    .line 180
    .line 181
    invoke-static {v4, v11, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    move/from16 p1, v6

    .line 190
    .line 191
    int-to-long v6, v4

    .line 192
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move-wide/from16 v17, v9

    .line 197
    .line 198
    move v10, v8

    .line 199
    int-to-long v8, v4

    .line 200
    shl-long/2addr v6, v14

    .line 201
    and-long/2addr v8, v15

    .line 202
    or-long/2addr v6, v8

    .line 203
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    shr-long/2addr v8, v14

    .line 208
    long-to-int v4, v8

    .line 209
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const/4 v8, 0x2

    .line 214
    int-to-float v8, v8

    .line 215
    mul-float/2addr v5, v8

    .line 216
    sub-float/2addr v4, v5

    .line 217
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    and-long/2addr v8, v15

    .line 222
    long-to-int v8, v8

    .line 223
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    sub-float/2addr v8, v5

    .line 228
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    int-to-long v4, v4

    .line 233
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    int-to-long v8, v8

    .line 238
    shl-long/2addr v4, v14

    .line 239
    and-long/2addr v8, v15

    .line 240
    or-long/2addr v4, v8

    .line 241
    new-instance v19, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 242
    .line 243
    div-float v8, v13, p1

    .line 244
    .line 245
    add-float v20, v8, v10

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v25, 0x1e

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    invoke-direct/range {v19 .. v25}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 258
    .line 259
    .line 260
    move-wide v9, v6

    .line 261
    move-wide v7, v4

    .line 262
    move v5, v3

    .line 263
    move-wide v3, v11

    .line 264
    const/16 v12, 0xe0

    .line 265
    .line 266
    move-wide/from16 v26, v17

    .line 267
    .line 268
    move/from16 v17, v5

    .line 269
    .line 270
    move-wide v5, v9

    .line 271
    move-wide/from16 v9, v26

    .line 272
    .line 273
    move-object/from16 v11, v19

    .line 274
    .line 275
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v3, v17, 0x1

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_1
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 282
    .line 283
    const/high16 v5, 0x3f000000    # 0.5f

    .line 284
    .line 285
    mul-float/2addr v1, v5

    .line 286
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    new-instance v11, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 291
    .line 292
    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    .line 293
    .line 294
    double-to-float v1, v5

    .line 295
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x1e

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/AndroidPathEffect;I)V

    .line 307
    .line 308
    .line 309
    const/16 v12, 0xe6

    .line 310
    .line 311
    const-wide/16 v5, 0x0

    .line 312
    .line 313
    const-wide/16 v7, 0x0

    .line 314
    .line 315
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
