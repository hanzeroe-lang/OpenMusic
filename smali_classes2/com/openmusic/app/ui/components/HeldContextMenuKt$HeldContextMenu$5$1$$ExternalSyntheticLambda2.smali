.class public final synthetic Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Z

.field public final synthetic f$4:F

.field public final synthetic f$5:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;ZZZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/animation/core/Animatable;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;->f$1:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;->f$2:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;->f$3:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;->f$4:F

    .line 13
    .line 14
    iput p6, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;->f$5:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 2
    .line 3
    const-string v0, "$this$placeWithLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x3dcccccd    # 0.1f

    .line 21
    .line 22
    .line 23
    sub-float v1, v0, v1

    .line 24
    .line 25
    const v2, 0x3f666666    # 0.9f

    .line 26
    .line 27
    .line 28
    div-float/2addr v1, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;->f$1:Z

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;->f$2:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v2

    .line 50
    :goto_0
    iget-boolean v4, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;->f$3:Z

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v3

    .line 57
    :goto_1
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {p1, v4, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 62
    .line 63
    .line 64
    const v1, 0x3f0ccccd    # 0.55f

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3, v0}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;->f$4:F

    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;->f$5:F

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Landroidx/work/OperationKt;->lerp(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
