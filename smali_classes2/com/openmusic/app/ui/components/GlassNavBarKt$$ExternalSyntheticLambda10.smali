.class public final synthetic Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

.field public final synthetic f$1:Z

.field public final synthetic f$2:J

.field public final synthetic f$3:F


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;ZJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda10;->f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda10;->f$1:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda10;->f$2:J

    .line 9
    .line 10
    iput p5, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda10;->f$3:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    invoke-virtual {v10, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {}, Landroidx/work/OperationKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {}, Landroidx/tracing/Trace;->getPause()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {}, Landroidx/work/OperationKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v10}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {}, Landroidx/tracing/Trace;->getPause()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v10}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-boolean p1, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda10;->f$1:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const p1, 0x7f110533

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const p1, 0x7f11055b

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {v10, p1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    iget p2, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda10;->f$3:F

    .line 70
    .line 71
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const v11, 0x9008

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda10;->f$0:Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;

    .line 79
    .line 80
    iget-wide v7, p0, Lcom/openmusic/app/ui/components/GlassNavBarKt$$ExternalSyntheticLambda10;->f$2:J

    .line 81
    .line 82
    invoke-static/range {v1 .. v11}, Lcom/openmusic/app/ui/player/PlayerPlayPauseMotionKt;->PlayerPlayPauseGlyph-3csKH6Y(Lcom/openmusic/app/ui/player/PlayerPlayPauseMotion;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
