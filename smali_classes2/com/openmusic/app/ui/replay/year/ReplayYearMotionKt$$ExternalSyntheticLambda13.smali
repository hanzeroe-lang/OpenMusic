.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/year/SlideClock;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;->f$1:J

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$graphicsLayer"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-wide/16 v1, 0x1a4

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;->f$1:J

    .line 37
    .line 38
    invoke-static {v3, v4, v1, v2, v0}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeOutCubic(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sub-float/2addr v1, v0

    .line 49
    const/high16 v0, 0x42b40000    # 90.0f

    .line 50
    .line 51
    mul-float/2addr v1, v0

    .line 52
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationY(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x41600000    # 14.0f

    .line 56
    .line 57
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    mul-float/2addr v1, v0

    .line 62
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCameraDistance(F)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_0
    return-object p1

    .line 68
    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/16 v2, 0x78

    .line 88
    .line 89
    int-to-long v2, v2

    .line 90
    iget-wide v4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;->f$1:J

    .line 91
    .line 92
    sub-long/2addr v4, v2

    .line 93
    const-wide/16 v2, 0xa0

    .line 94
    .line 95
    invoke-static {v4, v5, v2, v3, v1}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/high16 v3, 0x3f800000    # 1.0f

    .line 100
    .line 101
    sub-float/2addr v3, v2

    .line 102
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    const/high16 v0, 0x43340000    # 180.0f

    .line 110
    .line 111
    div-float v0, v1, v0

    .line 112
    .line 113
    float-to-double v2, v0

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    double-to-float v0, v2

    .line 119
    const v2, 0x3d4ccccd    # 0.05f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v0, v2

    .line 123
    const v2, 0x3f6b851f    # 0.92f

    .line 124
    .line 125
    .line 126
    add-float/2addr v0, v2

    .line 127
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x43820000    # 260.0f

    .line 134
    .line 135
    div-float/2addr v1, v0

    .line 136
    float-to-double v0, v1

    .line 137
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    double-to-float v0, v0

    .line 142
    const/high16 v1, 0x40400000    # 3.0f

    .line 143
    .line 144
    mul-float/2addr v0, v1

    .line 145
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRotationZ(F)V

    .line 146
    .line 147
    .line 148
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_1
    const-string v0, "$this$graphicsLayer"

    .line 152
    .line 153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const-wide/16 v1, 0x168

    .line 171
    .line 172
    iget-wide v3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;->f$1:J

    .line 173
    .line 174
    invoke-static {v3, v4, v1, v2, v0}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->window(JJF)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const v1, 0x40490fdb    # (float)Math.PI

    .line 179
    .line 180
    .line 181
    mul-float/2addr v0, v1

    .line 182
    float-to-double v0, v0

    .line 183
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    double-to-float v0, v0

    .line 188
    const v1, 0x3e0f5c29    # 0.14f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v0, v1

    .line 192
    const/high16 v1, 0x3f800000    # 1.0f

    .line 193
    .line 194
    add-float/2addr v0, v1

    .line 195
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    const/high16 v1, 0x3f000000    # 0.5f

    .line 203
    .line 204
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_2
    const-string v0, "$this$graphicsLayer"

    .line 215
    .line 216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;->f$0:Lcom/openmusic/app/ui/replay/year/SlideClock;

    .line 220
    .line 221
    iget-boolean v1, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->reduceMotion:Z

    .line 222
    .line 223
    if-eqz v1, :cond_2

    .line 224
    .line 225
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_2
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/year/SlideClock;->elapsed:Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-wide v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt$$ExternalSyntheticLambda13;->f$1:J

    .line 241
    .line 242
    long-to-float v1, v1

    .line 243
    sub-float/2addr v0, v1

    .line 244
    const/4 v1, 0x0

    .line 245
    cmpg-float v1, v1, v0

    .line 246
    .line 247
    if-gtz v1, :cond_3

    .line 248
    .line 249
    const/high16 v1, 0x43d20000    # 420.0f

    .line 250
    .line 251
    cmpg-float v1, v0, v1

    .line 252
    .line 253
    if-gtz v1, :cond_3

    .line 254
    .line 255
    neg-float v1, v0

    .line 256
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 257
    .line 258
    div-float/2addr v1, v2

    .line 259
    float-to-double v1, v1

    .line 260
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    double-to-float v1, v1

    .line 265
    const/high16 v2, 0x41300000    # 11.0f

    .line 266
    .line 267
    div-float v2, v0, v2

    .line 268
    .line 269
    float-to-double v2, v2

    .line 270
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    double-to-float v2, v2

    .line 275
    const/4 v3, 0x7

    .line 276
    int-to-float v3, v3

    .line 277
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    mul-float/2addr v4, v3

    .line 282
    mul-float/2addr v4, v2

    .line 283
    mul-float/2addr v4, v1

    .line 284
    invoke-virtual {p1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 285
    .line 286
    .line 287
    const/high16 v2, 0x41500000    # 13.0f

    .line 288
    .line 289
    div-float/2addr v0, v2

    .line 290
    float-to-double v2, v0

    .line 291
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    double-to-float v0, v2

    .line 296
    const/4 v2, 0x5

    .line 297
    int-to-float v2, v2

    .line 298
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    mul-float/2addr v3, v2

    .line 303
    mul-float/2addr v3, v0

    .line 304
    mul-float/2addr v3, v1

    .line 305
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 306
    .line 307
    .line 308
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    :goto_1
    return-object p1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
