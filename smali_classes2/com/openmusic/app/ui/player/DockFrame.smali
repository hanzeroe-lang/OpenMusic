.class public final Lcom/openmusic/app/ui/player/DockFrame;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final anchor$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public anchorFor:J

.field public corner:Landroidx/compose/ui/graphics/Shape;

.field public cornerRadius:F

.field public host:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public landscapeArt:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public miniInBox:Landroidx/compose/ui/geometry/Rect;

.field public offset:F

.field public portalLeft:F

.field public portalScale:F

.field public portalTop:F

.field public ride:F

.field public sleeve:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/openmusic/app/ui/player/DockFrame;->anchor$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/openmusic/app/ui/player/DockFrame;->anchorFor:J

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Zero:Landroidx/compose/ui/geometry/Rect;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/openmusic/app/ui/player/DockFrame;->sleeve:Landroidx/compose/ui/geometry/Rect;

    .line 18
    .line 19
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    iput v0, p0, Lcom/openmusic/app/ui/player/DockFrame;->cornerRadius:F

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/openmusic/app/ui/player/DockFrame;->corner:Landroidx/compose/ui/graphics/Shape;

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput v0, p0, Lcom/openmusic/app/ui/player/DockFrame;->portalScale:F

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final cornerShape-0680j_4(F)Landroidx/compose/ui/graphics/Shape;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/DockFrame;->cornerRadius:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/openmusic/app/ui/player/DockFrame;->cornerRadius:F

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/openmusic/app/ui/player/DockFrame;->corner:Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/openmusic/app/ui/player/DockFrame;->corner:Landroidx/compose/ui/graphics/Shape;

    .line 18
    .line 19
    return-object p1
.end method
