.class public final Lcom/google/android/gms/internal/cast/zzfu;
.super Lcom/google/android/gms/common/api/GoogleApi;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static zba:I = 0x1


# virtual methods
.method public close(Lcom/google/android/gms/wearable/internal/zzcb;)Lcom/google/android/gms/tasks/zzw;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcoil3/memory/RealStrongMemoryCache;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Lcoil3/memory/RealStrongMemoryCache;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 p1, 0x5dfb

    .line 15
    .line 16
    iput p1, v0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 17
    .line 18
    sget-object p1, Lcom/google/android/gms/wearable/zzn;->zzx:Lcom/google/android/gms/common/Feature;

    .line 19
    .line 20
    filled-new-array {p1}, [Lcom/google/android/gms/common/Feature;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public getOutputStream(Lcom/google/android/gms/wearable/internal/zzcb;)Lcom/google/android/gms/tasks/zzw;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzcb;->zza:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/common/collect/Maps$10;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/google/common/collect/Maps$10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/gms/wearable/zzn;->zzx:Lcom/google/android/gms/common/Feature;

    .line 17
    .line 18
    filled-new-array {p1}, [Lcom/google/android/gms/common/Feature;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public registerChannelCallback(Lcom/google/android/gms/wearable/internal/zzcb;Lcom/openmusic/app/wear/WatchInstaller$sendUpdate$1$result$1$callback$1;)Lcom/google/android/gms/tasks/zzw;
    .locals 6

    .line 1
    iget-object v4, p1, Lcom/google/android/gms/wearable/internal/zzcb;->zza:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "ChannelListener:"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/common/api/GoogleApi;->zah:Landroid/os/Looper;

    .line 14
    .line 15
    invoke-static {v0, p2, p1}, Lorg/bouncycastle/math/raw/Interleave;->createListenerHolder(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v2, "com.google.android.gms.wearable.CHANNEL_EVENT"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "wear"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "*"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/content/IntentFilter;->addDataAuthority(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v1}, [Landroid/content/IntentFilter;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v2, Lcom/google/android/gms/wearable/internal/zzba;

    .line 43
    .line 44
    invoke-direct {v2, p2}, Lcom/google/android/gms/wearable/internal/zzba;-><init>(Lcom/google/android/gms/wearable/zzn;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "ChannelListener"

    .line 48
    .line 49
    invoke-static {v0, v2, p2}, Lorg/bouncycastle/math/raw/Interleave;->createListenerHolder(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance p2, Landroidx/media3/effect/FrameConsumptionManager;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p2, Landroidx/media3/effect/FrameConsumptionManager;->videoFrameProcessingTaskExecutor:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v0, Landroidx/emoji2/text/MetadataRepo;

    .line 61
    .line 62
    const/16 v1, 0x1c

    .line 63
    .line 64
    invoke-direct/range {v0 .. v5}, Landroidx/emoji2/text/MetadataRepo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p2, Landroidx/media3/effect/FrameConsumptionManager;->glObjectsProvider:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p1, Lcom/google/android/gms/auth/zzh;

    .line 70
    .line 71
    const/16 v0, 0x17

    .line 72
    .line 73
    invoke-direct {p1, v2, v4, v0}, Lcom/google/android/gms/auth/zzh;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p2, Landroidx/media3/effect/FrameConsumptionManager;->consumingGlShaderProgram:Ljava/lang/Object;

    .line 77
    .line 78
    const/16 p1, 0x5dce

    .line 79
    .line 80
    iput p1, p2, Landroidx/media3/effect/FrameConsumptionManager;->consumingGlShaderProgramInputCapacity:I

    .line 81
    .line 82
    sget-object p1, Lcom/google/android/gms/wearable/zzn;->zzx:Lcom/google/android/gms/common/Feature;

    .line 83
    .line 84
    filled-new-array {p1}, [Lcom/google/android/gms/common/Feature;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p2, Landroidx/media3/effect/FrameConsumptionManager;->availableFrames:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroidx/media3/effect/FrameConsumptionManager;->build()Lcoil3/memory/RealStrongMemoryCache;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/GoogleApi;->doRegisterEventListener(Lcoil3/memory/RealStrongMemoryCache;)Lcom/google/android/gms/tasks/zzw;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public sendFile(Lcom/google/android/gms/wearable/internal/zzcb;Landroid/net/Uri;)Lcom/google/android/gms/tasks/zzw;
    .locals 3

    .line 1
    const-string v0, "channel must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/tasks/Tasks;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "client is null"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/common/api/GoogleApi;->zaj:Lcom/google/android/gms/common/api/internal/zabq;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/tasks/Tasks;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/zzcb;->zza:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "token is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/google/android/gms/tasks/Tasks;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "uri is null"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lcom/google/android/gms/tasks/Tasks;->zzd(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzbx;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1, p2}, Lcom/google/android/gms/wearable/internal/zzbx;-><init>(Lcom/google/android/gms/wearable/internal/zzcb;Lcom/google/android/gms/common/api/internal/zabq;Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lcom/google/android/gms/common/api/internal/zabq;->zaa:Lcom/google/android/gms/common/api/GoogleApi;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/common/api/GoogleApi;->zad(ILcom/google/android/gms/wearable/internal/zzt;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/google/android/gms/cast/zzas;

    .line 39
    .line 40
    const/16 p2, 0x1b

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/zzae;->toTask(Lorg/bouncycastle/math/raw/Bits;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)Lcom/google/android/gms/tasks/zzw;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public sendMessage(Ljava/lang/String;Ljava/lang/String;[B)Lcom/google/android/gms/tasks/zzw;
    .locals 7

    .line 1
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/emoji2/text/MetadataRepo;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    move-object v3, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Landroidx/emoji2/text/MetadataRepo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 17
    .line 18
    const/16 p1, 0x5dd4

    .line 19
    .line 20
    iput p1, v0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 21
    .line 22
    sget-object p1, Lcom/google/android/gms/wearable/zzn;->zzx:Lcom/google/android/gms/common/Feature;

    .line 23
    .line 24
    filled-new-array {p1}, [Lcom/google/android/gms/common/Feature;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public declared-synchronized zba()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/cast/zzfu;->zba:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/common/api/GoogleApi;->zab:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->zab:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 10
    .line 11
    const v2, 0xbdfcb8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    sput v0, Lcom/google/android/gms/internal/cast/zzfu;->zba:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getErrorResolutionIntent(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->getLocalVersion(Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    sput v0, Lcom/google/android/gms/internal/cast/zzfu;->zba:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    sput v0, Lcom/google/android/gms/internal/cast/zzfu;->zba:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_2
    :goto_0
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
