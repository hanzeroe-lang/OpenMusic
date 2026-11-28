.class public final synthetic Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:J

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/text/TextLayoutResult;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->f$0:J

    iput-object p3, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    iput p4, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->f$2:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JF)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->f$0:J

    iput p4, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->f$2:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 11
    .line 12
    const-string v1, "$this$graphicsLayer"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->f$0:J

    .line 30
    .line 31
    const-wide/16 v4, 0x1e0

    .line 32
    .line 33
    invoke-static {v2, v3, v4, v5, v1}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const v7, 0x400ccccd    # 2.2f

    .line 38
    .line 39
    .line 40
    mul-float v8, v6, v7

    .line 41
    .line 42
    const/high16 v9, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v8}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeOutCubic(F)F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {p1, v8}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->f$2:F

    .line 63
    .line 64
    sub-float v8, v9, v0

    .line 65
    .line 66
    sub-float/2addr v6, v9

    .line 67
    mul-float v10, v7, v6

    .line 68
    .line 69
    mul-float/2addr v10, v6

    .line 70
    mul-float/2addr v10, v6

    .line 71
    add-float/2addr v10, v9

    .line 72
    const v9, 0x3f99999a    # 1.2f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v9, v6

    .line 76
    mul-float/2addr v9, v6

    .line 77
    add-float/2addr v9, v10

    .line 78
    mul-float/2addr v9, v8

    .line 79
    add-float/2addr v9, v0

    .line 80
    invoke-virtual {p1, v9}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v9}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 84
    .line 85
    .line 86
    long-to-float v0, v2

    .line 87
    sub-float/2addr v1, v0

    .line 88
    long-to-float v0, v4

    .line 89
    sub-float/2addr v1, v0

    .line 90
    const/4 v0, 0x0

    .line 91
    cmpg-float v0, v0, v1

    .line 92
    .line 93
    if-gtz v0, :cond_1

    .line 94
    .line 95
    const/high16 v0, 0x43d20000    # 420.0f

    .line 96
    .line 97
    cmpg-float v0, v1, v0

    .line 98
    .line 99
    if-gtz v0, :cond_1

    .line 100
    .line 101
    neg-float v0, v1

    .line 102
    const/high16 v2, 0x42b40000    # 90.0f

    .line 103
    .line 104
    div-float/2addr v0, v2

    .line 105
    float-to-double v2, v0

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    double-to-float v0, v2

    .line 111
    const/high16 v2, 0x41600000    # 14.0f

    .line 112
    .line 113
    div-float v2, v1, v2

    .line 114
    .line 115
    float-to-double v2, v2

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    double-to-float v2, v2

    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    mul-float/2addr v4, v3

    .line 129
    mul-float/2addr v4, v2

    .line 130
    mul-float/2addr v4, v0

    .line 131
    invoke-virtual {p1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x41980000    # 19.0f

    .line 135
    .line 136
    div-float/2addr v1, v2

    .line 137
    float-to-double v1, v1

    .line 138
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    double-to-float v1, v1

    .line 143
    mul-float/2addr v1, v7

    .line 144
    mul-float/2addr v1, v0

    .line 145
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationZ(F)V

    .line 146
    .line 147
    .line 148
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_0
    return-object p1

    .line 151
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 154
    .line 155
    move-object v1, p1

    .line 156
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 157
    .line 158
    const-string p1, "$this$Canvas"

    .line 159
    .line 160
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x2

    .line 164
    int-to-float p1, p1

    .line 165
    invoke-interface {v1, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-long v2, v2

    .line 174
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    int-to-long v4, p1

    .line 179
    const/16 p1, 0x20

    .line 180
    .line 181
    shl-long/2addr v2, p1

    .line 182
    const-wide v12, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long/2addr v4, v12

    .line 188
    or-long v8, v2, v4

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    const/16 v11, 0xf6

    .line 192
    .line 193
    iget-wide v2, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->f$0:J

    .line 194
    .line 195
    const-wide/16 v4, 0x0

    .line 196
    .line 197
    const-wide/16 v6, 0x0

    .line 198
    .line 199
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    shr-long/2addr v2, p1

    .line 207
    long-to-int v2, v2

    .line 208
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget-wide v3, v0, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 213
    .line 214
    shr-long/2addr v3, p1

    .line 215
    long-to-int v3, v3

    .line 216
    int-to-float v3, v3

    .line 217
    sub-float/2addr v2, v3

    .line 218
    const/high16 v3, 0x40000000    # 2.0f

    .line 219
    .line 220
    div-float/2addr v2, v3

    .line 221
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    and-long/2addr v4, v12

    .line 226
    long-to-int v4, v4

    .line 227
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    iget v5, p0, Lcom/openmusic/app/ui/components/SongTextKt$$ExternalSyntheticLambda8;->f$2:F

    .line 232
    .line 233
    add-float/2addr v4, v5

    .line 234
    div-float/2addr v4, v3

    .line 235
    iget v3, v0, Landroidx/compose/ui/text/TextLayoutResult;->firstBaseline:F

    .line 236
    .line 237
    sub-float/2addr v4, v3

    .line 238
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    int-to-long v2, v2

    .line 243
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    int-to-long v4, v4

    .line 248
    shl-long/2addr v2, p1

    .line 249
    and-long/2addr v4, v12

    .line 250
    or-long/2addr v2, v4

    .line 251
    const/16 p1, 0x7a

    .line 252
    .line 253
    invoke-static {v1, v0, v2, v3, p1}, Landroidx/compose/ui/text/ParagraphKt;->drawText-d8-rzKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JI)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
