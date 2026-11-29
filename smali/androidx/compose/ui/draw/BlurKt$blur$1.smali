.class public final Landroidx/compose/ui/draw/BlurKt$blur$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $$v$c$androidx-compose-ui-draw-BlurredEdgeTreatment$-edgeTreatment$0:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic $$v$c$androidx-compose-ui-unit-Dp$-radiusX$0:F

.field public final synthetic $$v$c$androidx-compose-ui-unit-Dp$-radiusY$0:F

.field public final synthetic $clip:Z

.field public final synthetic $tileMode:I


# direct methods
.method public constructor <init>(FFILandroidx/compose/ui/graphics/Shape;Z)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->$$v$c$androidx-compose-ui-unit-Dp$-radiusX$0:F

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->$$v$c$androidx-compose-ui-unit-Dp$-radiusY$0:F

    .line 4
    .line 5
    iput p3, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->$tileMode:I

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->$$v$c$androidx-compose-ui-draw-BlurredEdgeTreatment$-edgeTreatment$0:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    iput-boolean p5, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->$clip:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->$$v$c$androidx-compose-ui-unit-Dp$-radiusX$0:F

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    iget v0, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->$$v$c$androidx-compose-ui-unit-Dp$-radiusY$0:F

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-float/2addr v2, v0

    .line 17
    const/4 v0, 0x0

    .line 18
    cmpl-float v3, v1, v0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    cmpl-float v0, v2, v0

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Landroidx/compose/ui/graphics/BlurEffect;

    .line 28
    .line 29
    iget v3, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->$tileMode:I

    .line 30
    .line 31
    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/BlurEffect;-><init>(Landroidx/compose/ui/graphics/RenderEffect;FFI)V

    .line 32
    .line 33
    .line 34
    move-object v4, v0

    .line 35
    :cond_0
    invoke-virtual {p1, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->$$v$c$androidx-compose-ui-draw-BlurredEdgeTreatment$-edgeTreatment$0:Landroidx/compose/ui/graphics/Shape;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Landroidx/compose/ui/draw/BlurKt$blur$1;->$clip:Z

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
