.class public final Ldev/chrisbanes/haze/HazeEffectNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    iget-object v0, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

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
    invoke-static {v3, v4, v0, v1}, Lcoil3/util/UtilsKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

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
    iget-object v0, v11, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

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
    invoke-static {v14, v15, v2, v3}, Lcoil3/util/UtilsKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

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
    .locals 30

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
    new-instance v2, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    invoke-direct {v2, v10}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v11, "HazeEffect"

    .line 19
    .line 20
    invoke-static {v11, v2}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iget-wide v2, v1, Ldev/chrisbanes/haze/HazeEffectNode;->size:J

    .line 24
    .line 25
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    if-eqz v2, :cond_13

    .line 33
    .line 34
    iget-wide v2, v1, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcoil/util/-Collections;->isSpecified-k-4lQ0M(J)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_13

    .line 41
    .line 42
    iget-object v2, v1, Ldev/chrisbanes/haze/HazeEffectNode;->areas:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_13

    .line 49
    .line 50
    iget-boolean v2, v1, Ldev/chrisbanes/haze/HazeEffectNode;->blurEnabled:Z

    .line 51
    .line 52
    if-eqz v2, :cond_7

    .line 53
    .line 54
    invoke-static {v9}, Ldev/chrisbanes/haze/RenderEffect_androidKt;->canUseGraphicLayers(Landroidx/compose/ui/node/LayoutNodeDrawScope;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 61
    .line 62
    invoke-static {v1, v2}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v14, v2

    .line 67
    check-cast v14, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 68
    .line 69
    invoke-interface {v14}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    invoke-static {v1}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->calculateInputScaleFactor-3ABfNKs$default(Ldev/chrisbanes/haze/HazeEffectNode;)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/geometry/Size;->times-7Ah8Wj8(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/high16 v17, 0x3f800000    # 1.0f

    .line 89
    .line 90
    iget-wide v7, v1, Ldev/chrisbanes/haze/HazeEffectNode;->backgroundColor:J

    .line 91
    .line 92
    const-wide/16 v18, 0x10

    .line 93
    .line 94
    cmp-long v0, v7, v18

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 100
    .line 101
    iget-wide v7, v0, Ldev/chrisbanes/haze/HazeStyle;->backgroundColor:J

    .line 102
    .line 103
    :goto_0
    cmp-long v0, v7, v18

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->compositionLocalStyle:Ldev/chrisbanes/haze/HazeStyle;

    .line 109
    .line 110
    iget-wide v7, v0, Ldev/chrisbanes/haze/HazeStyle;->backgroundColor:J

    .line 111
    .line 112
    :goto_1
    cmp-long v0, v7, v18

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    move-object/from16 v19, v11

    .line 117
    .line 118
    iget-wide v10, v1, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 119
    .line 120
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    invoke-static {v10, v11, v12, v13}, Lcoil3/util/UtilsKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v4, v5}, Lcoil/ImageLoaders;->roundToIntSize-uvyYCjk(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    move-object v5, v0

    .line 133
    new-instance v0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;

    .line 134
    .line 135
    move-object v4, v1

    .line 136
    move-wide v1, v7

    .line 137
    invoke-direct/range {v0 .. v5}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda18;-><init>(JFLdev/chrisbanes/haze/HazeEffectNode;Landroidx/compose/ui/geometry/Rect;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v4

    .line 141
    invoke-virtual {v9, v10, v11, v15, v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->record-JVtK1S4(JLandroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 149
    .line 150
    .line 151
    move-result v25

    .line 152
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 157
    .line 158
    .line 159
    move-result v26

    .line 160
    iget-object v10, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 161
    .line 162
    invoke-virtual {v10}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    invoke-virtual {v10}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 171
    .line 172
    .line 173
    :try_start_0
    iget-object v0, v10, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 174
    .line 175
    move-object/from16 v22, v0

    .line 176
    .line 177
    check-cast v22, Landroidx/appcompat/widget/Toolbar$3;

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v27, 0x1

    .line 184
    .line 185
    invoke-virtual/range {v22 .. v27}, Landroidx/appcompat/widget/Toolbar$3;->clipRect-N_I0leg(FFFFI)V

    .line 186
    .line 187
    .line 188
    div-float v8, v17, v3

    .line 189
    .line 190
    iget-object v13, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 191
    .line 192
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getSize-NH-jbRc()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 201
    .line 202
    .line 203
    :try_start_1
    iget-object v0, v13, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 206
    .line 207
    const-wide/16 v4, 0x0

    .line 208
    .line 209
    invoke-virtual {v0, v8, v8, v4, v5}, Landroidx/appcompat/widget/Toolbar$3;->scale-0AR0LA0(FFJ)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 213
    .line 214
    if-eqz v0, :cond_2

    .line 215
    .line 216
    invoke-static {v1, v9, v0, v15}, Ldev/chrisbanes/haze/HazeKt;->drawProgressiveEffect(Ldev/chrisbanes/haze/HazeEffectNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v20, v10

    .line 220
    .line 221
    move-wide/from16 v21, v11

    .line 222
    .line 223
    move-wide v10, v2

    .line 224
    goto :goto_5

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    move-wide/from16 v28, v2

    .line 227
    .line 228
    move-object v2, v10

    .line 229
    move-wide v3, v11

    .line 230
    move-wide/from16 v10, v28

    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_2
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 235
    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    iget v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    const/16 v4, 0x16f3

    .line 241
    .line 242
    and-int/2addr v0, v4

    .line 243
    if-eqz v0, :cond_3

    .line 244
    .line 245
    const/4 v7, 0x1

    .line 246
    goto :goto_2

    .line 247
    :cond_3
    const/4 v7, 0x0

    .line 248
    :goto_2
    if-eqz v7, :cond_4

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_4
    move-object/from16 v20, v10

    .line 252
    .line 253
    move-wide/from16 v21, v11

    .line 254
    .line 255
    move-wide v10, v2

    .line 256
    goto :goto_4

    .line 257
    :cond_5
    :goto_3
    const/4 v7, 0x0

    .line 258
    const/16 v8, 0xff

    .line 259
    .line 260
    move-wide v3, v2

    .line 261
    const/4 v2, 0x0

    .line 262
    move-wide v4, v3

    .line 263
    const/4 v3, 0x0

    .line 264
    move-wide v5, v4

    .line 265
    const/4 v4, 0x0

    .line 266
    move-wide/from16 v16, v5

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    move-object/from16 v20, v10

    .line 271
    .line 272
    move-wide/from16 v21, v11

    .line 273
    .line 274
    move-wide/from16 v10, v16

    .line 275
    .line 276
    :try_start_2
    invoke-static/range {v1 .. v8}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->getOrCreateRenderEffect-Q3IRXdk$default(Ldev/chrisbanes/haze/HazeEffectNode;FFLjava/util/List;FLandroidx/compose/ui/graphics/LinearGradient;Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;I)Landroidx/compose/ui/graphics/RenderEffect;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 281
    .line 282
    :goto_4
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 283
    .line 284
    invoke-virtual {v15, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 285
    .line 286
    .line 287
    iget v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->alpha:F

    .line 288
    .line 289
    invoke-virtual {v15, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 290
    .line 291
    .line 292
    invoke-static {v9, v15}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 293
    .line 294
    .line 295
    :goto_5
    :try_start_3
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v10, v11}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 310
    .line 311
    .line 312
    move-object/from16 v2, v20

    .line 313
    .line 314
    move-wide/from16 v3, v21

    .line 315
    .line 316
    invoke-virtual {v2, v3, v4}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v14, v15}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 320
    .line 321
    .line 322
    :goto_6
    move-object/from16 v2, v19

    .line 323
    .line 324
    goto/16 :goto_10

    .line 325
    .line 326
    :catchall_1
    move-exception v0

    .line 327
    move-object/from16 v2, v20

    .line 328
    .line 329
    move-wide/from16 v3, v21

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    move-object/from16 v2, v20

    .line 334
    .line 335
    move-wide/from16 v3, v21

    .line 336
    .line 337
    :goto_7
    :try_start_4
    invoke-virtual {v13}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v10, v11}, Lcom/openmusic/app/ui/replay/Fonts;->setSize-uvyYCjk(J)V

    .line 345
    .line 346
    .line 347
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 348
    :catchall_3
    move-exception v0

    .line 349
    goto :goto_8

    .line 350
    :catchall_4
    move-exception v0

    .line 351
    move-object v2, v10

    .line 352
    move-wide v3, v11

    .line 353
    :goto_8
    invoke-static {v2, v3, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Lcom/openmusic/app/ui/replay/Fonts;J)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    const-string v2, "backgroundColor not specified. Please provide a color."

    .line 360
    .line 361
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_7
    move-object/from16 v19, v11

    .line 366
    .line 367
    const/high16 v17, 0x3f800000    # 1.0f

    .line 368
    .line 369
    sget-object v2, Ldev/chrisbanes/haze/HazeEffectNodeKt;->ModifierLocalCurrentHazeZIndex:Landroidx/compose/ui/modifier/ProvidableModifierLocal;

    .line 370
    .line 371
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 375
    .line 376
    invoke-virtual {v0}, Ldev/chrisbanes/haze/HazeTint;->isSpecified()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    const/4 v3, 0x0

    .line 381
    if-eqz v2, :cond_8

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_8
    move-object v0, v3

    .line 385
    :goto_9
    if-nez v0, :cond_a

    .line 386
    .line 387
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 388
    .line 389
    iget-object v0, v0, Ldev/chrisbanes/haze/HazeStyle;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 390
    .line 391
    invoke-virtual {v0}, Ldev/chrisbanes/haze/HazeTint;->isSpecified()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_9

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_9
    move-object v0, v3

    .line 399
    :goto_a
    if-nez v0, :cond_a

    .line 400
    .line 401
    iget-object v0, v1, Ldev/chrisbanes/haze/HazeEffectNode;->compositionLocalStyle:Ldev/chrisbanes/haze/HazeStyle;

    .line 402
    .line 403
    iget-object v0, v0, Ldev/chrisbanes/haze/HazeStyle;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 404
    .line 405
    :cond_a
    invoke-virtual {v0}, Ldev/chrisbanes/haze/HazeTint;->isSpecified()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_b

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_b
    move-object v0, v3

    .line 413
    :goto_b
    if-nez v0, :cond_11

    .line 414
    .line 415
    invoke-static {v1}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->resolveTints(Ldev/chrisbanes/haze/HazeEffectNode;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ldev/chrisbanes/haze/HazeTint;

    .line 424
    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    iget-object v2, v0, Ldev/chrisbanes/haze/HazeTint;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 428
    .line 429
    invoke-static {v1}, Ldev/chrisbanes/haze/HazeEffectNodeKt;->resolveBlurRadius(Ldev/chrisbanes/haze/HazeEffectNode;)F

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_c

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_c
    const/4 v3, 0x0

    .line 441
    int-to-float v4, v3

    .line 442
    move v3, v4

    .line 443
    :goto_c
    const-string v4, "$this$boostForFallback"

    .line 444
    .line 445
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    if-eqz v2, :cond_d

    .line 449
    .line 450
    move-object v3, v0

    .line 451
    goto :goto_e

    .line 452
    :cond_d
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_e

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_e
    sget v3, Ldev/chrisbanes/haze/HazeDefaults;->blurRadius:F

    .line 460
    .line 461
    :goto_d
    iget-wide v4, v0, Ldev/chrisbanes/haze/HazeTint;->color:J

    .line 462
    .line 463
    const/4 v7, 0x1

    .line 464
    int-to-float v7, v7

    .line 465
    const/16 v8, 0x48

    .line 466
    .line 467
    int-to-float v8, v8

    .line 468
    div-float/2addr v3, v8

    .line 469
    add-float/2addr v3, v7

    .line 470
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    mul-float/2addr v7, v3

    .line 475
    move/from16 v3, v17

    .line 476
    .line 477
    invoke-static {v7, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    invoke-static {v7, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 482
    .line 483
    .line 484
    move-result-wide v3

    .line 485
    iget v0, v0, Ldev/chrisbanes/haze/HazeTint;->blendMode:I

    .line 486
    .line 487
    new-instance v5, Ldev/chrisbanes/haze/HazeTint;

    .line 488
    .line 489
    invoke-direct {v5, v3, v4, v0, v2}, Ldev/chrisbanes/haze/HazeTint;-><init>(JILandroidx/compose/ui/graphics/Brush;)V

    .line 490
    .line 491
    .line 492
    move-object v3, v5

    .line 493
    :cond_f
    :goto_e
    if-nez v3, :cond_10

    .line 494
    .line 495
    goto/16 :goto_6

    .line 496
    .line 497
    :cond_10
    move-object v0, v3

    .line 498
    :cond_11
    iget v2, v1, Ldev/chrisbanes/haze/HazeEffectNode;->alpha:F

    .line 499
    .line 500
    const/high16 v17, 0x3f800000    # 1.0f

    .line 501
    .line 502
    cmpg-float v2, v2, v17

    .line 503
    .line 504
    if-nez v2, :cond_12

    .line 505
    .line 506
    invoke-static {v1, v9, v0}, Ldev/chrisbanes/haze/HazeEffectNode;->drawEffectWithScrim$scrim(Ldev/chrisbanes/haze/HazeEffectNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;Ldev/chrisbanes/haze/HazeTint;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_6

    .line 510
    .line 511
    :cond_12
    sget-object v2, Ldev/chrisbanes/haze/PaintKt;->PaintPool:Ldev/chrisbanes/haze/Pool;

    .line 512
    .line 513
    invoke-static {v2}, Ldev/chrisbanes/haze/PaintKt;->getOrCreate(Ldev/chrisbanes/haze/Pool;)Landroidx/compose/ui/graphics/AndroidPaint;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    :try_start_5
    iget v4, v1, Ldev/chrisbanes/haze/HazeEffectNode;->alpha:F

    .line 518
    .line 519
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/AndroidPaint;->setAlpha(F)V

    .line 520
    .line 521
    .line 522
    iget-object v4, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 523
    .line 524
    invoke-virtual {v4}, Lcom/openmusic/app/ui/replay/Fonts;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    const-wide/16 v7, 0x0

    .line 533
    .line 534
    invoke-static {v7, v8, v5, v6}, Lcoil3/util/UtilsKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 535
    .line 536
    .line 537
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 538
    :try_start_6
    invoke-interface {v4, v5, v3}, Landroidx/compose/ui/graphics/Canvas;->saveLayer(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v9, v0}, Ldev/chrisbanes/haze/HazeEffectNode;->drawEffectWithScrim$scrim(Ldev/chrisbanes/haze/HazeEffectNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;Ldev/chrisbanes/haze/HazeTint;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 542
    .line 543
    .line 544
    :try_start_7
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 545
    .line 546
    .line 547
    invoke-static {v3}, Ldev/chrisbanes/haze/HazeKt;->reset(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v3}, Ldev/chrisbanes/haze/Pool;->release(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_6

    .line 554
    .line 555
    :catchall_5
    move-exception v0

    .line 556
    goto :goto_f

    .line 557
    :catchall_6
    move-exception v0

    .line 558
    :try_start_8
    invoke-interface {v4}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 559
    .line 560
    .line 561
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 562
    :goto_f
    invoke-static {v3}, Ldev/chrisbanes/haze/HazeKt;->reset(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v3}, Ldev/chrisbanes/haze/Pool;->release(Landroidx/compose/ui/graphics/AndroidPaint;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_13
    move-object/from16 v19, v11

    .line 570
    .line 571
    new-instance v0, Lio/ktor/http/Cookie$$ExternalSyntheticLambda0;

    .line 572
    .line 573
    const/4 v7, 0x1

    .line 574
    invoke-direct {v0, v7}, Lio/ktor/http/Cookie$$ExternalSyntheticLambda0;-><init>(I)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v2, v19

    .line 578
    .line 579
    invoke-static {v2, v0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 580
    .line 581
    .line 582
    :goto_10
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 583
    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    iput v3, v1, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 587
    .line 588
    new-instance v0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;

    .line 589
    .line 590
    const/16 v3, 0x1c

    .line 591
    .line 592
    invoke-direct {v0, v3}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda8;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v2, v0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 596
    .line 597
    .line 598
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
    const-string/jumbo v0, "onGloballyPositioned"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ldev/chrisbanes/haze/HazeEffectNode;->onPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    const-string/jumbo v0, "onPlaced"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Ldev/chrisbanes/haze/HazeEffectNode;->onPositioned(Landroidx/compose/ui/layout/LayoutCoordinates;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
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
    invoke-static {v0, v1}, Lcoil/ImageLoaders;->toSize-ozmzZPI(J)J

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
    const/16 v0, 0x13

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
    const/16 v1, 0x12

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
    const/16 v1, 0x17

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
    const/16 v4, 0x17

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
    const/16 v4, 0xa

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
    invoke-static {v4, v5, v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(IILjava/util/List;)I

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
    const/16 v4, 0x14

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
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda444;

    .line 226
    .line 227
    const/4 v1, 0x4

    .line 228
    invoke-direct {v0, v3, p0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda444;-><init>(ZLjava/lang/Object;I)V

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
