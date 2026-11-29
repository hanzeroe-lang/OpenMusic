.class public final Lcom/openmusic/app/ui/screens/PlaylistSelect;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final likedIds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final onDownload:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda134;

.field public final onLike:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;

.field public final onRemove:Lkotlin/jvm/functions/Function1;

.field public final onUnlike:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;

.field public final selectedIds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda134;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda12;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onDownload"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onLike"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onUnlike"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/PlaylistSelect;->onDownload:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda134;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/PlaylistSelect;->onLike:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/PlaylistSelect;->onUnlike:Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda114;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/PlaylistSelect;->onRemove:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/PlaylistSelect;->selectedIds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/PlaylistSelect;->likedIds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final getSelectedIds()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/PlaylistSelect;->selectedIds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    return-object v0
.end method

.method public final toggle(Lcom/openmusic/app/data/model/Song;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "song"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/openmusic/app/ui/screens/PlaylistSelect;->getSelectedIds()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/openmusic/app/ui/screens/PlaylistSelect;->getSelectedIds()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/ui/screens/PlaylistSelect;->getSelectedIds()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/PlaylistSelect;->selectedIds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
