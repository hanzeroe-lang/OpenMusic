.class public final Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;


# instance fields
.field public backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shr-long/2addr v1, v3

    .line 15
    long-to-int v1, v1

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float v1, v1, v2

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide v5, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v5

    .line 36
    long-to-int v1, v3

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    cmpg-float v1, v1, v2

    .line 42
    .line 43
    if-gez v1, :cond_1

    .line 44
    .line 45
    :cond_0
    move-object v3, p0

    .line 46
    move-object v2, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 49
    .line 50
    iget-object v4, v1, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 51
    .line 52
    new-instance v7, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 53
    .line 54
    const/16 v1, 0x12

    .line 55
    .line 56
    invoke-direct {v7, p0, p1, v1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Lcoil3/decode/DecodeUtils;->toIntSize-uvyYCjk(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    move-object v3, p0

    .line 68
    move-object v2, p1

    .line 69
    invoke-static/range {v2 .. v7}, Lcom/google/common/base/Ascii;->recordLayer-TdoYBX4(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v3, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 75
    .line 76
    invoke-static {v2, p1}, Landroidx/room/util/TableInfoKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;->setLayerCoordinates$app_prodRelease(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;->setLayerCoordinates$app_prodRelease(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
