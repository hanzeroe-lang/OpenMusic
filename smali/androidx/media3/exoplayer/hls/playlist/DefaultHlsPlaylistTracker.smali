.class public final Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$Callback;


# static fields
.field public static final FACTORY:Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;


# instance fields
.field public audioRedundantGroups:Lcom/google/common/collect/ImmutableList;

.field public bandwidthMeter:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

.field public contentSteeringTracker:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

.field public final dataSourceFactory:Lcoil/memory/MemoryCacheService;

.field public eventDispatcher:Lcom/google/common/base/Splitter;

.field public initialPlaylistLoader:Landroidx/media3/exoplayer/upstream/Loader;

.field public initialStartTimeUs:J

.field public isLive:Z

.field public final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

.field public multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

.field public pendingPrimaryMediaPlaylistUrl:Landroid/net/Uri;

.field public final playlistParserFactory:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

.field public playlistRefreshHandler:Landroid/os/Handler;

.field public primaryMediaPlaylistSnapshot:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

.field public primaryMediaPlaylistUrl:Landroid/net/Uri;

.field public primaryPlaylistListener:Landroidx/media3/exoplayer/hls/HlsMediaSource;

.field public final redundantGroupBundles:Ljava/util/HashMap;

.field public redundantGroupListCreationError:Landroidx/media3/common/ParserException;

.field public subtitleRedundantGroups:Lcom/google/common/collect/ImmutableList;

.field public variantRedundantGroups:Lcom/google/common/collect/ImmutableList;

