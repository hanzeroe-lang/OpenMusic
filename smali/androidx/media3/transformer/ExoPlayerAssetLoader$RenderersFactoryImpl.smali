.class public final Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/exoplayer/RenderersFactory;


# instance fields
.field public final assetLoaderListener:Landroidx/media3/transformer/AssetLoader$Listener;

.field public final decoderFactory:Lcom/openmusic/app/ui/replay/Fonts;

.field public final editedMediaItem:Landroidx/media3/transformer/EditedMediaItem;

.field public final hdrMode:I

.field public final logSessionId:Landroid/media/metrics/LogSessionId;

.field public final mediaClock:Lcom/openmusic/app/ui/player/Camelot;


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/EditedMediaItem;Lcom/openmusic/app/ui/replay/Fonts;ILandroidx/media3/transformer/AssetLoader$Listener;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->editedMediaItem:Landroidx/media3/transformer/EditedMediaItem;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->decoderFactory:Lcom/openmusic/app/ui/replay/Fonts;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->hdrMode:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->assetLoaderListener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->logSessionId:Landroid/media/metrics/LogSessionId;

    .line 13
    .line 14
    new-instance p1, Lcom/openmusic/app/ui/player/Camelot;

    .line 15
    .line 16
    const/4 p2, 0x7

    .line 17
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/player/Camelot;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->mediaClock:Lcom/openmusic/app/ui/player/Camelot;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final createRenderers(Landroid/os/Handler;Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;Landroidx/media3/exoplayer/ExoPlayerImpl$ComponentListener;)[Landroidx/media3/exoplayer/BaseRenderer;
    .locals 7

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->editedMediaItem:Landroidx/media3/transformer/EditedMediaItem;

    .line 7
    .line 8
    iget-boolean p3, p2, Landroidx/media3/transformer/EditedMediaItem;->removeAudio:Z

    .line 9
    .line 10
    iget-object v4, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->assetLoaderListener:Landroidx/media3/transformer/AssetLoader$Listener;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->decoderFactory:Lcom/openmusic/app/ui/replay/Fonts;

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    new-instance p3, Landroidx/media3/transformer/ExoAssetLoaderAudioRenderer;

    .line 17
    .line 18
    iget-object p4, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->mediaClock:Lcom/openmusic/app/ui/player/Camelot;

    .line 19
    .line 20
    iget-object p5, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->logSessionId:Landroid/media/metrics/LogSessionId;

    .line 21
    .line 22
    invoke-direct {p3, v1, p4, v4, p5}, Landroidx/media3/transformer/ExoAssetLoaderAudioRenderer;-><init>(Lcom/openmusic/app/ui/replay/Fonts;Lcom/openmusic/app/ui/player/Camelot;Landroidx/media3/transformer/AssetLoader$Listener;Landroid/media/metrics/LogSessionId;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean p3, p2, Landroidx/media3/transformer/EditedMediaItem;->removeVideo:Z

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    new-instance v0, Landroidx/media3/transformer/ExoAssetLoaderVideoRenderer;

    .line 33
    .line 34
    iget-object v5, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->logSessionId:Landroid/media/metrics/LogSessionId;

    .line 35
    .line 36
    iget v6, p2, Landroidx/media3/transformer/EditedMediaItem;->frameRate:I

    .line 37
    .line 38
    iget v2, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->hdrMode:I

    .line 39
    .line 40
    iget-object v3, p0, Landroidx/media3/transformer/ExoPlayerAssetLoader$RenderersFactoryImpl;->mediaClock:Lcom/openmusic/app/ui/player/Camelot;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v6}, Landroidx/media3/transformer/ExoAssetLoaderVideoRenderer;-><init>(Lcom/openmusic/app/ui/replay/Fonts;ILcom/openmusic/app/ui/player/Camelot;Landroidx/media3/transformer/AssetLoader$Listener;Landroid/media/metrics/LogSessionId;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    new-array p2, p2, [Landroidx/media3/exoplayer/BaseRenderer;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, [Landroidx/media3/exoplayer/BaseRenderer;

    .line 56
    .line 57
    return-object p1
.end method
