.class public final synthetic Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $activeRadioSeed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $controller:Landroidx/media3/session/MediaController;

.field public final synthetic $page:Lcom/openmusic/app/data/model/DetailPage;

.field public final synthetic $playRequestGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $player:Lcom/openmusic/app/playback/PlayerState;

.field public final synthetic $refusedByHost:Lkotlin/jvm/functions/Function0;

.field public final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $showQueueNotice:Lkotlin/jvm/functions/Function1;

.field public final synthetic $viewModel:Lcom/openmusic/app/ui/MainViewModel;

.field public final synthetic $withAlbum:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$withAlbum:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$context:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$playRequestGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$activeRadioSeed$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$controller:Landroidx/media3/session/MediaController;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 22
    .line 23
    const-string p5, "BitChordApp_o3XDK20$lambda$425$10$0$2$3$playDetailSongs(Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;Ljava/util/List;I)V"

    .line 24
    .line 25
    const/4 p6, 0x0

    .line 26
    const/4 p2, 0x2

    .line 27
    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 28
    .line 29
    const-string p4, "playDetailSongs"

    .line 30
    .line 31
    move-object p1, p0

    .line 32
    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Ljava/util/List;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v12

    .line 10
    const-string p1, "p0"

    .line 11
    .line 12
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v9, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$controller:Landroidx/media3/session/MediaController;

    .line 16
    .line 17
    iget-object v10, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$player:Lcom/openmusic/app/playback/PlayerState;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$page:Lcom/openmusic/app/data/model/DetailPage;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$viewModel:Lcom/openmusic/app/ui/MainViewModel;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$withAlbum:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$showQueueNotice:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$context:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$playRequestGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 34
    .line 35
    iget-object v8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$28$11$1$3$pageContent$1$70$1;->$activeRadioSeed$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Lcom/openmusic/app/MainActivityKt;->BitChordApp_o3XDK20$lambda$425$10$0$2$3$playDetailSongs(Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/model/DetailPage;Lcom/openmusic/app/ui/MainViewModel;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/media3/session/MediaController;Lcom/openmusic/app/playback/PlayerState;Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
