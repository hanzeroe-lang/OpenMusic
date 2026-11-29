.class public final Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/exoplayer/drm/DrmSessionManager;


# instance fields
.field public holds:I

.field public looper:Landroid/os/Looper;

.field public playerId:Landroidx/media3/exoplayer/analytics/PlayerId;

.field public real:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;


# virtual methods
.method public final acquireSession(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/common/Format;)Landroidx/media3/exoplayer/drm/DrmSession;
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Landroidx/media3/common/Format;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->real()Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->acquireSession(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/common/Format;)Landroidx/media3/exoplayer/drm/DrmSession;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final getCryptoType(Landroidx/media3/common/Format;)I
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/common/Format;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->real()Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->getCryptoType(Landroidx/media3/common/Format;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final preacquireSession(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/common/Format;)Landroidx/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;
    .locals 1

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Landroidx/media3/common/Format;->drmInitData:Landroidx/media3/common/DrmInitData;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p1, "EMPTY"

    .line 11
    .line 12
    sget-object p2, Landroidx/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;->EMPTY:Landroidx/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->real()Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->preacquireSession(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/common/Format;)Landroidx/media3/exoplayer/drm/DrmSessionManager$DrmSessionReference;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "preacquireSession(...)"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public final prepare()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->holds:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->holds:I

    .line 6
    .line 7
    return-void
.end method

.method public final real()Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->real:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v7, v0, [I

    .line 13
    .line 14
    new-instance v9, Landroidx/media3/effect/TextureOverlay$1;

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    invoke-direct {v9, v0}, Landroidx/media3/effect/TextureOverlay$1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Landroidx/media3/common/C;->WIDEVINE_UUID:Ljava/util/UUID;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 27
    .line 28
    sget-object v3, Lcom/openmusic/app/data/sources/ExtensionDrm;->mediaDrm:Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 29
    .line 30
    sget-object v4, Lcom/openmusic/app/data/sources/ExtensionDrm$Licences;->INSTANCE:Lcom/openmusic/app/data/sources/ExtensionDrm$Licences;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;-><init>(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/ExoMediaDrm$Provider;Landroidx/media3/exoplayer/drm/MediaDrmCallback;Ljava/util/HashMap;Z[IZLandroidx/media3/effect/TextureOverlay$1;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "build(...)"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->looper:Landroid/os/Looper;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->playerId:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->setPlayer(Landroid/os/Looper;Landroidx/media3/exoplayer/analytics/PlayerId;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->prepare()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->real:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "Required value was null."

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->holds:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->holds:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->real:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->release()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->real:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final setPlayer(Landroid/os/Looper;Landroidx/media3/exoplayer/analytics/PlayerId;)V
    .locals 1

    .line 1
    const-string v0, "playbackLooper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->looper:Landroid/os/Looper;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/openmusic/app/data/sources/ExtensionDrm$Lazy;->playerId:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 14
    .line 15
    return-void
.end method
