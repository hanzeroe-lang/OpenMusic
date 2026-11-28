.class public final Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic $clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $currentAlignPortraitTop$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentContentMode$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentPausedForTransition$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentPortraitRevealBounds$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $delegate:Landroid/view/TextureView$SurfaceTextureListener;

.field public final synthetic $frameTick$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $gate:Lcom/openmusic/app/ui/player/ResumeGate;

.field public final synthetic $lastMediaTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic $nowPlaying:Z

.field public final synthetic $owned:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

.field public final synthetic $pendingTextureFrame$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $player:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic $rendered$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $reportResumed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $surfaceGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final synthetic $teardown:Lcom/openmusic/app/ui/player/Teardown;

.field public final synthetic $textureView$delegate:Landroidx/compose/runtime/MutableState;

.field public replacing:Z


# direct methods
.method public constructor <init>(ZLandroid/view/TextureView$SurfaceTextureListener;Lcom/openmusic/app/ui/player/Teardown;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/player/ResumeGate;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$nowPlaying:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$delegate:Landroid/view/TextureView$SurfaceTextureListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$teardown:Lcom/openmusic/app/ui/player/Teardown;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$lastMediaTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$surfaceGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$currentContentMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$owned:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$pendingTextureFrame$delegate:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$currentPausedForTransition$delegate:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$gate:Lcom/openmusic/app/ui/player/ResumeGate;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$textureView$delegate:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$reportResumed$delegate:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$currentAlignPortraitTop$delegate:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$currentPortraitRevealBounds$delegate:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$frameTick$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$nowPlaying:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$lastMediaTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$delegate:Landroid/view/TextureView$SurfaceTextureListener;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$teardown:Lcom/openmusic/app/ui/player/Teardown;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/openmusic/app/ui/player/Teardown;->orphan:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 p2, 0x0

    .line 35
    iput-object p2, p1, Lcom/openmusic/app/ui/player/Teardown;->orphan:Landroid/graphics/SurfaceTexture;

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->replacing:Z

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->replacing:Z

    .line 44
    .line 45
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$surfaceGeneration$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->replacing:Z

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$pendingTextureFrame$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$owned:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, v1, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->released:Z

    .line 28
    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$currentPausedForTransition$delegate:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$teardown:Lcom/openmusic/app/ui/player/Teardown;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    iget-boolean v1, v2, Lcom/openmusic/app/ui/player/Teardown;->disposed:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$delegate:Landroid/view/TextureView$SurfaceTextureListener;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v1, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_2
    :goto_0
    return v0

    .line 63
    :cond_3
    :goto_1
    iput-object p1, v2, Lcom/openmusic/app/ui/player/Teardown;->orphan:Landroid/graphics/SurfaceTexture;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$delegate:Landroid/view/TextureView$SurfaceTextureListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$currentContentMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 21
    .line 22
    sget-object p2, Lcom/openmusic/app/ui/player/CanvasContentMode;->FIT_PORTRAIT:Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x0

    .line 33
    cmpg-float p2, p2, p1

    .line 34
    .line 35
    if-gtz p2, :cond_1

    .line 36
    .line 37
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpg-float p1, p1, p2

    .line 40
    .line 41
    if-gtz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 14

    .line 1
    move-object v13, p1

    .line 2
    const-string/jumbo v0, "surface"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$delegate:Landroid/view/TextureView$SurfaceTextureListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v11, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$currentPortraitRevealBounds$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v12, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$frameTick$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$owned:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$nowPlaying:Z

    .line 22
    .line 23
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$gate:Lcom/openmusic/app/ui/player/ResumeGate;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$textureView$delegate:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$lastMediaTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$reportResumed$delegate:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iget-object v8, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    iget-object v9, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$currentContentMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    iget-object v10, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$currentAlignPortraitTop$delegate:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->access$AndroidCanvasArtworkPlayer_WvW4uDQ$confirmTextureFrame(Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;ZLandroidx/media3/exoplayer/ExoPlayer;Lcom/openmusic/app/ui/player/ResumeGate;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroid/graphics/SurfaceTexture;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$nowPlaying:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$owned:Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-boolean v0, v0, Lcom/openmusic/app/ui/player/NowPlayingCanvasDecoders$Lease;->closed:Z

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$20$1$texture$1$2;->$pendingTextureFrame$delegate:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method
