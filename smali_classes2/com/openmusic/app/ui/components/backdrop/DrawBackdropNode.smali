.class public final Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;


# instance fields
.field public backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

.field public backdropScale:F

.field public final drawBackdropLayer:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

.field public final drawRecordedBackdrop:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

.field public final effectScope:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;

.field public effects:Lkotlin/jvm/functions/Function1;

.field public exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

.field public graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final layoutCoordinates$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final layoutLayerBlock:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

.field public onDrawSurface:Lkotlin/jvm/functions/Function1;

.field public final padding$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final recordBackdropBlock:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

.field public shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/components/backdrop/Backdrop;Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lkotlin/jvm/functions/Function1;F)V
    .locals 2

    .line 1
    const-string v0, "backdrop"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "shapeProvider"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "effects"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "onDrawBackdrop"

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropModifierKt;->DefaultOnDrawBackdrop:Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->shapeProvider:Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->effects:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iput p6, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->backdropScale:F

    .line 39
    .line 40
    new-instance p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;-><init>(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->effectScope:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;

    .line 46
    .line 47
    new-instance p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p1, p0, p2}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->layoutLayerBlock:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 54
    .line 55
    invoke-static {}, Landroidx/compose/runtime/Updater;->neverEqualPolicy()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Landroidx/compose/runtime/NeverEqualPolicy;->INSTANCE:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 59
    .line 60
    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-direct {p2, p3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->layoutCoordinates$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 67
    .line 68
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->padding$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 75
    .line 76
    new-instance p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-direct {p1, p0, p2}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->recordBackdropBlock:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 83
    .line 84
    new-instance p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 85
    .line 86
    const/4 p2, 0x2

    .line 87
    invoke-direct {p1, p0, p2}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->drawBackdropLayer:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 91
    .line 92
    new-instance p1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 93
    .line 94
    const/4 p2, 0x3

    .line 95
    invoke-direct {p1, p0, p2}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->drawRecordedBackdrop:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->backdropScale:F

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->effectScope:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "scope"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDensity()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getFontScale()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpg-float v5, v0, v5

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-static {v0, v5, v6}, Landroidx/compose/ui/geometry/Size;->times-7Ah8Wj8(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v7, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->density:F

    .line 53
    .line 54
    cmpg-float v7, v3, v7

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    iget v7, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->fontScale:F

    .line 59
    .line 60
    cmpg-float v7, v4, v7

    .line 61
    .line 62
    if-nez v7, :cond_2

    .line 63
    .line 64
    iget-wide v7, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->size:J

    .line 65
    .line 66
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    iget-object v7, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 73
    .line 74
    if-eq v0, v7, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v7, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    const/4 v7, 0x1

    .line 80
    :goto_2
    if-eqz v7, :cond_3

    .line 81
    .line 82
    iput v3, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->density:F

    .line 83
    .line 84
    iput v4, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->fontScale:F

    .line 85
    .line 86
    iput-wide v5, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->size:J

    .line 87
    .line 88
    const-string v3, "<set-?>"

    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 94
    .line 95
    :cond_3
    if-eqz v7, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->updateEffects()V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->drawBackdropLayer:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->onDrawSurface:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v5, v0, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    new-instance v8, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;

    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    invoke-direct {v8, p0, v0}, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {v0, v1}, Lcoil/ImageLoaders;->toIntSize-uvyYCjk(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    move-object v4, p0

    .line 138
    move-object v3, p1

    .line 139
    invoke-static/range {v3 .. v8}, Lcom/google/common/base/Ascii;->recordLayer-TdoYBX4(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/node/DelegatableNode;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 2

    .line 1
    const-string v0, "$this$measure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 16
    .line 17
    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 18
    .line 19
    new-instance v0, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-direct {v0, p2, p0, v1}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p3, p4, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final onAttach()V
    .locals 2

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
    iput-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 10
    .line 11
    new-instance v0, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Landroidx/compose/ui/node/HitTestResultKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDetach()V
    .locals 5

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireGraphicsContext(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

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
    iput-object v2, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->effectScope:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v1, v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->density:F

    .line 20
    .line 21
    iput v1, v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->fontScale:F

    .line 22
    .line 23
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v3, v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->size:J

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 31
    .line 32
    const-string v3, "<set-?>"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput v1, v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->padding:F

    .line 41
    .line 42
    iput-object v2, v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->runtimeShaderCache:Landroidx/work/Data$Builder;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/work/Data$Builder;->values:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->layoutCoordinates$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;->setLayerCoordinates$app_prodRelease(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final onGloballyPositioned(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 2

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
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->backdrop:Lcom/openmusic/app/ui/components/backdrop/Backdrop;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/openmusic/app/ui/components/backdrop/Backdrop;->isCoordinatesDependent()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->layoutCoordinates$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->exportedBackdrop:Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;->setLayerCoordinates$app_prodRelease(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final onObservedReadsChanged()V
    .locals 2

    .line 1
    new-instance v0, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcoil3/svg/SvgDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Landroidx/compose/ui/node/HitTestResultKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateEffects()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->effects:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->effectScope:Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "effects"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->padding:F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->graphicsLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v2, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v0, v1, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode$effectScope$1;->padding:F

    .line 38
    .line 39
    iget-object v1, p0, Lcom/openmusic/app/ui/components/backdrop/DrawBackdropNode;->padding$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
