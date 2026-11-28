.class public final synthetic Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic f$10:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic f$11:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$12:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

.field public final synthetic f$13:Lcom/openmusic/app/ui/player/Teardown;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$7:Lcom/openmusic/app/data/canvas/CanvasArtwork;

.field public final synthetic f$8:Z

.field public final synthetic f$9:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;Lcom/openmusic/app/ui/player/Teardown;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$0:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$7:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$8:Z

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$9:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$10:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$11:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$12:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$13:Lcom/openmusic/app/ui/player/Teardown;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v8, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$7:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 23
    .line 24
    iget-boolean v9, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$8:Z

    .line 25
    .line 26
    iget-object v10, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$9:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iget-object v11, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$10:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 29
    .line 30
    iget-object v12, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$11:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v12}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/MutableState;)V

    .line 33
    .line 34
    .line 35
    move v6, v9

    .line 36
    iget-object v3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$0:Landroidx/media3/exoplayer/ExoPlayer;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    .line 39
    .line 40
    .line 41
    move-object v4, v1

    .line 42
    new-instance v1, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$12:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$$ExternalSyntheticLambda8;->f$13:Lcom/openmusic/app/ui/player/Teardown;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$48$0$$inlined$onDispose$1;-><init>(Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;Landroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;Lcom/openmusic/app/ui/player/Teardown;Z)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
