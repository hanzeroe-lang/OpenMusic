.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaSource$Factory;


# instance fields
.field public final chunkSourceFactory:Lcom/google/common/base/Splitter;

.field public final compositeSequenceableLoaderFactory:Landroidx/media3/effect/TextureOverlay$1;

.field public final drmSessionManagerProvider:Lcom/caverock/androidsvg/SVG;

.field public final fallbackTargetLiveOffsetMs:J

.field public loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

.field public final manifestDataSourceFactory:Landroidx/media3/datasource/DataSource$Factory;

.field public final minLiveStartPositionUs:J


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/base/Splitter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/common/base/Splitter;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/google/common/base/Splitter;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->manifestDataSourceFactory:Landroidx/media3/datasource/DataSource$Factory;

    .line 12
    .line 13
    new-instance p1, Lcom/caverock/androidsvg/SVG;

    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lcom/caverock/androidsvg/SVG;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lcom/caverock/androidsvg/SVG;

    .line 21
    .line 22
    new-instance p1, Landroidx/media3/effect/TextureOverlay$1;

    .line 23
    .line 24
    const/16 v1, 0x14

    .line 25
    .line 26
    invoke-direct {p1, v1}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 30
    .line 31
    const-wide/16 v1, 0x7530

    .line 32
    .line 33
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    .line 34
    .line 35
    const-wide/32 v1, 0x4c4b40

    .line 36
    .line 37
    .line 38
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->minLiveStartPositionUs:J

    .line 39
    .line 40
    new-instance p1, Landroidx/media3/effect/TextureOverlay$1;

    .line 41
    .line 42
    const/16 v1, 0x11

    .line 43
    .line 44
    invoke-direct {p1, v1}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Landroidx/media3/effect/TextureOverlay$1;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/caverock/androidsvg/CSSParser;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p1, Lcom/caverock/androidsvg/CSSParser;->inMediaRule:Z

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/BaseMediaSource;
    .locals 12

    .line 1
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/media3/exoplayer/dash/manifest/DashManifestParser;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/media3/common/MediaItem$LocalConfiguration;->streamKeys:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lcoil3/memory/RealStrongMemoryCache;

    .line 22
    .line 23
    const/16 v4, 0xc

    .line 24
    .line 25
    invoke-direct {v3, v0, v2, v4}, Lcoil3/memory/RealStrongMemoryCache;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v0

    .line 30
    :goto_0
    new-instance v0, Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lcom/caverock/androidsvg/SVG;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/caverock/androidsvg/SVG;->get(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 39
    .line 40
    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    .line 41
    .line 42
    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->minLiveStartPositionUs:J

    .line 43
    .line 44
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->manifestDataSourceFactory:Landroidx/media3/datasource/DataSource$Factory;

    .line 45
    .line 46
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/google/common/base/Splitter;

    .line 47
    .line 48
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Landroidx/media3/effect/TextureOverlay$1;

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    invoke-direct/range {v0 .. v11}, Landroidx/media3/exoplayer/dash/DashMediaSource;-><init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/google/common/base/Splitter;Landroidx/media3/effect/TextureOverlay$1;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/effect/TextureOverlay$1;JJ)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final experimentalParseSubtitlesDuringExtraction$1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/google/common/base/Splitter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/caverock/androidsvg/CSSParser;

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/caverock/androidsvg/CSSParser;->inMediaRule:Z

    .line 8
    .line 9
    return-void
.end method

.method public final experimentalSetCodecsToParseWithinGopSampleDependencies(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/google/common/base/Splitter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/caverock/androidsvg/CSSParser;

    .line 6
    .line 7
    iput p1, v0, Lcom/caverock/androidsvg/CSSParser;->source:I

    .line 8
    .line 9
    return-void
.end method

.method public final setLoadErrorHandlingPolicy(Landroidx/media3/effect/TextureOverlay$1;)Landroidx/media3/exoplayer/source/MediaSource$Factory;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setSubtitleParserFactory(Lcom/google/android/gms/cast/zzas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/google/common/base/Splitter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/base/Splitter;->strategy:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/caverock/androidsvg/CSSParser;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/caverock/androidsvg/CSSParser;->deviceMediaType:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method
