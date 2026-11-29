.class public final Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $autoScroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $edgeSpeed:F

.field public final synthetic $edgeZone:F

.field public final synthetic $held$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $order:Ljava/util/List;


# direct methods
.method public constructor <init>(FFLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput-object p7, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$order:Ljava/util/List;

    .line 9
    .line 10
    iput p1, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$edgeZone:F

    .line 11
    .line 12
    iput p2, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$edgeSpeed:F

    .line 13
    .line 14
    iput-object p4, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$autoScroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v0, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, p1

    .line 14
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/components/QrCodeKt;->ReorderableSongList$lambda$5(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;F)V

    .line 15
    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$offset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$autoScroll$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 20
    .line 21
    iget v2, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$edgeZone:F

    .line 22
    .line 23
    iget v3, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$edgeSpeed:F

    .line 24
    .line 25
    iget-object v4, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$held$delegate:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$2$1$2$drag$1$1;->$order:Ljava/util/List;

    .line 30
    .line 31
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/ui/components/QrCodeKt;->access$ReorderableSongList$settle(FFLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
