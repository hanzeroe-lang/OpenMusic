.class public final Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# instance fields
.field public final paint:Landroidx/compose/ui/graphics/AndroidPaint;

.field public shadow:Lkotlin/jvm/functions/Function0;

.field public shadowLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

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
    const-string/jumbo v0, "shadow"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode;->shadow:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-static {}, Landroidx/compose/ui/graphics/ColorKt;->Paint()Landroidx/compose/ui/graphics/AndroidPaint;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode;->paint:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v7, v6, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 6
    .line 7
    const-string v0, "<this>"

    .line 8
    .line 9
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v5, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode;->shadow:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-wide v1, v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->offset:J

    .line 27
    .line 28
    iget v3, v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->radius:F

    .line 29
    .line 30
    iget-object v8, v5, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode;->shadowLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 31
    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-wide v11, v1

    .line 43
    invoke-virtual {v6, v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    shr-long v13, v11, v2

    .line 50
    .line 51
    long-to-int v13, v13

    .line 52
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    invoke-virtual {v6, v13}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const-wide v14, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v11, v14

    .line 66
    long-to-int v11, v11

    .line 67
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v6, v11}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    move-wide/from16 v16, v14

    .line 76
    .line 77
    shr-long v14, v9, v2

    .line 78
    .line 79
    long-to-int v12, v14

    .line 80
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const/high16 v14, 0x40800000    # 4.0f

    .line 85
    .line 86
    mul-float/2addr v14, v1

    .line 87
    add-float/2addr v12, v14

    .line 88
    add-float/2addr v12, v13

    .line 89
    move/from16 v18, v2

    .line 90
    .line 91
    move v15, v3

    .line 92
    float-to-double v2, v12

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    double-to-float v2, v2

    .line 98
    float-to-int v2, v2

    .line 99
    move v3, v11

    .line 100
    and-long v11, v9, v16

    .line 101
    .line 102
    long-to-int v11, v11

    .line 103
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    add-float/2addr v11, v14

    .line 108
    add-float/2addr v11, v3

    .line 109
    float-to-double v11, v11

    .line 110
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    double-to-float v11, v11

    .line 115
    float-to-int v11, v11

    .line 116
    move v12, v1

    .line 117
    int-to-long v1, v2

    .line 118
    shl-long v1, v1, v18

    .line 119
    .line 120
    move-wide/from16 v18, v1

    .line 121
    .line 122
    int-to-long v1, v11

    .line 123
    and-long v1, v1, v16

    .line 124
    .line 125
    or-long v1, v18, v1

    .line 126
    .line 127
    iget-object v11, v5, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 128
    .line 129
    iget-object v11, v11, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->shape:Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

    .line 130
    .line 131
    invoke-virtual {v11, v9, v10, v4, v6}, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/ColorKt;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-wide v9, v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->color:J

    .line 136
    .line 137
    iget-object v11, v5, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode;->paint:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 138
    .line 139
    invoke-virtual {v11, v9, v10}, Landroidx/compose/ui/graphics/AndroidPaint;->setColor-8_81llA(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v15}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-static {v11, v9}, Lorg/bouncycastle/asn1/StreamUtil;->blur(Landroidx/compose/ui/graphics/AndroidPaint;F)V

    .line 147
    .line 148
    .line 149
    iget v9, v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->alpha:F

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setAlpha(F)V

    .line 152
    .line 153
    .line 154
    iget v0, v0, Lcom/openmusic/app/ui/components/backdrop/shadow/Shadow;->blendMode:I

    .line 155
    .line 156
    invoke-virtual {v8, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setBlendMode-s9anfk8(I)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode$$ExternalSyntheticLambda0;

    .line 160
    .line 161
    move-wide v9, v1

    .line 162
    move v1, v12

    .line 163
    move v2, v13

    .line 164
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode$$ExternalSyntheticLambda0;-><init>(FFFLandroidx/compose/ui/graphics/ColorKt;Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v9, v10, v8, v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->record-JVtK1S4(JLandroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    neg-float v0, v1

    .line 171
    const/high16 v1, 0x40000000    # 2.0f

    .line 172
    .line 173
    mul-float/2addr v1, v0

    .line 174
    iget-object v0, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v1}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 181
    .line 182
    .line 183
    :try_start_0
    invoke-static {v6, v8}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    iget-object v0, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 191
    .line 192
    neg-float v1, v1

    .line 193
    invoke-virtual {v0, v1, v1}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    iget-object v2, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcom/openmusic/app/ui/replay/Fonts;

    .line 199
    .line 200
    iget-object v2, v2, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Landroidx/appcompat/widget/Toolbar$3;

    .line 203
    .line 204
    neg-float v1, v1

    .line 205
    invoke-virtual {v2, v1, v1}, Landroidx/appcompat/widget/Toolbar$3;->translate(FF)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_1
    :goto_0
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 210
    .line 211
    .line 212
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
    .locals 4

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
    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->impl:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getCompositingStrategy-ke2Ky5w()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->setCompositingStrategy-Wpw9cng(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode;->shadowLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 23
    .line 24
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode;->shadowLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/shadow/ShadowNode;->shadowLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
