.class public final Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# instance fields
.field public clipPath:Landroidx/compose/ui/graphics/AndroidPath;

.field public highlight:Lkotlin/jvm/functions/Function0;

.field public highlightLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final paint:Landroidx/compose/ui/graphics/AndroidPaint;

.field public final runtimeShaderCache:Landroidx/work/Data$Builder;

.field public shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "shapeProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "highlight"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->highlight:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/ui/graphics/ColorKt;->Paint()Landroidx/compose/ui/graphics/AndroidPaint;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Landroidx/compose/ui/graphics/AndroidPaint;->setStyle-k9PVt8s(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->paint:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 28
    .line 29
    new-instance p1, Landroidx/work/Data$Builder;

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    invoke-direct {p1, p2}, Landroidx/work/Data$Builder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->runtimeShaderCache:Landroidx/work/Data$Builder;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->highlight:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;

    .line 19
    .line 20
    if-eqz v4, :cond_7

    .line 21
    .line 22
    iget v5, v4, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->width:F

    .line 23
    .line 24
    iget-object v6, v4, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->style:Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    cmpg-float v7, v5, v7

    .line 28
    .line 29
    if-gtz v7, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 34
    .line 35
    .line 36
    iget-object v7, v1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->highlightLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 37
    .line 38
    if-eqz v7, :cond_6

    .line 39
    .line 40
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    const/16 v11, 0x20

    .line 49
    .line 50
    shr-long v12, v8, v11

    .line 51
    .line 52
    long-to-int v12, v12

    .line 53
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    float-to-double v12, v12

    .line 58
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    double-to-float v12, v12

    .line 63
    float-to-int v12, v12

    .line 64
    add-int/lit8 v12, v12, 0x2

    .line 65
    .line 66
    const-wide v15, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v13, v8, v15

    .line 72
    .line 73
    long-to-int v13, v13

    .line 74
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    float-to-double v13, v13

    .line 79
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    double-to-float v13, v13

    .line 84
    float-to-int v13, v13

    .line 85
    add-int/lit8 v13, v13, 0x2

    .line 86
    .line 87
    move v14, v11

    .line 88
    int-to-long v11, v12

    .line 89
    shl-long/2addr v11, v14

    .line 90
    int-to-long v13, v13

    .line 91
    and-long/2addr v13, v15

    .line 92
    or-long/2addr v11, v13

    .line 93
    iget-object v13, v1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 94
    .line 95
    iget-object v13, v13, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->shape:Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

    .line 96
    .line 97
    invoke-virtual {v13, v8, v9, v10, v0}, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    instance-of v9, v8, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 102
    .line 103
    if-eqz v9, :cond_1

    .line 104
    .line 105
    iget-object v9, v1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->clipPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 106
    .line 107
    if-nez v9, :cond_2

    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    iput-object v9, v1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->clipPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/4 v9, 0x0

    .line 117
    :cond_2
    :goto_0
    invoke-interface {v6}, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;->getColor-0d7_KjU()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    iget-object v15, v1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->paint:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 122
    .line 123
    invoke-virtual {v15, v13, v14}, Landroidx/compose/ui/graphics/AndroidPaint;->setColor-8_81llA(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    const/high16 v14, 0x40000000    # 2.0f

    .line 139
    .line 140
    div-float/2addr v13, v14

    .line 141
    cmpl-float v16, v5, v13

    .line 142
    .line 143
    if-lez v16, :cond_3

    .line 144
    .line 145
    move v5, v13

    .line 146
    :cond_3
    move-wide/from16 v16, v11

    .line 147
    .line 148
    float-to-double v10, v5

    .line 149
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    double-to-float v5, v10

    .line 154
    mul-float/2addr v5, v14

    .line 155
    invoke-virtual {v15, v5}, Landroidx/compose/ui/graphics/AndroidPaint;->setStrokeWidth(F)V

    .line 156
    .line 157
    .line 158
    iget v5, v4, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->blurRadius:F

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static {v15, v5}, Lorg/bouncycastle/asn1/StreamUtil;->blur(Landroidx/compose/ui/graphics/AndroidPaint;F)V

    .line 165
    .line 166
    .line 167
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    const/16 v10, 0x21

    .line 170
    .line 171
    if-lt v5, v10, :cond_5

    .line 172
    .line 173
    iget-object v5, v1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 174
    .line 175
    iget-object v5, v5, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->shape:Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

    .line 176
    .line 177
    iget-object v10, v1, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->runtimeShaderCache:Landroidx/work/Data$Builder;

    .line 178
    .line 179
    invoke-interface {v6, v0, v5, v10}, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;->createShader(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;Lcom/openmusic/app/ui/components/backdrop/RuntimeShaderCache;)Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v10, v15, Landroidx/compose/ui/graphics/AndroidPaint;->internalPaint:Landroid/graphics/Paint;

    .line 187
    .line 188
    if-eqz v5, :cond_4

    .line 189
    .line 190
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v5, Lcom/openmusic/app/ui/components/backdrop/AndroidRuntimeShader;->shader:Landroid/graphics/RuntimeShader;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    const/4 v3, 0x0

    .line 197
    :goto_1
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 198
    .line 199
    .line 200
    :cond_5
    iget v3, v4, Lcom/openmusic/app/ui/components/backdrop/highlight/Highlight;->alpha:F

    .line 201
    .line 202
    invoke-virtual {v7, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v6}, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightStyle;->getBlendMode-0nO6VwU()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v7, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setBlendMode-s9anfk8(I)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 213
    .line 214
    const/4 v4, 0x4

    .line 215
    invoke-direct {v3, v4, v8, v9, v1}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-wide/from16 v4, v16

    .line 219
    .line 220
    invoke-virtual {v0, v4, v5, v7, v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->record-JVtK1S4(JLandroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 224
    .line 225
    iget-object v3, v3, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Landroidx/appcompat/widget/Toolbar$3;

    .line 228
    .line 229
    const/high16 v4, -0x40800000    # -1.0f

    .line 230
    .line 231
    invoke-virtual {v3, v4, v4}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 232
    .line 233
    .line 234
    const/high16 v3, 0x3f800000    # 1.0f

    .line 235
    .line 236
    :try_start_0
    invoke-static {v0, v7}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    iget-object v0, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 244
    .line 245
    invoke-virtual {v0, v3, v3}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 251
    .line 252
    iget-object v2, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Landroidx/appcompat/widget/Toolbar$3;

    .line 255
    .line 256
    invoke-virtual {v2, v3, v3}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_6
    return-void

    .line 261
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 262
    .line 263
    .line 264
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
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->highlightLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 10
    .line 11
    return-void
.end method

.method public final onDetach()V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->highlightLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->highlightLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 14
    .line 15
    :cond_0
    iput-object v2, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->clipPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/highlight/HighlightNode;->runtimeShaderCache:Landroidx/work/Data$Builder;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/work/Data$Builder;->values:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
