.class public final Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $dismissBandBottom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $dismissBandSpace$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $dismissBandTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $haptics:Lcom/openmusic/app/ui/haptics/Haptics;

.field public final synthetic $lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $panelScrolling:Z

.field public final synthetic $queueControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $queueDragging$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $queueOpen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $queueReleased$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $queueSlide:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $showAudioPipeline$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $showCast$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$panelScrolling:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$showAudioPipeline$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$showCast$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$queueSlide:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$dismissBandSpace$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$dismissBandTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$dismissBandBottom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$queueDragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$queueControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$queueReleased$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$showAudioPipeline$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$12(Landroidx/compose/runtime/MutableState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$showCast$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt;->NowPlayingScreen_GhMMUh0$lambda$18(Landroidx/compose/runtime/MutableState;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$panelScrolling:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;

    .line 23
    .line 24
    iget-object v11, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$queueReleased$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    iget-object v2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$queueSlide:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$dismissBandSpace$delegate:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$lyricsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$dismissBandTop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$dismissBandBottom$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 38
    .line 39
    iget-object v8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$queueDragging$delegate:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    iget-object v9, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$haptics:Lcom/openmusic/app/ui/haptics/Haptics;

    .line 42
    .line 43
    iget-object v10, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1;->$queueControlsOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v12}, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$44$4$10$3$2$1$1;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/haptics/Haptics;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-ne p1, p2, :cond_1

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
