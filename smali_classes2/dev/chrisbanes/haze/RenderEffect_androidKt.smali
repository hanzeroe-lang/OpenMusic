.class public abstract Ldev/chrisbanes/haze/RenderEffect_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final noiseTextureCache$delegate:Lkotlin/Lazy;

.field public static final paintLocal:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/HazeStyleKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ldev/chrisbanes/haze/RenderEffect_androidKt;->noiseTextureCache$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ldev/chrisbanes/haze/RenderEffect_androidKt;->paintLocal:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    return-void
.end method

.method public static final canUseGraphicLayers(Landroidx/compose/ui/node/LayoutNodeDrawScope;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/caverock/androidsvg/SVG;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVG;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static final createBlurImageFilterWithMask$shader(FLandroidx/compose/ui/geometry/Rect;Landroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;
    .locals 2

    .line 1
    invoke-static {}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline1;->m()Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/RuntimeShader;F)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p3}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/RuntimeShader;I)V

    .line 9
    .line 10
    .line 11
    iget p0, p1, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 12
    .line 13
    iget p3, p1, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 14
    .line 15
    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 16
    .line 17
    iget p1, p1, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 18
    .line 19
    invoke-static {v0, p0, p3, v1, p1}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/RuntimeShader;FFFF)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/RuntimeShader;Landroid/graphics/Shader;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/openmusic/app/ui/player/OverlayBack$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "createRuntimeShaderEffect(...)"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static final createRenderEffect(Ldev/chrisbanes/haze/HazeEffectNode;Ldev/chrisbanes/haze/RenderEffectParams;)Landroidx/compose/ui/graphics/AndroidRenderEffect;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "params"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1f

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    iget v1, p1, Ldev/chrisbanes/haze/RenderEffectParams;->blurRadius:F

    .line 21
    .line 22
    iget-wide v3, p1, Ldev/chrisbanes/haze/RenderEffectParams;->contentSize:J

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    int-to-float v6, v5

    .line 26
    invoke-static {v1, v6}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-ltz v7, :cond_14

    .line 31
    .line 32
    iget-object v7, p1, Ldev/chrisbanes/haze/RenderEffectParams;->progressive:Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    invoke-static {v7}, Ldev/chrisbanes/haze/HazeKt;->asBrush$default(Ldev/chrisbanes/haze/HazeProgressive$LinearGradient;)Landroidx/compose/ui/graphics/LinearGradient;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7, v3, v4}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v7, v2

    .line 48
    :goto_0
    invoke-static {v1, v6}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-gtz v6, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/ui/text/android/CanvasCompatS$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/RenderEffect;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v6, 0x21

    .line 60
    .line 61
    if-lt v0, v6, :cond_3

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 66
    .line 67
    invoke-static {p0, v0}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    invoke-static {v8, v9, v3, v4}, Lcoil3/size/DimensionKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1, v7, v5}, Ldev/chrisbanes/haze/RenderEffect_androidKt;->createBlurImageFilterWithMask$shader(FLandroidx/compose/ui/geometry/Rect;Landroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/4 v8, 0x1

    .line 88
    invoke-static {v0, v1, v7, v8}, Ldev/chrisbanes/haze/RenderEffect_androidKt;->createBlurImageFilterWithMask$shader(FLandroidx/compose/ui/geometry/Rect;Landroid/graphics/Shader;Z)Landroid/graphics/RenderEffect;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v6}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "createChainEffect(...)"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :try_start_0
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 103
    .line 104
    invoke-static {p0, v0}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 115
    .line 116
    invoke-static {v0, v0}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(FF)Landroid/graphics/RenderEffect;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 124
    .line 125
    invoke-static {p0, v1}, Landroidx/compose/ui/node/HitTestResultKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Landroid/content/Context;

    .line 130
    .line 131
    iget v1, p1, Ldev/chrisbanes/haze/RenderEffectParams;->noiseFactor:F

    .line 132
    .line 133
    const v6, 0x3ba3d70a    # 0.005f

    .line 134
    .line 135
    .line 136
    cmpl-float v8, v1, v6

    .line 137
    .line 138
    if-ltz v8, :cond_7

    .line 139
    .line 140
    new-instance v8, Landroid/graphics/BitmapShader;

    .line 141
    .line 142
    const/16 v9, 0xff

    .line 143
    .line 144
    int-to-float v10, v9

    .line 145
    mul-float/2addr v1, v10

    .line 146
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1, v5, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    sget-object v5, Ldev/chrisbanes/haze/RenderEffect_androidKt;->noiseTextureCache$delegate:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Ldev/chrisbanes/haze/SimpleLruCache;

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iget-object v9, v9, Ldev/chrisbanes/haze/SimpleLruCache;->map:Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ldev/chrisbanes/haze/CacheEntry;

    .line 173
    .line 174
    if-eqz v9, :cond_4

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    iput-wide v10, v9, Ldev/chrisbanes/haze/CacheEntry;->lastAccessTime:J

    .line 181
    .line 182
    iget-object v9, v9, Ldev/chrisbanes/haze/CacheEntry;->value:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move-object v9, v2

    .line 186
    :goto_2
    check-cast v9, Landroid/graphics/Bitmap;

    .line 187
    .line 188
    if-eqz v9, :cond_5

    .line 189
    .line 190
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-nez v10, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const v9, 0x7f0800a8

    .line 202
    .line 203
    .line 204
    invoke-static {p0, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string v9, "decodeResource(...)"

    .line 209
    .line 210
    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Ldev/chrisbanes/haze/RenderEffect_androidKt;->paintLocal:Ljava/lang/ThreadLocal;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-nez v10, :cond_6

    .line 220
    .line 221
    new-instance v10, Landroid/graphics/Paint;

    .line 222
    .line 223
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    check-cast v10, Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-virtual {v10}, Landroid/graphics/Paint;->reset()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 246
    .line 247
    invoke-static {v9, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const-string v11, "createBitmap(...)"

    .line 252
    .line 253
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v11, Landroid/graphics/Canvas;

    .line 257
    .line 258
    invoke-direct {v11, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 259
    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    invoke-virtual {v11, p0, v12, v12, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ldev/chrisbanes/haze/SimpleLruCache;

    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p0, v1, v9}, Ldev/chrisbanes/haze/SimpleLruCache;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 279
    .line 280
    invoke-direct {v8, v9, p0, p0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v8}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/BitmapShader;)Landroid/graphics/RenderEffect;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    sget-object v1, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 288
    .line 289
    invoke-static {p0, v0}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    iget-object p0, p1, Ldev/chrisbanes/haze/RenderEffectParams;->tints:Ljava/util/List;

    .line 297
    .line 298
    iget v1, p1, Ldev/chrisbanes/haze/RenderEffectParams;->tintAlphaModulate:F

    .line 299
    .line 300
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const-string v8, "createBlendModeEffect(...)"

    .line 309
    .line 310
    if-eqz v5, :cond_10

    .line 311
    .line 312
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ldev/chrisbanes/haze/HazeTint;

    .line 317
    .line 318
    invoke-virtual {v5}, Ldev/chrisbanes/haze/HazeTint;->isSpecified()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    iget-wide v10, v5, Ldev/chrisbanes/haze/HazeTint;->color:J

    .line 323
    .line 324
    iget v12, v5, Ldev/chrisbanes/haze/HazeTint;->blendMode:I

    .line 325
    .line 326
    if-nez v9, :cond_9

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_9
    iget-object v5, v5, Ldev/chrisbanes/haze/HazeTint;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 330
    .line 331
    if-eqz v5, :cond_a

    .line 332
    .line 333
    instance-of v9, v5, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 334
    .line 335
    if-eqz v9, :cond_a

    .line 336
    .line 337
    check-cast v5, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 338
    .line 339
    invoke-virtual {v5, v3, v4}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    goto :goto_5

    .line 344
    :cond_a
    move-object v5, v2

    .line 345
    :goto_5
    const/high16 v9, 0x3f800000    # 1.0f

    .line 346
    .line 347
    if-eqz v5, :cond_d

    .line 348
    .line 349
    cmpl-float v9, v1, v9

    .line 350
    .line 351
    if-ltz v9, :cond_b

    .line 352
    .line 353
    invoke-static {v5}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    goto :goto_6

    .line 358
    :cond_b
    new-instance v9, Landroid/graphics/BlendModeColorFilter;

    .line 359
    .line 360
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Blue:J

    .line 361
    .line 362
    invoke-static {v1, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 363
    .line 364
    .line 365
    move-result-wide v9

    .line 366
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    sget-object v10, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 371
    .line 372
    new-instance v11, Landroid/graphics/BlendModeColorFilter;

    .line 373
    .line 374
    invoke-direct {v11, v9, v10}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v5}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v11, v5}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    :goto_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    if-eqz v7, :cond_c

    .line 389
    .line 390
    invoke-static {v7}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    sget-object v10, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 395
    .line 396
    invoke-static {v9, v5}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v12}, Ldev/chrisbanes/haze/HazeKt;->toAndroidBlendMode-s9anfk8(I)Landroid/graphics/BlendMode;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-static {v0, v5, v9}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_c
    invoke-static {v12}, Ldev/chrisbanes/haze/HazeKt;->toAndroidBlendMode-s9anfk8(I)Landroid/graphics/BlendMode;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-static {v0, v5, v9}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_d
    cmpg-float v5, v1, v9

    .line 428
    .line 429
    if-gez v5, :cond_e

    .line 430
    .line 431
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    mul-float/2addr v5, v1

    .line 436
    invoke-static {v5, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    :cond_e
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    cmpl-float v5, v5, v6

    .line 445
    .line 446
    if-ltz v5, :cond_8

    .line 447
    .line 448
    if-eqz v7, :cond_f

    .line 449
    .line 450
    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    .line 451
    .line 452
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    sget-object v9, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 457
    .line 458
    new-instance v10, Landroid/graphics/BlendModeColorFilter;

    .line 459
    .line 460
    invoke-direct {v10, v5, v9}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v7}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v10, v5}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    const-string v9, "createColorFilterEffect(...)"

    .line 472
    .line 473
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v12}, Ldev/chrisbanes/haze/HazeKt;->toAndroidBlendMode-s9anfk8(I)Landroid/graphics/BlendMode;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-static {v0, v5, v9}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_4

    .line 488
    .line 489
    :cond_f
    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    .line 490
    .line 491
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    invoke-static {v12}, Ldev/chrisbanes/haze/HazeKt;->toAndroidBlendMode-s9anfk8(I)Landroid/graphics/BlendMode;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    new-instance v9, Landroid/graphics/BlendModeColorFilter;

    .line 500
    .line 501
    invoke-direct {v9, v5, v8}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v9, v0}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_4

    .line 512
    .line 513
    :cond_10
    iget-object p0, p1, Ldev/chrisbanes/haze/RenderEffectParams;->mask:Landroidx/compose/ui/graphics/Brush;

    .line 514
    .line 515
    sget-object p1, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 516
    .line 517
    if-eqz p0, :cond_13

    .line 518
    .line 519
    instance-of v1, p0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 520
    .line 521
    if-eqz v1, :cond_11

    .line 522
    .line 523
    check-cast p0, Landroidx/compose/ui/graphics/ShaderBrush;

    .line 524
    .line 525
    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    :cond_11
    if-nez v2, :cond_12

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_12
    invoke-static {v2}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    const-string v1, "createShaderEffect(...)"

    .line 537
    .line 538
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0, p0, p1}, Lcom/openmusic/app/ui/player/BlurSteps$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_13
    :goto_7
    new-instance p0, Landroidx/compose/ui/graphics/AndroidRenderEffect;

    .line 549
    .line 550
    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/AndroidRenderEffect;-><init>(Landroid/graphics/RenderEffect;)V

    .line 551
    .line 552
    .line 553
    return-object p0

    .line 554
    :catch_0
    move-exception p0

    .line 555
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 556
    .line 557
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const-string v1, "Error whilst calling RenderEffect.createBlurEffect. This is likely because this device does not support a blur radius of "

    .line 562
    .line 563
    const-string v2, "dp"

    .line 564
    .line 565
    invoke-static {v1, v0, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    throw p1

    .line 573
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 574
    .line 575
    const-string p1, "blurRadius needs to be equal or greater than 0.dp"

    .line 576
    .line 577
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw p0
.end method
