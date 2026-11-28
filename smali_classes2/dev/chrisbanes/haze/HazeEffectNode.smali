.class public final Ldev/chrisbanes/haze/HazeEffectNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/modifier/ModifierLocalModifierNode;


# instance fields
.field public alpha:F

.field public areaOffsets:Ljava/util/Map;

.field public areas:Ljava/util/List;

.field public backgroundColor:J

.field public block:Lkotlin/jvm/functions/Function1;

.field public blurEnabled:Z

.field public blurRadius:F

.field public canDrawArea:Lkotlin/jvm/functions/Function1;

.field public compositionLocalStyle:Ldev/chrisbanes/haze/HazeStyle;

.field public dirtyTracker:I

.field public fallbackTint:Ldev/chrisbanes/haze/HazeTint;

.field public inputScale:Ldev/chrisbanes/haze/HazeInputScale;

.field public mask:Landroidx/compose/ui/graphics/LinearGradient;

.field public noiseFactor:F

.field public positionOnScreen:J

.field public progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

.field public renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

.field public size:J

.field public state:Ldev/chrisbanes/haze/HazeState;

.field public style:Ldev/chrisbanes/haze/HazeStyle;

.field public tints:Ljava/util/List;


# direct methods
.method public static final drawEffectWithScrim$scrim(Ldev/chrisbanes/haze/HazeEffectNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;Ldev/chrisbanes/haze/HazeTint;)V
    .locals 25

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
    iget-object v11, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 8
    .line 9
    iget-object v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->mask:Landroidx/compose/ui/graphics/LinearGradient;

    .line 10
    .line 11
    iget-object v0, v0, Ldev/chrisbanes/haze/HazeEffectNode;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 12
    .line 13
    iget-object v3, v2, Ldev/chrisbanes/haze/HazeTint;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 14
    .line 15
    iget-wide v4, v2, Ldev/chrisbanes/haze/HazeTint;->color:J

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v1, v3, v4}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    :cond_0
    :goto_0
    move-object v12, v6

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Ldev/chrisbanes/haze/HazeKt;->asBrush$default(Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;)Landroidx/compose/ui/graphics/LinearGradient;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v0, v6

    .line 42
    :goto_1
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    goto :goto_0

    .line 53
    :goto_2
    if-eqz v12, :cond_3

    .line 54
    .line 55
    sget-object v13, Ldev/chrisbanes/haze/PaintKt;->PaintPool:Ldev/chrisbanes/haze/Pool;

    .line 56
    .line 57
    invoke-static {v13}, Ldev/chrisbanes/haze/PaintKt;->getOrCreate(Ldev/chrisbanes/haze/Pool;)Landroidx/compose/ui/graphics/AndroidPaint;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    :try_start_0
    iget-object v0, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/caverock/androidsvg/SVG;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    invoke-static {v3, v4, v0, v1}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 77
    :try_start_1
    invoke-interface {v15, v0, v14}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v2, Ldev/chrisbanes/haze/HazeTint;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 81
    .line 82
    iget v9, v2, Ldev/chrisbanes/haze/HazeTint;->blendMode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 83
    .line 84
    const/16 v10, 0x3e

    .line 85
    .line 86
    move-wide v4, v3

    .line 87
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    move-wide v6, v4

    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    move-wide v7, v6

    .line 93
    const/4 v6, 0x0

    .line 94
    move-wide/from16 v16, v7

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    move-object/from16 p0, v14

    .line 101
    .line 102
    move-object/from16 v18, v15

    .line 103
    .line 104
    move-wide/from16 v14, v16

    .line 105
    .line 106
    :try_start_2
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 107
    .line 108
    .line 109
    invoke-static {v13}, Ldev/chrisbanes/haze/PaintKt;->getOrCreate(Ldev/chrisbanes/haze/Pool;)Landroidx/compose/ui/graphics/AndroidPaint;

    .line 110
    .line 111
    .line 112
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    :try_start_3
    invoke-virtual {v1, v12}, Landroidx/compose/ui/graphics/AndroidPaint;->setShader(Landroid/graphics/Shader;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/AndroidPaint;->setBlendMode-s9anfk8(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/caverock/androidsvg/SVG;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v14, v15, v2, v3}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 138
    .line 139
    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 140
    .line 141
    iget v4, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 142
    .line 143
    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 144
    .line 145
    move/from16 v23, v0

    .line 146
    .line 147
    move-object/from16 v24, v1

    .line 148
    .line 149
    move/from16 v20, v2

    .line 150
    .line 151
    move/from16 v21, v3

    .line 152
    .line 153
    move/from16 v22, v4

    .line 154
    .line 155
    :try_start_4
    invoke-interface/range {v19 .. v24}, Landroidx/compose/ui/graphics/Canvas;->drawRect(FFFFLandroidx/compose/ui/graphics/AndroidPaint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 156
    .line 157
    .line 158
    move-object/from16 v1, v24

    .line 159
    .line 160
    :try_start_5
    invoke-static {v1}, Ldev/chrisbanes/haze/HazeKt;->reset(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v1}, Ldev/chrisbanes/haze/Pool;->release(Landroidx/compose/ui/graphics/AndroidPaint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 164
    .line 165
    .line 166
    :try_start_6
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/Canvas;->restore()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    .line 168
    .line 169
    invoke-static/range {p0 .. p0}, Ldev/chrisbanes/haze/HazeKt;->reset(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v2, p0

    .line 173
    .line 174
    invoke-virtual {v13, v2}, Ldev/chrisbanes/haze/Pool;->release(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object/from16 v2, p0

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object/from16 v2, p0

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move-object/from16 v1, v24

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_3
    move-exception v0

    .line 191
    :goto_3
    move-object/from16 v2, p0

    .line 192
    .line 193
    :try_start_7
    invoke-static {v1}, Ldev/chrisbanes/haze/HazeKt;->reset(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v1}, Ldev/chrisbanes/haze/Pool;->release(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 197
    .line 198
    .line 199
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 200
    :catchall_4
    move-exception v0

    .line 201
    goto :goto_4

    .line 202
    :catchall_5
    move-exception v0

    .line 203
    move-object v2, v14

    .line 204
    move-object/from16 v18, v15

    .line 205
    .line 206
    :goto_4
    :try_start_8
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 207
    .line 208
    .line 209
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 210
    :catchall_6
    move-exception v0

    .line 211
    goto :goto_5

    .line 212
    :catchall_7
    move-exception v0

    .line 213
    move-object v2, v14

    .line 214
    :goto_5
    invoke-static {v2}, Ldev/chrisbanes/haze/HazeKt;->reset(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v2}, Ldev/chrisbanes/haze/Pool;->release(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_3
    iget-object v1, v2, Ldev/chrisbanes/haze/HazeTint;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 222
    .line 223
    iget v9, v2, Ldev/chrisbanes/haze/HazeTint;->blendMode:I

    .line 224
    .line 225
    const/16 v10, 0x3e

    .line 226
    .line 227
    const-wide/16 v2, 0x0

    .line 228
    .line 229
    const-wide/16 v4, 0x0

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_4
    if-eqz v0, :cond_5

    .line 241
    .line 242
    invoke-static {v0}, Ldev/chrisbanes/haze/HazeKt;->asBrush$default(Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;)Landroidx/compose/ui/graphics/LinearGradient;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    :cond_5
    const/4 v0, 0x5

    .line 247
    if-eqz v1, :cond_6

    .line 248
    .line 249
    new-instance v8, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 250
    .line 251
    invoke-direct {v8, v4, v5, v0}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 252
    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    const/16 v10, 0x5e

    .line 256
    .line 257
    const-wide/16 v2, 0x0

    .line 258
    .line 259
    const-wide/16 v4, 0x0

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    move-object/from16 v0, p1

    .line 264
    .line 265
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_6
    if-eqz v6, :cond_7

    .line 270
    .line 271
    new-instance v8, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 272
    .line 273
    invoke-direct {v8, v4, v5, v0}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 274
    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    const/16 v10, 0x5e

    .line 278
    .line 279
    const-wide/16 v2, 0x0

    .line 280
    .line 281
    const-wide/16 v4, 0x0

    .line 282
    .line 283
    move-object v1, v6

    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v7, 0x0

    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_7
    iget-wide v0, v2, Ldev/chrisbanes/haze/HazeTint;->color:J

    .line 293
    .line 294
    iget v9, v2, Ldev/chrisbanes/haze/HazeTint;->blendMode:I

    .line 295
    .line 296
    const/16 v10, 0x3e

    .line 297
    .line 298
    const-wide/16 v3, 0x0

    .line 299
    .line 300
    const-wide/16 v5, 0x0

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    move-wide v1, v0

    .line 305
    move-object/from16 v0, p1

    .line 306
    .line 307
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 308
    .line 309
    .line 310
    return-void
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    iget-object v6, v9, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 6
    .line 7
    const-string v0, "<this>"

    .line 8
    .line 9
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v10, "HazeEffect"

    .line 20
    .line 21
    invoke-static {v10, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iget-wide v2, v1, Ldev/chrisbanes/haze/HazeEffectNode;->size:J

    .line 25
    .line 26
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-eqz v2, :cond_13

    .line 34
    .line 35
    iget-wide v2, v1, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 36
    .line 37
    invoke-static {v2, v3}, Landroidx/work/WorkContinuation;->isSpecified-k-4lQ0M(J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_13

    .line 42
    .line 43
    iget-object v2, v1, Ldev/chrisbanes/haze/HazeEffectNode;->areas:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_13

    .line 50
    .line 51
    iget-boolean v2, v1, Ldev/chrisbanes/haze/HazeEffectNode;->blurEnabled:Z

    .line 52
    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    invoke-static {v9}, Ldev/chrisbanes/haze/RenderEffect_androidKt;->canUseGraphicLayers(Landroidx/compose/ui/node/LayoutNodeDrawScope;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 62
    .line 63
    invoke-static {v1, v2}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v14, v2

    .line 68
    check-cast v14, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 69
    .line 70
    invoke-interface {v14}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-static {v1}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->calculateInputScaleFactor-3ABfNKs$default(Ldev/chrisbanes/haze/HazeEffectNode;)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/geometry/Size;->times-7Ah8Wj8(FJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/high16 v16, 0x3f800000    # 1.0f

    .line 90
    .line 91
    iget-wide v12, v1, Ldev/chrisbanes/haze/HazeEffectNode;->backgroundColor:J

    .line 92
    .line 93
    const-wide/16 v18, 0x10

    .line 94
    .line 95
    cmp-long v0, v12, v18

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 101
    .line 102
    iget-wide v12, v0, Ldev/chrisbanes/haze/HazeStyle;->backgroundColor:J

    .line 103
    .line 104
    :goto_0
    cmp-long v0, v12, v18

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->compositionLocalStyle:Ldev/chrisbanes/haze/HazeStyle;

    .line 110
    .line 111
    iget-wide v12, v0, Ldev/chrisbanes/haze/HazeStyle;->backgroundColor:J

    .line 112
    .line 113
    :goto_1
    cmp-long v0, v12, v18

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    move-wide/from16 v19, v12

    .line 118
    .line 119
    iget-wide v11, v1, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 120
    .line 121
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-static {v11, v12, v7, v8}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v4, v5}, Lcoil3/decode/DecodeUtils;->roundToIntSize-uvyYCjk(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    move-object v5, v0

    .line 134
    new-instance v0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;

    .line 135
    .line 136
    move-object v4, v1

    .line 137
    move-wide/from16 v1, v19

    .line 138
    .line 139
    invoke-direct/range {v0 .. v5}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;-><init>(JFLdev/chrisbanes/haze/HazeEffectNode;Landroidx/compose/ui/geometry/Rect;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v4

    .line 143
    invoke-virtual {v9, v7, v8, v15, v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->record-JVtK1S4(JLandroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 151
    .line 152
    .line 153
    move-result v24

    .line 154
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 159
    .line 160
    .line 161
    move-result v25

    .line 162
    iget-object v11, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/caverock/androidsvg/SVG;

    .line 163
    .line 164
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    invoke-virtual {v11}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 173
    .line 174
    .line 175
    :try_start_0
    iget-object v0, v11, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 176
    .line 177
    move-object/from16 v21, v0

    .line 178
    .line 179
    check-cast v21, Landroidx/appcompat/widget/Toolbar$1;

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v26, 0x1

    .line 186
    .line 187
    invoke-virtual/range {v21 .. v26}, Landroidx/appcompat/widget/Toolbar$1;->clipRect-N_I0leg(FFFFI)V

    .line 188
    .line 189
    .line 190
    div-float v0, v16, v3

    .line 191
    .line 192
    iget-object v2, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/caverock/androidsvg/SVG;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->getSize-NH-jbRc()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    invoke-virtual {v2}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 203
    .line 204
    .line 205
    :try_start_1
    iget-object v5, v2, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v5, Landroidx/appcompat/widget/Toolbar$1;

    .line 208
    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    invoke-virtual {v5, v0, v0, v6, v7}, Landroidx/appcompat/widget/Toolbar$1;->scale-0AR0LA0(FFJ)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 215
    .line 216
    if-eqz v0, :cond_2

    .line 217
    .line 218
    invoke-static {v1, v9, v0, v15}, Ldev/chrisbanes/haze/HazeKt;->drawProgressiveEffect(Ldev/chrisbanes/haze/HazeEffectNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v20, v2

    .line 222
    .line 223
    move-object/from16 v21, v10

    .line 224
    .line 225
    move-object/from16 v19, v11

    .line 226
    .line 227
    move-wide v10, v3

    .line 228
    goto :goto_5

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    move-object v5, v2

    .line 231
    move-object v2, v11

    .line 232
    move-wide v10, v3

    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_2
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 236
    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    iget v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    const/16 v5, 0x16f3

    .line 242
    .line 243
    and-int/2addr v0, v5

    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    const/16 v17, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_3
    const/16 v17, 0x0

    .line 250
    .line 251
    :goto_2
    if-eqz v17, :cond_4

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_4
    move-object/from16 v20, v2

    .line 255
    .line 256
    move-object/from16 v21, v10

    .line 257
    .line 258
    move-object/from16 v19, v11

    .line 259
    .line 260
    move-wide v10, v3

    .line 261
    goto :goto_4

    .line 262
    :cond_5
    :goto_3
    const/4 v7, 0x0

    .line 263
    const/16 v8, 0xff

    .line 264
    .line 265
    move-object v5, v2

    .line 266
    const/4 v2, 0x0

    .line 267
    move-wide/from16 v16, v3

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    move-object v6, v5

    .line 272
    const/4 v5, 0x0

    .line 273
    move-object/from16 v19, v6

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    move-object/from16 v21, v10

    .line 277
    .line 278
    move-object/from16 v20, v19

    .line 279
    .line 280
    move-object/from16 v19, v11

    .line 281
    .line 282
    move-wide/from16 v10, v16

    .line 283
    .line 284
    :try_start_2
    invoke-static/range {v1 .. v8}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->getOrCreateRenderEffect-Q3IRXdk$default(Ldev/chrisbanes/haze/HazeEffectNode;FFLjava/util/List;FLandroidx/compose/ui/graphics/LinearGradient;Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;I)Landroidx/compose/ui/graphics/RenderEffect;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 289
    .line 290
    :goto_4
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 291
    .line 292
    invoke-virtual {v15, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 293
    .line 294
    .line 295
    iget v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->alpha:F

    .line 296
    .line 297
    invoke-virtual {v15, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v15}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 301
    .line 302
    .line 303
    :goto_5
    :try_start_3
    invoke-virtual/range {v20 .. v20}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 308
    .line 309
    .line 310
    move-object/from16 v5, v20

    .line 311
    .line 312
    invoke-virtual {v5, v10, v11}, Lcom/caverock/androidsvg/SVG;->setSize-uvyYCjk(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v19 .. v19}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 320
    .line 321
    .line 322
    move-object/from16 v2, v19

    .line 323
    .line 324
    invoke-virtual {v2, v12, v13}, Lcom/caverock/androidsvg/SVG;->setSize-uvyYCjk(J)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v14, v15}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 328
    .line 329
    .line 330
    :goto_6
    move-object/from16 v2, v21

    .line 331
    .line 332
    goto/16 :goto_10

    .line 333
    .line 334
    :catchall_1
    move-exception v0

    .line 335
    move-object/from16 v2, v19

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :catchall_2
    move-exception v0

    .line 339
    move-object/from16 v2, v19

    .line 340
    .line 341
    move-object/from16 v5, v20

    .line 342
    .line 343
    :goto_7
    :try_start_4
    invoke-virtual {v5}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v10, v11}, Lcom/caverock/androidsvg/SVG;->setSize-uvyYCjk(J)V

    .line 351
    .line 352
    .line 353
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 354
    :catchall_3
    move-exception v0

    .line 355
    goto :goto_8

    .line 356
    :catchall_4
    move-exception v0

    .line 357
    move-object v2, v11

    .line 358
    :goto_8
    invoke-static {v2, v12, v13}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/caverock/androidsvg/SVG;J)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 363
    .line 364
    const-string v2, "backgroundColor not specified. Please provide a color."

    .line 365
    .line 366
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_7
    move-object/from16 v21, v10

    .line 371
    .line 372
    const/high16 v16, 0x3f800000    # 1.0f

    .line 373
    .line 374
    sget-object v2, Ldev/chrisbanes/haze/HazeEffectNodeKt;->ModifierLocalCurrentHazeZIndex:Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    .line 375
    .line 376
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 380
    .line 381
    invoke-virtual {v0}, Ldev/chrisbanes/haze/HazeTint;->isSpecified()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    const/4 v3, 0x0

    .line 386
    if-eqz v2, :cond_8

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_8
    move-object v0, v3

    .line 390
    :goto_9
    if-nez v0, :cond_a

    .line 391
    .line 392
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 393
    .line 394
    iget-object v0, v0, Ldev/chrisbanes/haze/HazeStyle;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 395
    .line 396
    invoke-virtual {v0}, Ldev/chrisbanes/haze/HazeTint;->isSpecified()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_9

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_9
    move-object v0, v3

    .line 404
    :goto_a
    if-nez v0, :cond_a

    .line 405
    .line 406
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->compositionLocalStyle:Ldev/chrisbanes/haze/HazeStyle;

    .line 407
    .line 408
    iget-object v0, v0, Ldev/chrisbanes/haze/HazeStyle;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 409
    .line 410
    :cond_a
    invoke-virtual {v0}, Ldev/chrisbanes/haze/HazeTint;->isSpecified()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_b

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_b
    move-object v0, v3

    .line 418
    :goto_b
    if-nez v0, :cond_11

    .line 419
    .line 420
    invoke-static {v1}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->resolveTints(Ldev/chrisbanes/haze/HazeEffectNode;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ldev/chrisbanes/haze/HazeTint;

    .line 429
    .line 430
    if-eqz v0, :cond_f

    .line 431
    .line 432
    iget-object v2, v0, Ldev/chrisbanes/haze/HazeTint;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 433
    .line 434
    invoke-static {v1}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->resolveBlurRadius(Ldev/chrisbanes/haze/HazeEffectNode;)F

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-nez v4, :cond_c

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_c
    const/4 v3, 0x0

    .line 446
    int-to-float v4, v3

    .line 447
    move v3, v4

    .line 448
    :goto_c
    const-string v4, "$this$boostForFallback"

    .line 449
    .line 450
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    if-eqz v2, :cond_d

    .line 454
    .line 455
    move-object v3, v0

    .line 456
    goto :goto_e

    .line 457
    :cond_d
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-nez v4, :cond_e

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_e
    sget v3, Ldev/chrisbanes/haze/HazeDefaults;->blurRadius:F

    .line 465
    .line 466
    :goto_d
    iget-wide v4, v0, Ldev/chrisbanes/haze/HazeTint;->color:J

    .line 467
    .line 468
    const/4 v7, 0x1

    .line 469
    int-to-float v7, v7

    .line 470
    const/16 v8, 0x48

    .line 471
    .line 472
    int-to-float v8, v8

    .line 473
    div-float/2addr v3, v8

    .line 474
    add-float/2addr v3, v7

    .line 475
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    mul-float/2addr v7, v3

    .line 480
    move/from16 v3, v16

    .line 481
    .line 482
    invoke-static {v7, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    invoke-static {v7, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    iget v0, v0, Ldev/chrisbanes/haze/HazeTint;->blendMode:I

    .line 491
    .line 492
    new-instance v5, Ldev/chrisbanes/haze/HazeTint;

    .line 493
    .line 494
    invoke-direct {v5, v3, v4, v0, v2}, Ldev/chrisbanes/haze/HazeTint;-><init>(JILandroidx/compose/ui/graphics/Brush;)V

    .line 495
    .line 496
    .line 497
    move-object v3, v5

    .line 498
    :cond_f
    :goto_e
    if-nez v3, :cond_10

    .line 499
    .line 500
    goto/16 :goto_6

    .line 501
    .line 502
    :cond_10
    move-object v0, v3

    .line 503
    :cond_11
    iget v2, v1, Ldev/chrisbanes/haze/HazeEffectNode;->alpha:F

    .line 504
    .line 505
    const/high16 v16, 0x3f800000    # 1.0f

    .line 506
    .line 507
    cmpg-float v2, v2, v16

    .line 508
    .line 509
    if-nez v2, :cond_12

    .line 510
    .line 511
    invoke-static {v1, v9, v0}, Ldev/chrisbanes/haze/HazeEffectNode;->drawEffectWithScrim$scrim(Ldev/chrisbanes/haze/HazeEffectNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;Ldev/chrisbanes/haze/HazeTint;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_6

    .line 515
    .line 516
    :cond_12
    sget-object v2, Ldev/chrisbanes/haze/PaintKt;->PaintPool:Ldev/chrisbanes/haze/Pool;

    .line 517
    .line 518
    invoke-static {v2}, Ldev/chrisbanes/haze/PaintKt;->getOrCreate(Ldev/chrisbanes/haze/Pool;)Landroidx/compose/ui/graphics/AndroidPaint;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    :try_start_5
    iget v4, v1, Ldev/chrisbanes/haze/HazeEffectNode;->alpha:F

    .line 523
    .line 524
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/AndroidPaint;->setAlpha(F)V

    .line 525
    .line 526
    .line 527
    iget-object v4, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/caverock/androidsvg/SVG;

    .line 528
    .line 529
    invoke-virtual {v4}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 534
    .line 535
    .line 536
    move-result-wide v5

    .line 537
    const-wide/16 v7, 0x0

    .line 538
    .line 539
    invoke-static {v7, v8, v5, v6}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 540
    .line 541
    .line 542
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 543
    :try_start_6
    invoke-interface {v4, v5, v3}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v9, v0}, Ldev/chrisbanes/haze/HazeEffectNode;->drawEffectWithScrim$scrim(Ldev/chrisbanes/haze/HazeEffectNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;Ldev/chrisbanes/haze/HazeTint;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 547
    .line 548
    .line 549
    :try_start_7
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 550
    .line 551
    .line 552
    invoke-static {v3}, Ldev/chrisbanes/haze/HazeKt;->reset(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v3}, Ldev/chrisbanes/haze/Pool;->release(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_6

    .line 559
    .line 560
    :catchall_5
    move-exception v0

    .line 561
    goto :goto_f

    .line 562
    :catchall_6
    move-exception v0

    .line 563
    :try_start_8
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 564
    .line 565
    .line 566
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 567
    :goto_f
    invoke-static {v3}, Ldev/chrisbanes/haze/HazeKt;->reset(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v3}, Ldev/chrisbanes/haze/Pool;->release(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :cond_13
    move-object/from16 v21, v10

    .line 575
    .line 576
    new-instance v0, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;

    .line 577
    .line 578
    const/16 v2, 0x10

    .line 579
    .line 580
    invoke-direct {v0, v2}, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v2, v21

    .line 584
    .line 585
    invoke-static {v2, v0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 586
    .line 587
    .line 588
    :goto_10
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 589
    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    iput v3, v1, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 593
    .line 594
    new-instance v0, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;

    .line 595
    .line 596
    const/16 v3, 0xd

    .line 597
    .line 598
    invoke-direct {v0, v3}, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v2, v0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 602
    .line 603
    .line 604
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onAttach()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldev/chrisbanes/haze/HazeEffectNode;->onObservedReadsChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onGloballyPositioned(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 1

    .line 1
    const-string v0, "coordinates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onGloballyPositioned"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ldev/chrisbanes/haze/HazeEffectNode;->onPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onObservedReadsChanged()V
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0xa

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v3, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 8
    .line 9
    const-string/jumbo v4, "updateEffect"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "updateEffect()V"

    .line 13
    .line 14
    .line 15
    move-object v2, p0

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$12$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Landroidx/compose/ui/node/HitTestResultKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 4

    .line 1
    const-string v0, "coordinates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 7
    .line 8
    const-wide v2, 0x7fffffff7fffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "onPlaced"

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Ldev/chrisbanes/haze/HazeEffectNode;->onPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToScreen-MK-Hz9U(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "HazeEffect"

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v2, p0, v0, v1, v4}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;JI)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x4

    .line 34
    .line 35
    iput v2, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 36
    .line 37
    iput-wide v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 38
    .line 39
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Lcoil3/decode/DecodeUtils;->toSize-ozmzZPI(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v4, p0, Ldev/chrisbanes/haze/HazeEffectNode;->size:J

    .line 48
    .line 49
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {p1, p0, v0, v1, v2}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda2;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;JI)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p1}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x10

    .line 67
    .line 68
    iput p1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 69
    .line 70
    iput-wide v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->size:J

    .line 71
    .line 72
    :cond_1
    new-instance p1, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    invoke-direct {p1, p2, p0, v0}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, p1}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ldev/chrisbanes/haze/HazeEffectNode;->updateEffect()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final onStyleChanged(Ldev/chrisbanes/haze/HazeStyle;Ldev/chrisbanes/haze/HazeStyle;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Ldev/chrisbanes/haze/HazeStyle;->tints:Ljava/util/List;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v2, p2, Ldev/chrisbanes/haze/HazeStyle;->tints:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v2, v0

    .line 14
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 21
    .line 22
    or-int/lit16 v1, v1, 0x200

    .line 23
    .line 24
    iput v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 25
    .line 26
    :cond_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object v1, p1, Ldev/chrisbanes/haze/HazeStyle;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move-object v1, v0

    .line 32
    :goto_2
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object v2, p2, Ldev/chrisbanes/haze/HazeStyle;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    move-object v2, v0

    .line 38
    :goto_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    iget v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 45
    .line 46
    or-int/lit16 v1, v1, 0x200

    .line 47
    .line 48
    iput v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 49
    .line 50
    :cond_5
    if-eqz p1, :cond_6

    .line 51
    .line 52
    iget-wide v1, p1, Ldev/chrisbanes/haze/HazeStyle;->backgroundColor:J

    .line 53
    .line 54
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 55
    .line 56
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_6
    move-object v3, v0

    .line 61
    :goto_4
    if-eqz p2, :cond_7

    .line 62
    .line 63
    iget-wide v1, p2, Ldev/chrisbanes/haze/HazeStyle;->backgroundColor:J

    .line 64
    .line 65
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 66
    .line 67
    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_7
    move-object v4, v0

    .line 72
    :goto_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_8

    .line 77
    .line 78
    iget v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0x100

    .line 81
    .line 82
    iput v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 83
    .line 84
    :cond_8
    if-eqz p1, :cond_9

    .line 85
    .line 86
    iget v1, p1, Ldev/chrisbanes/haze/HazeStyle;->noiseFactor:F

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_6

    .line 93
    :cond_9
    move-object v1, v0

    .line 94
    :goto_6
    if-eqz p2, :cond_a

    .line 95
    .line 96
    iget v2, p2, Ldev/chrisbanes/haze/HazeStyle;->noiseFactor:F

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_7

    .line 103
    :cond_a
    move-object v2, v0

    .line 104
    :goto_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    iget v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 111
    .line 112
    or-int/lit8 v1, v1, 0x40

    .line 113
    .line 114
    iput v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 115
    .line 116
    :cond_b
    if-eqz p1, :cond_c

    .line 117
    .line 118
    iget p1, p1, Ldev/chrisbanes/haze/HazeStyle;->blurRadius:F

    .line 119
    .line 120
    new-instance v1, Landroidx/compose/ui/unit/Dp;

    .line 121
    .line 122
    invoke-direct {v1, p1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 123
    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_c
    move-object v1, v0

    .line 127
    :goto_8
    if-eqz p2, :cond_d

    .line 128
    .line 129
    iget p1, p2, Ldev/chrisbanes/haze/HazeStyle;->blurRadius:F

    .line 130
    .line 131
    new-instance v0, Landroidx/compose/ui/unit/Dp;

    .line 132
    .line 133
    invoke-direct {v0, p1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 134
    .line 135
    .line 136
    :cond_d
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_e

    .line 141
    .line 142
    iget p1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 143
    .line 144
    or-int/lit8 p1, p1, 0x20

    .line 145
    .line 146
    iput p1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 147
    .line 148
    :cond_e
    return-void
.end method

.method public final setCanDrawArea(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->canDrawArea:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const-string v1, "HazeEffect"

    .line 17
    .line 18
    invoke-static {v1, v0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->canDrawArea:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setInputScale(Ldev/chrisbanes/haze/HazeInputScale$Fixed;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->inputScale:Ldev/chrisbanes/haze/HazeInputScale;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "HazeEffect"

    .line 23
    .line 24
    invoke-static {v1, v0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->inputScale:Ldev/chrisbanes/haze/HazeInputScale;

    .line 28
    .line 29
    iget p1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    iput p1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final updateEffect()V
    .locals 10

    .line 1
    sget-object v0, Ldev/chrisbanes/haze/HazeStyleKt;->LocalHazeStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldev/chrisbanes/haze/HazeStyle;

    .line 8
    .line 9
    const-string/jumbo v1, "value"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->compositionLocalStyle:Ldev/chrisbanes/haze/HazeStyle;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "HazeEffect"

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda11;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v1, p0, v0, v3}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda11;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;Ldev/chrisbanes/haze/HazeStyle;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->compositionLocalStyle:Ldev/chrisbanes/haze/HazeStyle;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Ldev/chrisbanes/haze/HazeEffectNode;->onStyleChanged(Ldev/chrisbanes/haze/HazeStyle;Ldev/chrisbanes/haze/HazeStyle;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->compositionLocalStyle:Ldev/chrisbanes/haze/HazeStyle;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->block:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v0, Ldev/chrisbanes/haze/HazeEffectNodeKt;->ModifierLocalCurrentHazeZIndex:Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    .line 49
    .line 50
    invoke-interface {p0, v0}, Landroidx/compose/ui/modifier/ModifierLocalModifierNode;->getCurrent(Landroidx/compose/ui/modifier/ProvidableModifierLocal;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Float;

    .line 55
    .line 56
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->state:Ldev/chrisbanes/haze/HazeState;

    .line 57
    .line 58
    iget-object v1, v1, Ldev/chrisbanes/haze/HazeState;->_areas:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateListKt;->getReadable(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Landroidx/compose/runtime/snapshots/StateListStateRecord;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Landroidx/compose/runtime/snapshots/StateListStateRecord;->list:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    .line 68
    .line 69
    new-instance v3, Lio/ktor/http/Url$$ExternalSyntheticLambda0;

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    invoke-direct {v3, v1, v4}, Lio/ktor/http/Url$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 83
    .line 84
    const/16 v4, 0x15

    .line 85
    .line 86
    invoke-direct {v3, p0, v0, v4}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toMutableList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v3, 0x1

    .line 102
    if-le v1, v3, :cond_2

    .line 103
    .line 104
    new-instance v1, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 105
    .line 106
    const/16 v4, 0xf

    .line 107
    .line 108
    invoke-direct {v1, v4}, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->areas:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    new-instance v1, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda6;

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    invoke-direct {v1, p0, v0, v4}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda6;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;Ljava/util/List;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v1}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    iget v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 132
    .line 133
    or-int/lit16 v1, v1, 0x2000

    .line 134
    .line 135
    iput v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 136
    .line 137
    iput-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->areas:Ljava/util/List;

    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->areas:Ljava/util/List;

    .line 140
    .line 141
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    const/16 v5, 0x10

    .line 146
    .line 147
    invoke-static {v4, v5, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move-object v5, v4

    .line 169
    check-cast v5, Ldev/chrisbanes/haze/HazeArea;

    .line 170
    .line 171
    iget-wide v6, p0, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 172
    .line 173
    invoke-virtual {v5}, Ldev/chrisbanes/haze/HazeArea;->getPositionOnScreen-F1C5BW0()J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 182
    .line 183
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_4
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->areaOffsets:Ljava/util/Map;

    .line 191
    .line 192
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    new-instance v0, Lio/ktor/http/Url$$ExternalSyntheticLambda1;

    .line 199
    .line 200
    const/16 v4, 0xf

    .line 201
    .line 202
    invoke-direct {v0, p0, v1, v4}, Lio/ktor/http/Url$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    iget v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 209
    .line 210
    or-int/lit8 v0, v0, 0x8

    .line 211
    .line 212
    iput v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 213
    .line 214
    iput-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNode;->areaOffsets:Ljava/util/Map;

    .line 215
    .line 216
    :cond_5
    iget v0, p0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 217
    .line 218
    const/16 v1, 0x3ffb

    .line 219
    .line 220
    and-int/2addr v0, v1

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    const/4 v3, 0x0

    .line 225
    :goto_1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;

    .line 226
    .line 227
    const/4 v1, 0x5

    .line 228
    invoke-direct {v0, v3, p0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda425;-><init>(ZLjava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    if-eqz v3, :cond_7

    .line 235
    .line 236
    invoke-static {p0}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    return-void
.end method
