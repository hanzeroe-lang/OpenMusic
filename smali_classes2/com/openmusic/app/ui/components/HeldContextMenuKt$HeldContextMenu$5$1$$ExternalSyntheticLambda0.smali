.class public final synthetic Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$1:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$10:F

.field public final synthetic f$11:F

.field public final synthetic f$12:Z

.field public final synthetic f$13:Z

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f$5:I

.field public final synthetic f$6:I

.field public final synthetic f$7:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f$8:Z

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/animation/core/Animatable;ZFFFZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$2:I

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$3:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput p6, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$5:I

    .line 15
    .line 16
    iput p7, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$6:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/animation/core/Animatable;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$8:Z

    .line 21
    .line 22
    iput p10, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$9:F

    .line 23
    .line 24
    iput p11, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$10:F

    .line 25
    .line 26
    iput p12, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$11:F

    .line 27
    .line 28
    iput-boolean p13, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$12:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$13:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    const-string p1, "$this$layout"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    invoke-static {v0, v1, p1, p1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    iget-boolean v4, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$8:Z

    .line 20
    .line 21
    iget v5, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$9:F

    .line 22
    .line 23
    iget v6, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$10:F

    .line 24
    .line 25
    iget v7, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$11:F

    .line 26
    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/ui/components/floatingtabbar/FloatingTabBarKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/animation/core/Animatable;ZFFF)V

    .line 28
    .line 29
    .line 30
    move-object p1, v3

    .line 31
    move v8, v6

    .line 32
    move v6, v4

    .line 33
    const/4 v5, 0x4

    .line 34
    iget-object v1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/layout/Placeable;

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    iget v2, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$2:I

    .line 38
    .line 39
    iget v3, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$3:I

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;

    .line 45
    .line 46
    move v4, v6

    .line 47
    iget-boolean v6, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$12:Z

    .line 48
    .line 49
    move v9, v7

    .line 50
    iget-boolean v7, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$13:Z

    .line 51
    .line 52
    move v5, v4

    .line 53
    move-object v4, p1

    .line 54
    invoke-direct/range {v3 .. v9}, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/animation/core/Animatable;ZZZFF)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    iget-object v1, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/layout/Placeable;

    .line 59
    .line 60
    iget v2, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$5:I

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    iget v3, p0, Lcom/openmusic/app/ui/components/HeldContextMenuKt$HeldContextMenu$5$1$$ExternalSyntheticLambda0;->f$6:I

    .line 64
    .line 65
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
