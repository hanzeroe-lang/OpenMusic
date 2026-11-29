.class public final synthetic Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public synthetic constructor <init>(FFLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda1;->f$0:F

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda1;->f$1:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 6
    .line 7
    const-string v0, "$this$layout"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "measurable"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda1;->f$1:F

    .line 24
    .line 25
    sub-float/2addr v0, v1

    .line 26
    iget v1, p0, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda1;->f$0:F

    .line 27
    .line 28
    sub-float v0, v1, v0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-wide v1, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 40
    .line 41
    invoke-interface {p2, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 46
    .line 47
    iget v1, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 48
    .line 49
    add-int/2addr v1, v0

    .line 50
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda5;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v0, v3, p2}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda5;-><init>(IILandroidx/compose/ui/layout/Placeable;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3, v1, v2}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
