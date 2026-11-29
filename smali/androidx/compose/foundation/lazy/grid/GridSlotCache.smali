.class public final Landroidx/compose/foundation/lazy/grid/GridSlotCache;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public cachedConstraints:J

.field public cachedDensity:F

.field public cachedSizes:Lcom/openmusic/app/data/discord/GifPalette;

.field public final calculation:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->calculation:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda17;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p1, p1, p1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIII)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedConstraints:J

    .line 14
    .line 15
    return-void
.end method
