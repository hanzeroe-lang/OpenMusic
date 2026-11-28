.class public final Lcom/openmusic/app/ui/player/PlayerArtwork;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final attempt$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final context:Landroid/content/Context;

.field public decodedCover:Lcom/openmusic/app/ui/player/DecodedAutoMixCover;

.field public decodedDuringMix:Ljava/lang/Long;

.field public final failed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final holdOver:Lcoil3/memory/MemoryCache$Key;

.field public final loaded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final request$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public shown:Lcoil3/memory/MemoryCache$Key;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcoil3/memory/MemoryCache$Key;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerArtwork;->url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerArtwork;->context:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerArtwork;->holdOver:Lcoil3/memory/MemoryCache$Key;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerArtwork;->loaded$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 22
    .line 23
    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerArtwork;->attempt$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 30
    .line 31
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerArtwork;->failed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 36
    .line 37
    new-instance p1, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p0, p2}, Lio/ktor/http/cio/CIOHeaders$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerArtwork;->request$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 48
    .line 49
    return-void
.end method
