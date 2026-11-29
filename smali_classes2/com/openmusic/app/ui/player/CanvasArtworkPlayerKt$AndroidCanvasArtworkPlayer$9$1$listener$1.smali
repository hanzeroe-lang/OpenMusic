.class public final Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public final synthetic $canvas:Lcom/openmusic/app/data/canvas/CanvasArtwork;

.field public final synthetic $clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $currentAlignPortraitTop$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentContentMode$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $lastMediaTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public final synthetic $nowPlaying:Z

.field public final synthetic $pendingTextureFrame$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $rendered$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $reportAspect$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $textureView$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $url$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/data/canvas/CanvasArtwork;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$reportAspect$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$textureView$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$currentContentMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$currentAlignPortraitTop$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$canvas:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$nowPlaying:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$pendingTextureFrame$delegate:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$lastMediaTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$url$delegate:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$canvas:Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;->fallbackUrl:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$nowPlaying:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$pendingTextureFrame$delegate:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$textureView$delegate:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/TextureView;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    :goto_0
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$lastMediaTimestamp$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$12(Landroidx/compose/runtime/MutableState;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$url$delegate:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "videoSize"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroidx/media3/common/VideoSize;->width:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p1, Landroidx/media3/common/VideoSize;->pixelWidthHeightRatio:F

    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    .line 19
    .line 20
    cmpg-float v1, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    cmpl-float v1, v0, v2

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    iget p1, p1, Landroidx/media3/common/VideoSize;->height:I

    .line 30
    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    div-float v2, v0, p1

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$clipAspect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    cmpg-float v0, v2, v0

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$rendered$delegate:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->AndroidCanvasArtworkPlayer_WvW4uDQ$lambda$12(Landroidx/compose/runtime/MutableState;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$reportAspect$delegate:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$textureView$delegate:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/view/TextureView;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$currentContentMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/openmusic/app/ui/player/CanvasContentMode;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt$AndroidCanvasArtworkPlayer$9$1$listener$1;->$currentAlignPortraitTop$delegate:Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v0, p1, v1, v2}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->applyContentTransform(Landroid/view/TextureView;FLcom/openmusic/app/ui/player/CanvasContentMode;Z)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method
