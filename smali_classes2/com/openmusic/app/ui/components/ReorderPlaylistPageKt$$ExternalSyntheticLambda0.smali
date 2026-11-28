.class public final synthetic Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic f$8:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;FFLcom/openmusic/app/ui/theme/ArtworkPalette;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$2:F

    .line 9
    .line 10
    iput p4, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$3:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$4:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$5:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v13, Landroidx/compose/runtime/Latch$await$2$2;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-direct {v13, v0, v3, v2}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-direct {v0, v3, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    .line 37
    .line 38
    iget v6, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$2:F

    .line 39
    .line 40
    iget v7, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$3:F

    .line 41
    .line 42
    iget-object v8, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$4:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 43
    .line 44
    iget-boolean v9, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$5:Z

    .line 45
    .line 46
    iget-object v10, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    iget-object v11, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 49
    .line 50
    iget-object v12, p0, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 51
    .line 52
    move-object v5, v3

    .line 53
    invoke-direct/range {v2 .. v12}, Lcom/openmusic/app/ui/components/ReorderPlaylistPageKt$ReorderableSongList$lambda$14$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;FFLcom/openmusic/app/ui/theme/ArtworkPalette;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const v5, 0x799532c4

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v13, v0, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-1532053275:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    const-string/jumbo v2, "reorder-footer"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v2, v0, v1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
