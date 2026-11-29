.class public abstract Ldev/chrisbanes/haze/HazeKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static asBrush$default(Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;)Landroidx/compose/ui/graphics/LinearGradient;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    int-to-float v3, v1

    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    const/16 v5, 0x13

    .line 25
    .line 26
    int-to-float v5, v5

    .line 27
    div-float/2addr v3, v5

    .line 28
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Magenta:J

    .line 29
    .line 30
    iget-object v7, p0, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;->easing:Landroidx/compose/animation/core/Easing;

    .line 31
    .line 32
    invoke-interface {v7, v3}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static {v4, v7, v3}, Ldev/chrisbanes/haze/HazeKt;->lerp(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 46
    .line 47
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-wide v4, p0, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;->start:J

    .line 57
    .line 58
    iget-wide v6, p0, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;->end:J

    .line 59
    .line 60
    new-instance v1, Landroidx/compose/ui/graphics/LinearGradient;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_1
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static final contains-impl(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final drawProgressiveEffect(Ldev/chrisbanes/haze/HazeEffectNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    iget-object v1, v8, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 10
    .line 11
    const-string v2, "<this>"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "drawScope"

    .line 17
    .line 18
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "progressive"

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "contentLayer"

    .line 28
    .line 29
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v3, 0x21

    .line 35
    .line 36
    if-lt v2, v3, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/16 v7, 0x7f

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v0 .. v7}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->getOrCreateRenderEffect-Q3IRXdk$default(Ldev/chrisbanes/haze/HazeEffectNode;FFLjava/util/List;FLandroidx/compose/ui/graphics/LinearGradient;Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;I)Landroidx/compose/ui/graphics/RenderEffect;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v9, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Ldev/chrisbanes/haze/HazeEffectNode;->alpha:F

    .line 53
    .line 54
    invoke-virtual {v9, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v9}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    move-object v10, v6

    .line 62
    if-eqz v10, :cond_5

    .line 63
    .line 64
    iget-wide v11, v10, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;->end:J

    .line 65
    .line 66
    iget-wide v13, v10, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;->start:J

    .line 67
    .line 68
    iget-object v2, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/openmusic/app/ui/replay/Fonts;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v3, 0x3c

    .line 75
    .line 76
    int-to-float v3, v3

    .line 77
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v7, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    sub-float/2addr v6, v1

    .line 118
    float-to-double v6, v6

    .line 119
    sub-float/2addr v3, v5

    .line 120
    float-to-double v3, v3

    .line 121
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    double-to-float v1, v3

    .line 126
    div-float/2addr v1, v2

    .line 127
    float-to-double v1, v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    double-to-float v1, v1

    .line 133
    float-to-int v1, v1

    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 140
    .line 141
    invoke-static {v0, v1}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v15, v2}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v4, v3

    .line 153
    invoke-static {v0}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->resolveTints(Ldev/chrisbanes/haze/HazeEffectNode;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v0}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->resolveNoiseFactor(Ldev/chrisbanes/haze/HazeEffectNode;)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v0}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->resolveBlurRadius(Ldev/chrisbanes/haze/HazeEffectNode;)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    int-to-float v6, v2

    .line 173
    :goto_0
    invoke-static {v0}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->calculateInputScaleFactor-3ABfNKs$default(Ldev/chrisbanes/haze/HazeEffectNode;)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    mul-float v16, v2, v6

    .line 178
    .line 179
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-lez v17, :cond_2

    .line 192
    .line 193
    if-le v2, v6, :cond_3

    .line 194
    .line 195
    :cond_2
    if-gez v17, :cond_4

    .line 196
    .line 197
    if-gt v6, v2, :cond_4

    .line 198
    .line 199
    :cond_3
    :goto_1
    int-to-float v4, v2

    .line 200
    int-to-float v7, v15

    .line 201
    div-float v0, v4, v7

    .line 202
    .line 203
    move-object/from16 v18, v1

    .line 204
    .line 205
    iget-object v1, v10, Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;->easing:Landroidx/compose/animation/core/Easing;

    .line 206
    .line 207
    invoke-interface {v1, v0}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    move-object/from16 v19, v3

    .line 212
    .line 213
    const/high16 v3, 0x3f800000    # 1.0f

    .line 214
    .line 215
    move/from16 v20, v4

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-static {v3, v4, v1}, Ldev/chrisbanes/haze/HazeKt;->lerp(FFF)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    move/from16 v21, v6

    .line 223
    .line 224
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iget-wide v3, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->size:J

    .line 229
    .line 230
    move/from16 v24, v5

    .line 231
    .line 232
    new-instance v5, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;

    .line 233
    .line 234
    move/from16 v25, v7

    .line 235
    .line 236
    const/4 v7, 0x3

    .line 237
    invoke-direct {v5, v9, v7}, Lcom/openmusic/app/ui/player/PlayerChromeKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v3, v4, v6, v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->record-JVtK1S4(JLandroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Ldev/chrisbanes/haze/HazeChildNode_androidKt$$ExternalSyntheticLambda1;

    .line 244
    .line 245
    invoke-direct {v3, v0, v1, v2}, Ldev/chrisbanes/haze/HazeChildNode_androidKt$$ExternalSyntheticLambda1;-><init>(FFI)V

    .line 246
    .line 247
    .line 248
    const-string v0, "HazeEffect"

    .line 249
    .line 250
    invoke-static {v0, v3}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    const/high16 v3, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    move v0, v1

    .line 265
    mul-float v1, v16, v0

    .line 266
    .line 267
    const/high16 v7, 0x40000000    # 2.0f

    .line 268
    .line 269
    sub-float v7, v20, v7

    .line 270
    .line 271
    div-float v7, v7, v25

    .line 272
    .line 273
    invoke-static {v4, v5, v7}, Ldev/chrisbanes/haze/HazeKt;->lerp(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    move/from16 v22, v3

    .line 282
    .line 283
    move/from16 v26, v4

    .line 284
    .line 285
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 286
    .line 287
    invoke-static {v3, v4, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    sub-float v27, v20, v22

    .line 292
    .line 293
    move/from16 v28, v0

    .line 294
    .line 295
    div-float v0, v27, v25

    .line 296
    .line 297
    move/from16 v27, v1

    .line 298
    .line 299
    move/from16 v1, v26

    .line 300
    .line 301
    invoke-static {v1, v5, v0}, Ldev/chrisbanes/haze/HazeKt;->lerp(FFF)F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 310
    .line 311
    invoke-static {v9, v10, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    add-float v23, v20, v23

    .line 318
    .line 319
    move/from16 v26, v2

    .line 320
    .line 321
    div-float v2, v23, v25

    .line 322
    .line 323
    invoke-static {v1, v5, v2}, Ldev/chrisbanes/haze/HazeKt;->lerp(FFF)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v9, v10, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    add-float v9, v20, v22

    .line 336
    .line 337
    div-float v9, v9, v25

    .line 338
    .line 339
    invoke-static {v1, v5, v9}, Ldev/chrisbanes/haze/HazeKt;->lerp(FFF)F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v3, v4, v1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    filled-new-array {v7, v0, v2, v1}, [Lkotlin/Pair;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0, v13, v14, v11, v12}, Landroidx/collection/internal/Lock;->linearGradient-mHitzGk([Lkotlin/Pair;JJ)Landroidx/compose/ui/graphics/LinearGradient;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    move-object v0, v6

    .line 360
    const/4 v6, 0x0

    .line 361
    const/16 v7, 0xa1

    .line 362
    .line 363
    move-object/from16 v9, v18

    .line 364
    .line 365
    move-object/from16 v3, v19

    .line 366
    .line 367
    move/from16 v10, v21

    .line 368
    .line 369
    move/from16 v2, v24

    .line 370
    .line 371
    move/from16 v1, v27

    .line 372
    .line 373
    move/from16 v4, v28

    .line 374
    .line 375
    move-wide/from16 v18, v11

    .line 376
    .line 377
    move/from16 v11, v26

    .line 378
    .line 379
    move-object v12, v0

    .line 380
    move-object/from16 v0, p0

    .line 381
    .line 382
    invoke-static/range {v0 .. v7}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->getOrCreateRenderEffect-Q3IRXdk$default(Ldev/chrisbanes/haze/HazeEffectNode;FFLjava/util/List;FLandroidx/compose/ui/graphics/LinearGradient;Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;I)Landroidx/compose/ui/graphics/RenderEffect;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v12, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 387
    .line 388
    .line 389
    iget v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->alpha:F

    .line 390
    .line 391
    invoke-virtual {v12, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 392
    .line 393
    .line 394
    invoke-static {v8, v12}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v9, v12}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 398
    .line 399
    .line 400
    if-eq v11, v10, :cond_4

    .line 401
    .line 402
    add-int v1, v11, v17

    .line 403
    .line 404
    move v5, v2

    .line 405
    move v6, v10

    .line 406
    move-wide/from16 v11, v18

    .line 407
    .line 408
    move-object/from16 v10, p2

    .line 409
    .line 410
    move v2, v1

    .line 411
    move-object v1, v9

    .line 412
    move-object/from16 v9, p3

    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_4
    return-void

    .line 417
    :cond_5
    invoke-static/range {p2 .. p2}, Ldev/chrisbanes/haze/HazeKt;->asBrush$default(Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;)Landroidx/compose/ui/graphics/LinearGradient;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    const/4 v6, 0x0

    .line 422
    const/16 v7, 0xbf

    .line 423
    .line 424
    const/4 v1, 0x0

    .line 425
    const/4 v2, 0x0

    .line 426
    const/4 v3, 0x0

    .line 427
    const/4 v4, 0x0

    .line 428
    invoke-static/range {v0 .. v7}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->getOrCreateRenderEffect-Q3IRXdk$default(Ldev/chrisbanes/haze/HazeEffectNode;FFLjava/util/List;FLandroidx/compose/ui/graphics/LinearGradient;Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;I)Landroidx/compose/ui/graphics/RenderEffect;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    move-object/from16 v9, p3

    .line 433
    .line 434
    invoke-virtual {v9, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 435
    .line 436
    .line 437
    iget v0, v0, Ldev/chrisbanes/haze/HazeEffectNode;->alpha:F

    .line 438
    .line 439
    invoke-virtual {v9, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 440
    .line 441
    .line 442
    invoke-static {v8, v9}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 443
    .line 444
    .line 445
    return-void
.end method

.method public static final hazeEffect(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "state"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "style"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ldev/chrisbanes/haze/HazeEffectNodeElement;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3}, Ldev/chrisbanes/haze/HazeEffectNodeElement;-><init>(Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static hazeSource$default(Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;FI)Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    const-string p3, "<this>"

    .line 7
    .line 8
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "state"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p3, Ldev/chrisbanes/haze/HazeSourceElement;

    .line 18
    .line 19
    invoke-direct {p3, p1, p2}, Ldev/chrisbanes/haze/HazeSourceElement;-><init>(Ldev/chrisbanes/haze/HazeState;F)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final lerp(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "message"

    .line 8
    .line 9
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final reset(Landroidx/compose/ui/graphics/AndroidPaint;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/ui/graphics/AndroidPaint;->internalPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/Paint;->reset()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final toAndroidBlendMode-s9anfk8(I)Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/BlendMode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 v0, 0x1b

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$10()Landroid/graphics/BlendMode;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/16 v0, 0x13

    .line 18
    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$1()Landroid/graphics/BlendMode;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    const/16 v0, 0x12

    .line 27
    .line 28
    if-ne p0, v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/ui/graphics/CanvasZHelper$$ExternalSyntheticApiModelOutline0;->m$8()Landroid/graphics/BlendMode;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 v0, 0x10

    .line 36
    .line 37
    if-ne p0, v0, :cond_4

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/ui/graphics/CanvasZHelper$$ExternalSyntheticApiModelOutline0;->m$6()Landroid/graphics/BlendMode;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_4
    const/16 v0, 0x16

    .line 45
    .line 46
    if-ne p0, v0, :cond_5

    .line 47
    .line 48
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$5()Landroid/graphics/BlendMode;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_5
    const/4 v0, 0x2

    .line 54
    if-ne p0, v0, :cond_6

    .line 55
    .line 56
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$14()Landroid/graphics/BlendMode;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_6
    const/16 v0, 0xa

    .line 62
    .line 63
    if-ne p0, v0, :cond_7

    .line 64
    .line 65
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$11()Landroid/graphics/BlendMode;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_7
    const/4 v0, 0x6

    .line 71
    if-ne p0, v0, :cond_8

    .line 72
    .line 73
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$17()Landroid/graphics/BlendMode;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_8
    const/16 v0, 0x8

    .line 79
    .line 80
    if-ne p0, v0, :cond_9

    .line 81
    .line 82
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$19()Landroid/graphics/BlendMode;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_9
    const/4 v0, 0x4

    .line 88
    if-ne p0, v0, :cond_a

    .line 89
    .line 90
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$15()Landroid/graphics/BlendMode;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_a
    const/16 v0, 0x17

    .line 96
    .line 97
    if-ne p0, v0, :cond_b

    .line 98
    .line 99
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$6()Landroid/graphics/BlendMode;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_b
    const/16 v0, 0x14

    .line 105
    .line 106
    if-ne p0, v0, :cond_c

    .line 107
    .line 108
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$3()Landroid/graphics/BlendMode;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_c
    const/16 v0, 0x19

    .line 114
    .line 115
    if-ne p0, v0, :cond_d

    .line 116
    .line 117
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$8()Landroid/graphics/BlendMode;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_d
    const/16 v0, 0x11

    .line 123
    .line 124
    if-ne p0, v0, :cond_e

    .line 125
    .line 126
    invoke-static {}, Landroidx/compose/ui/graphics/CanvasZHelper$$ExternalSyntheticApiModelOutline0;->m$7()Landroid/graphics/BlendMode;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_e
    const/16 v0, 0x1c

    .line 132
    .line 133
    if-ne p0, v0, :cond_f

    .line 134
    .line 135
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$12()Landroid/graphics/BlendMode;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_f
    const/16 v0, 0xd

    .line 141
    .line 142
    if-ne p0, v0, :cond_10

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/ui/graphics/CanvasZHelper$$ExternalSyntheticApiModelOutline0;->m$3()Landroid/graphics/BlendMode;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_10
    const/16 v0, 0x18

    .line 150
    .line 151
    if-ne p0, v0, :cond_11

    .line 152
    .line 153
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$7()Landroid/graphics/BlendMode;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_11
    const/16 v0, 0xf

    .line 159
    .line 160
    if-ne p0, v0, :cond_12

    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/ui/graphics/CanvasZHelper$$ExternalSyntheticApiModelOutline0;->m$5()Landroid/graphics/BlendMode;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_12
    const/16 v0, 0x1a

    .line 168
    .line 169
    if-ne p0, v0, :cond_13

    .line 170
    .line 171
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$9()Landroid/graphics/BlendMode;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_13
    const/16 v0, 0xe

    .line 177
    .line 178
    if-ne p0, v0, :cond_14

    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/ui/graphics/CanvasZHelper$$ExternalSyntheticApiModelOutline0;->m$4()Landroid/graphics/BlendMode;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_14
    const/16 v0, 0x15

    .line 186
    .line 187
    if-ne p0, v0, :cond_15

    .line 188
    .line 189
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$4()Landroid/graphics/BlendMode;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :cond_15
    const/4 v0, 0x1

    .line 195
    if-ne p0, v0, :cond_16

    .line 196
    .line 197
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$2()Landroid/graphics/BlendMode;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_16
    const/16 v0, 0x9

    .line 203
    .line 204
    if-ne p0, v0, :cond_17

    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/ui/graphics/CanvasZHelper$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/BlendMode;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_17
    const/4 v0, 0x5

    .line 212
    if-ne p0, v0, :cond_18

    .line 213
    .line 214
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$16()Landroid/graphics/BlendMode;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :cond_18
    const/4 v0, 0x7

    .line 220
    if-ne p0, v0, :cond_19

    .line 221
    .line 222
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$18()Landroid/graphics/BlendMode;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_19
    const/4 v0, 0x3

    .line 228
    if-ne p0, v0, :cond_1a

    .line 229
    .line 230
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$13()Landroid/graphics/BlendMode;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_1a
    invoke-static {}, Landroidx/activity/EdgeToEdgeApi29$$ExternalSyntheticApiModelOutline0;->m$16()Landroid/graphics/BlendMode;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0
.end method
