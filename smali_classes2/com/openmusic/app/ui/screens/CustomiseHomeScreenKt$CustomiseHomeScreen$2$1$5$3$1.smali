.class public final Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $drag:Lcom/openmusic/app/ui/screens/RowDrag;

.field public final synthetic $edgeSpeed:F

.field public final synthetic $edgeZone:F

.field public final synthetic $haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $order:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/screens/RowDrag;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/hapticfeedback/HapticFeedback;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;->$drag:Lcom/openmusic/app/ui/screens/RowDrag;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;->$order:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 11
    .line 12
    iput p5, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;->$edgeZone:F

    .line 13
    .line 14
    iput p6, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;->$edgeSpeed:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;->$drag:Lcom/openmusic/app/ui/screens/RowDrag;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/RowDrag;->offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-float/2addr v2, p1

    .line 16
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 17
    .line 18
    .line 19
    iget v4, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;->$edgeZone:F

    .line 20
    .line 21
    iget v5, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;->$edgeSpeed:F

    .line 22
    .line 23
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;->$order:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/CustomiseHomeScreenKt$CustomiseHomeScreen$2$1$5$3$1;->$haptics:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->access$CustomiseHomeScreen$settle(Lcom/openmusic/app/ui/screens/RowDrag;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/hapticfeedback/HapticFeedback;FF)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