.field public videoRedundantGroups:Lcom/google/common/collect/ImmutableList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->FACTORY:Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcoil/memory/MemoryCacheService;Landroidx/media3/effect/TextureOverlay$1;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->dataSourceFactory:Lcoil/memory/MemoryCacheService;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistParserFactory:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->redundantGroupBundles:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->initialStartTimeUs:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final createBundles(Ljava/util/List;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;

    .line 13
    .line 14
    new-instance v2, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1, p2}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;-><init>(Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;->pathwayIdToPlaylistUrl:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->redundantGroupBundles:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final getPlaylistSnapshot(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->redundantGroupBundles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {v1, p2}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->access$100(Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;Landroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->maybeSetPrimaryUrl(ZLandroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->playlistBundles:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean v2, v2, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->activeForPlayback:Z

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    iput-boolean v2, v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->activeForPlayback:Z

    .line 75
    .line 76
    invoke-static {p1, p2}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->access$100(Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;Landroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-boolean v0, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->hasEndTag:Z

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-static {p1, p2, v2}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->access$400(Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;Landroid/net/Uri;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getRedundantGroups(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->subtitleRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->audioRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->videoRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->variantRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    return-object p1
.end method

.method public final getRequestUriForPrimaryChange(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistSnapshot:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->serverControl:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    .line 6
    .line 7
    iget-boolean v1, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->canBlockReload:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->renditionReports:Lcom/google/common/collect/ImmutableMap;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;->lastMediaSequence:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget v0, v0, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist$RenditionReport;->lastPartIndex:I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    const-string v1, "_HLS_part"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    return-object p1
.end method

.method public final isExcluded(Landroid/net/Uri;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->redundantGroupBundles:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->isExcluded(Landroid/net/Uri;J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isExcluded(Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;J)Z
    .locals 5

    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->redundantGroupBundles:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;->getCurrentPlaylistUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->playlistBundles:Ljava/util/HashMap;

    .line 5
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 6
    iget-wide v3, v3, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->excludeUntilMs:J

    cmp-long v3, p2, v3

    if-gtz v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    and-int/2addr v2, v3

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public final isSnapshotValid(Landroid/net/Uri;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->redundantGroupBundles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->playlistBundles:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 40
    .line 41
    iget-wide v2, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->durationUs:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->usToMs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x7530

    .line 48
    .line 49
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object v4, p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistSnapshot:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 54
    .line 55
    iget-boolean v5, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->hasEndTag:Z

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    iget v4, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->playlistType:I

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    if-eq v4, v5, :cond_3

    .line 64
    .line 65
    if-eq v4, v6, :cond_3

    .line 66
    .line 67
    iget-wide v4, p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->lastSnapshotLoadMs:J

    .line 68
    .line 69
    add-long/2addr v4, v2

    .line 70
    cmp-long p1, v4, v0

    .line 71
    .line 72
    if-lez p1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 76
    return p1

    .line 77
    :cond_3
    :goto_1
    return v6
.end method

.method public final maybeSetPrimaryUrl(ZLandroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->redundantGroupBundles:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->isVariantRedundantGroup:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistSnapshot:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->hasEndTag:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->access$100(Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;Landroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-boolean v3, v1, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->hasEndTag:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    :cond_2
    if-nez v2, :cond_3

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->getRequestUriForPrimaryChange(Landroid/net/Uri;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p2, p1}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->loadPlaylist(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->pendingPrimaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iput-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistSnapshot:Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 74
    .line 75
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryPlaylistListener:Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->onPrimaryPlaylistRefreshed(Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->getRequestUriForPrimaryChange(Landroid/net/Uri;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p2, p1}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->loadPlaylist(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    return-void
.end method

.method public final maybeThrowPlaylistRefreshError(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->redundantGroupBundles:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->playlistBundles:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->mediaPlaylistLoader:Landroidx/media3/exoplayer/upstream/Loader;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->maybeThrowError()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->playlistError:Ljava/io/IOException;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    throw p1

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final onLoadCanceled(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 6
    .line 7
    new-instance v2, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 8
    .line 9
    iget-wide v3, v1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 12
    .line 13
    move-wide/from16 v6, p2

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 19
    .line 20
    iget-object v3, v1, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v3, v2, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v3, v1, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v3, v2, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v3, p4

    .line 29
    .line 30
    iput-wide v3, v2, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 31
    .line 32
    iget-wide v3, v1, Landroidx/media3/datasource/StatsDataSource;->bytesRead:J

    .line 33
    .line 34
    iput-wide v3, v2, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 35
    .line 36
    new-instance v6, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 37
    .line 38
    invoke-direct {v6, v2}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v5, v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->eventDispatcher:Lcom/google/common/base/Splitter;

    .line 47
    .line 48
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, -0x1

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-virtual/range {v5 .. v15}, Lcom/google/common/base/Splitter;->loadCanceled(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onLoadCompleted(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->result:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;

    .line 10
    .line 11
    instance-of v3, v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->baseUri:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->EMPTY:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 24
    .line 25
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->id:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "application/x-mpegURL"

    .line 33
    .line 34
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->containerMimeType:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Landroidx/media3/common/Format;

    .line 41
    .line 42
    invoke-direct {v8, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-direct/range {v6 .. v14}, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist$Variant;-><init>(Landroid/net/Uri;Landroidx/media3/common/Format;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v7, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 61
    .line 62
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const-string v8, ""

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    move-object v11, v9

    .line 76
    move-object v12, v9

    .line 77
    move-object v13, v9

    .line 78
    move-object v14, v9

    .line 79
    move-object/from16 v19, v9

    .line 80
    .line 81
    invoke-direct/range {v7 .. v20}, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/Format;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Lcom/google/common/collect/Maps$10;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v7, v2

    .line 86
    check-cast v7, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 87
    .line 88
    :goto_0
    iput-object v7, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 89
    .line 90
    new-instance v4, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;

    .line 91
    .line 92
    invoke-direct {v4, v7}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;-><init>(Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v4}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->ensureVariantRedundantGroupListCreated()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v4, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->variantRedundantGroupList:Lcom/google/common/collect/ImmutableList;

    .line 99
    .line 100
    iput-object v5, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->variantRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-virtual {v4, v5}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->createRenditionRedundantGroupList(I)Lcom/google/common/collect/ImmutableList;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v6, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->videoRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-virtual {v4, v6}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->createRenditionRedundantGroupList(I)Lcom/google/common/collect/ImmutableList;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iput-object v6, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->audioRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 115
    .line 116
    const/4 v6, 0x3

    .line 117
    invoke-virtual {v4, v6}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup$Factory;->createRenditionRedundantGroupList(I)Lcom/google/common/collect/ImmutableList;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->subtitleRedundantGroups:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->multivariantPlaylist:Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 124
    .line 125
    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;->contentSteeringInfo:Lcom/google/common/collect/Maps$10;

    .line 126
    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    new-instance v6, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 130
    .line 131
    iget-object v7, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->dataSourceFactory:Lcoil/memory/MemoryCacheService;

    .line 132
    .line 133
    new-instance v8, Lcoil/request/Parameters$Builder;

    .line 134
    .line 135
    const/16 v9, 0x8

    .line 136
    .line 137
    invoke-direct {v8, v1, v9}, Lcoil/request/Parameters$Builder;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    iget-object v9, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->bandwidthMeter:Landroidx/media3/exoplayer/upstream/BandwidthMeter;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-direct {v6, v7, v1, v8, v9}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;-><init>(Lcoil/memory/MemoryCacheService;Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;Lcoil/request/Parameters$Builder;Landroidx/media3/exoplayer/upstream/BandwidthMeter;)V

    .line 146
    .line 147
    .line 148
    iput-object v6, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->contentSteeringTracker:Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;

    .line 149
    .line 150
    iget-object v7, v4, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, Landroid/net/Uri;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v8, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->eventDispatcher:Lcom/google/common/base/Splitter;

    .line 159
    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    iget-object v9, v6, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->availablePathwayIds:Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-static {v9}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 169
    .line 170
    .line 171
    iput-object v4, v6, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->currentPathwayId:Ljava/lang/String;

    .line 172
    .line 173
    :cond_1
    iput-boolean v5, v6, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->isActive:Z

    .line 174
    .line 175
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v9, v10}, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->notifyOnCurrentPathwayUpdated(J)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v6, Landroidx/media3/exoplayer/hls/HlsContentSteeringTracker;->steeringManifestTracker:Landroidx/media3/effect/InputSwitcher;

    .line 184
    .line 185
    new-instance v9, Lcoil/memory/MemoryCacheService;

    .line 186
    .line 187
    invoke-direct {v9, v6}, Lcoil/memory/MemoryCacheService;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-object v7, v4, Landroidx/media3/effect/InputSwitcher;->videoFrameProcessingTaskExecutor:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v9, v4, Landroidx/media3/effect/InputSwitcher;->samplingShaderProgramErrorListener:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v8, v4, Landroidx/media3/effect/InputSwitcher;->errorListenerExecutor:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {}, Landroidx/media3/common/util/Util;->getCurrentOrMainLooper()Landroid/os/Looper;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    new-instance v7, Landroidx/media3/common/util/SystemHandlerWrapper;

    .line 201
    .line 202
    new-instance v8, Landroid/os/Handler;

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-direct {v8, v6, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v7, v8}, Landroidx/media3/common/util/SystemHandlerWrapper;-><init>(Landroid/os/Handler;)V

    .line 209
    .line 210
    .line 211
    iput-object v7, v4, Landroidx/media3/effect/InputSwitcher;->downstreamShaderProgram:Ljava/lang/Object;

    .line 212
    .line 213
    new-instance v6, Landroidx/media3/exoplayer/upstream/Loader;

    .line 214
    .line 215
    const-string v7, "SteeringManifestTracker"

    .line 216
    .line 217
    invoke-direct {v6, v7}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v6, v4, Landroidx/media3/effect/InputSwitcher;->activeTextureManager:Ljava/lang/Object;

    .line 221
    .line 222
    iput-boolean v5, v4, Landroidx/media3/effect/InputSwitcher;->experimentalAdjustSurfaceTextureTransformationMatrix:Z

    .line 223
    .line 224
    invoke-virtual {v4}, Landroidx/media3/effect/InputSwitcher;->loadSteeringManifestImmediately()V

    .line 225
    .line 226
    .line 227
    :cond_2
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->variantRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;

    .line 235
    .line 236
    invoke-virtual {v4}, Landroidx/media3/exoplayer/hls/playlist/HlsRedundantGroup;->getCurrentPlaylistUrl()Landroid/net/Uri;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 241
    .line 242
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 243
    .line 244
    new-instance v7, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$FirstPrimaryMediaPlaylistListener;

    .line 245
    .line 246
    invoke-direct {v7, v1}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$FirstPrimaryMediaPlaylistListener;-><init>(Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->variantRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 253
    .line 254
    invoke-virtual {v1, v4, v5}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->createBundles(Ljava/util/List;Z)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->videoRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 258
    .line 259
    invoke-virtual {v1, v4, v6}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->createBundles(Ljava/util/List;Z)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->audioRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 263
    .line 264
    invoke-virtual {v1, v4, v6}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->createBundles(Ljava/util/List;Z)V

    .line 265
    .line 266
    .line 267
    iget-object v4, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->subtitleRedundantGroups:Lcom/google/common/collect/ImmutableList;

    .line 268
    .line 269
    invoke-virtual {v1, v4, v6}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->createBundles(Ljava/util/List;Z)V

    .line 270
    .line 271
    .line 272
    new-instance v7, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 273
    .line 274
    iget-wide v8, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 275
    .line 276
    iget-object v10, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 277
    .line 278
    move-wide/from16 v11, p2

    .line 279
    .line 280
    invoke-direct/range {v7 .. v12}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V

    .line 281
    .line 282
    .line 283
    iget-object v4, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 284
    .line 285
    iget-object v5, v4, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 286
    .line 287
    iput-object v5, v7, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 288
    .line 289
    iget-object v5, v4, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 290
    .line 291
    iput-object v5, v7, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 292
    .line 293
    move-wide/from16 v8, p4

    .line 294
    .line 295
    iput-wide v8, v7, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 296
    .line 297
    iget-wide v4, v4, Landroidx/media3/datasource/StatsDataSource;->bytesRead:J

    .line 298
    .line 299
    iput-wide v4, v7, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 300
    .line 301
    new-instance v4, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 302
    .line 303
    invoke-direct {v4, v7}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 304
    .line 305
    .line 306
    iget-object v5, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->redundantGroupBundles:Ljava/util/HashMap;

    .line 307
    .line 308
    iget-object v7, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 309
    .line 310
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    if-eqz v3, :cond_3

    .line 320
    .line 321
    iget-object v0, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 322
    .line 323
    iget-object v0, v0, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 324
    .line 325
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 326
    .line 327
    iget-object v3, v5, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->playlistBundles:Ljava/util/HashMap;

    .line 328
    .line 329
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-static {v5}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2, v4}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$MediaPlaylistBundle;->processLoadedPlaylist(Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;Landroidx/media3/exoplayer/source/LoadEventInfo;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_3
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->primaryMediaPlaylistUrl:Landroid/net/Uri;

    .line 350
    .line 351
    invoke-static {v5, v0, v6}, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;->access$400(Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$RedundantGroupBundle;Landroid/net/Uri;Z)V

    .line 352
    .line 353
    .line 354
    :goto_1
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object v0, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->eventDispatcher:Lcom/google/common/base/Splitter;

    .line 360
    .line 361
    const/4 v2, 0x4

    .line 362
    invoke-virtual {v0, v4, v2}, Lcom/google/common/base/Splitter;->loadCompleted(Landroidx/media3/exoplayer/source/LoadEventInfo;I)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :catch_0
    move-exception v0

    .line 367
    iput-object v0, v1, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->redundantGroupListCreationError:Landroidx/media3/common/ParserException;

    .line 368
    .line 369
    return-void
.end method

.method public final onLoadError(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/caverock/androidsvg/IntegerParser;
    .locals 6

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 2
    .line 3
    new-instance v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 4
    .line 5
    iget-wide v1, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 6
    .line 7
    iget-object v3, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 14
    .line 15
    iget-object p3, p2, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p3, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object p3, p2, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p3, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 22
    .line 23
    iput-wide p4, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 24
    .line 25
    iget-wide p2, p2, Landroidx/media3/datasource/StatsDataSource;->bytesRead:J

    .line 26
    .line 27
    iput-wide p2, v0, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 28
    .line 29
    new-instance p2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 32
    .line 33
    .line 34
    iget p1, p1, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 35
    .line 36
    new-instance p3, Landroidx/core/util/Pools$SimplePool;

    .line 37
    .line 38
    const/4 p4, 0x6

    .line 39
    invoke-direct {p3, p6, p7, p4}, Landroidx/core/util/Pools$SimplePool;-><init>(Ljava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p4, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 43
    .line 44
    invoke-virtual {p4, p3}, Landroidx/media3/effect/TextureOverlay$1;->getRetryDelayMsFor(Landroidx/core/util/Pools$SimplePool;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p3

    .line 48
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long p5, p3, v0

    .line 54
    .line 55
    const/4 p7, 0x0

    .line 56
    if-nez p5, :cond_0

    .line 57
    .line 58
    const/4 p5, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move p5, p7

    .line 61
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->eventDispatcher:Lcom/google/common/base/Splitter;

    .line 62
    .line 63
    invoke-virtual {v0, p2, p1, p6, p5}, Lcom/google/common/base/Splitter;->loadError(Landroidx/media3/exoplayer/source/LoadEventInfo;ILjava/io/IOException;Z)V

    .line 64
    .line 65
    .line 66
    if-eqz p5, :cond_1

    .line 67
    .line 68
    sget-object p1, Landroidx/media3/exoplayer/upstream/Loader;->DONT_RETRY_FATAL:Lcom/caverock/androidsvg/IntegerParser;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_1
    new-instance p1, Lcom/caverock/androidsvg/IntegerParser;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-direct {p1, p3, p4, p7, p2}, Lcom/caverock/androidsvg/IntegerParser;-><init>(JIZ)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final onLoadStarted(Landroidx/media3/exoplayer/upstream/Loader$Loadable;JJI)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 6
    .line 7
    iget-wide v2, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->loadTaskId:J

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 10
    .line 11
    move-wide/from16 v5, p2

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V

    .line 14
    .line 15
    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->dataSource:Landroidx/media3/datasource/StatsDataSource;

    .line 19
    .line 20
    iget-object v3, v2, Landroidx/media3/datasource/StatsDataSource;->lastOpenedUri:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v3, v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/media3/datasource/StatsDataSource;->lastResponseHeaders:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v3, v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 27
    .line 28
    move-wide/from16 v3, p4

    .line 29
    .line 30
    iput-wide v3, v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 31
    .line 32
    iget-wide v2, v2, Landroidx/media3/datasource/StatsDataSource;->bytesRead:J

    .line 33
    .line 34
    iput-wide v2, v1, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 35
    .line 36
    :cond_0
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->eventDispatcher:Lcom/google/common/base/Splitter;

    .line 37
    .line 38
    new-instance v4, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 39
    .line 40
    invoke-direct {v4, v1}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 41
    .line 42
    .line 43
    iget v5, v0, Landroidx/media3/exoplayer/upstream/ParsingLoadable;->type:I

    .line 44
    .line 45
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v6, -0x1

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    move/from16 v14, p6

    .line 60
    .line 61
    invoke-virtual/range {v3 .. v14}, Lcom/google/common/base/Splitter;->loadStarted(Landroidx/media3/exoplayer/source/LoadEventInfo;IILandroidx/media3/common/Format;ILjava/lang/Object;JJI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
