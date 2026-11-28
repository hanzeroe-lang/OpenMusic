.class public final Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;


# static fields
.field public static final zza:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final zzb:Ljava/lang/Object;

.field public final zzc:Lcom/google/android/gms/internal/base/zao;

.field public final zzd:Lcom/google/android/gms/cast/internal/zzar;

.field public final zze:Lcom/caverock/androidsvg/SVG;

.field public final zzf:Lcom/google/android/gms/cast/framework/media/MediaQueue;

.field public zzg:Lcom/google/android/gms/cast/zzq;

.field public final zzi:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final zzl:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "RemoteMediaClient"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/cast/internal/zzar;->zzb:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/internal/zzar;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzi:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzl:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzb:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lcom/google/android/gms/internal/base/zao;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/base/zao;-><init>(Landroid/os/Looper;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzc:Lcom/google/android/gms/internal/base/zao;

    .line 48
    .line 49
    new-instance v0, Lcom/caverock/androidsvg/SVG;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/caverock/androidsvg/SVG;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zze:Lcom/caverock/androidsvg/SVG;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 57
    .line 58
    new-instance v1, Lcoil3/memory/MemoryCache$Builder;

    .line 59
    .line 60
    const/16 v2, 0x1c

    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p1, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 66
    .line 67
    iput-object v0, p1, Lcom/google/android/gms/cast/internal/zzd;->zzc:Lcom/caverock/androidsvg/SVG;

    .line 68
    .line 69
    new-instance p1, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzf:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 75
    .line 76
    return-void
.end method

.method public static zzn()Lcom/google/android/gms/cast/framework/media/zzaz;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/cast/framework/media/zzaz;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    const/16 v3, 0x11

    .line 11
    .line 12
    invoke-direct {v1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/cast/framework/media/zzay;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/cast/framework/media/zzay;-><init>(Lcom/google/android/gms/cast/framework/media/zzaz;Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/zzbc;->zzc()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    const/16 v1, 0x834

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/cast/framework/media/zzay;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/cast/framework/media/zzay;-><init>(Lcom/google/android/gms/cast/framework/media/zzbc;Lcom/google/android/gms/common/api/Status;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    throw p0
.end method


# virtual methods
.method public final getApproximateStreamPosition()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/cast/internal/zzar;->zzv()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    monitor-exit v0

    .line 14
    return-wide v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public final getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 16
    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final getPlayerState()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return v1

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public final getStreamDuration()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/cast/MediaStatus;->zza:Lcom/google/android/gms/cast/MediaInfo;

    .line 16
    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-wide v1, v1, Lcom/google/android/gms/cast/MediaInfo;->zzg:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    return-wide v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public final hasMediaSession()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPaused()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isLoadingNextItem()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    return v0

    .line 64
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 65
    return v0
.end method

.method public final isLiveStream()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/google/android/gms/cast/MediaInfo;->zzd:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final isLoadingNextItem()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final isPaused()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isLiveStream()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzb:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget v2, v2, Lcom/google/android/gms/cast/MediaStatus;->zzf:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v2, v1

    .line 40
    :goto_0
    monitor-exit v0

    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq v2, v0, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_2
    :goto_2
    return v1
.end method

.method public final isPlayingAd()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zzr:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final onMessageReceived(Ljava/lang/String;)V
    .locals 43

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "insertBefore"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/google/android/gms/cast/internal/zzar;->zzc:Lcom/google/android/gms/cast/internal/zzav;

    .line 10
    .line 11
    iget-object v5, v3, Lcom/google/android/gms/cast/internal/zzd;->zzb:Ljava/util/List;

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v7, v3, Lcom/google/android/gms/cast/internal/zzd;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 18
    .line 19
    const-string v8, "message received: %s"

    .line 20
    .line 21
    invoke-virtual {v7, v8, v6}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const-string v9, "requestId"

    .line 37
    .line 38
    const-wide/16 v10, -0x1

    .line 39
    .line 40
    invoke-virtual {v6, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    const/16 v12, 0x834

    .line 49
    .line 50
    const-string v13, "itemIds"

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    sparse-switch v11, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_16

    .line 58
    .line 59
    :sswitch_0
    const-string v0, "QUEUE_ITEM_IDS"

    .line 60
    .line 61
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_13

    .line 66
    .line 67
    :try_start_1
    iget-object v4, v3, Lcom/google/android/gms/cast/internal/zzar;->zzq:Lcom/google/android/gms/cast/internal/zzav;

    .line 68
    .line 69
    invoke-virtual {v4, v9, v10, v15, v14}, Lcom/google/android/gms/cast/internal/zzav;->zzd(JILcom/google/android/gms/cast/zzas;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6, v0}, Lcom/google/android/gms/cast/internal/zzar;->zzT(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 76
    .line 77
    if-eqz v0, :cond_13

    .line 78
    .line 79
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/google/android/gms/cast/internal/zzar;->zzU(Lorg/json/JSONArray;)[I

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_13

    .line 88
    .line 89
    iget-object v3, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 90
    .line 91
    iget-object v3, v3, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_13

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/google/android/gms/cast/framework/zzq;

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Lcom/google/android/gms/cast/framework/zzq;->zzb([I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto/16 :goto_17

    .line 119
    .line 120
    :sswitch_1
    const-string v0, "MEDIA_STATUS"

    .line 121
    .line 122
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_13

    .line 127
    .line 128
    :try_start_2
    const-string v0, "status"

    .line 129
    .line 130
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-lez v6, :cond_d

    .line 139
    .line 140
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v4, v9, v10}, Lcom/google/android/gms/cast/internal/zzav;->zzc(J)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget-object v6, v3, Lcom/google/android/gms/cast/internal/zzar;->zzh:Lcom/google/android/gms/cast/internal/zzav;

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/google/android/gms/cast/internal/zzav;->zzb()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    const/4 v11, 0x1

    .line 155
    if-eqz v8, :cond_1

    .line 156
    .line 157
    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/cast/internal/zzav;->zzc(J)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_0

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_0
    :goto_1
    move v6, v11

    .line 165
    goto :goto_3

    .line 166
    :cond_1
    :goto_2
    iget-object v6, v3, Lcom/google/android/gms/cast/internal/zzar;->zzi:Lcom/google/android/gms/cast/internal/zzav;

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/google/android/gms/cast/internal/zzav;->zzb()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_2

    .line 173
    .line 174
    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/cast/internal/zzav;->zzc(J)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_2

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    move v6, v15

    .line 182
    :goto_3
    if-nez v4, :cond_4

    .line 183
    .line 184
    iget-object v4, v3, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 185
    .line 186
    if-nez v4, :cond_3

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_3
    invoke-virtual {v4, v0, v6}, Lcom/google/android/gms/cast/MediaStatus;->zzb(Lorg/json/JSONObject;I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    goto :goto_5

    .line 194
    :cond_4
    :goto_4
    new-instance v16, Lcom/google/android/gms/cast/MediaStatus;

    .line 195
    .line 196
    const/16 v41, 0x0

    .line 197
    .line 198
    const/16 v42, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const-wide/16 v18, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const-wide/16 v21, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const-wide/16 v25, 0x0

    .line 213
    .line 214
    const-wide/16 v27, 0x0

    .line 215
    .line 216
    const-wide/16 v29, 0x0

    .line 217
    .line 218
    const/16 v31, 0x0

    .line 219
    .line 220
    const/16 v32, 0x0

    .line 221
    .line 222
    const/16 v33, 0x0

    .line 223
    .line 224
    const/16 v34, 0x0

    .line 225
    .line 226
    const/16 v35, 0x0

    .line 227
    .line 228
    const/16 v36, 0x0

    .line 229
    .line 230
    const/16 v37, 0x0

    .line 231
    .line 232
    const/16 v38, 0x0

    .line 233
    .line 234
    const/16 v39, 0x0

    .line 235
    .line 236
    const/16 v40, 0x0

    .line 237
    .line 238
    invoke-direct/range {v16 .. v42}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLcom/google/android/gms/cast/AdBreakStatus;Lcom/google/android/gms/cast/VideoInfo;Lcom/google/android/gms/cast/MediaLiveSeekableRange;Lcom/google/android/gms/cast/MediaQueueData;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v4, v16

    .line 242
    .line 243
    invoke-virtual {v4, v0, v15}, Lcom/google/android/gms/cast/MediaStatus;->zzb(Lorg/json/JSONObject;I)I

    .line 244
    .line 245
    .line 246
    iput-object v4, v3, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 247
    .line 248
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    iput-wide v12, v3, Lcom/google/android/gms/cast/internal/zzar;->zzv:J

    .line 253
    .line 254
    const/16 v0, 0x7f

    .line 255
    .line 256
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 257
    .line 258
    if-eqz v4, :cond_5

    .line 259
    .line 260
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    iput-wide v12, v3, Lcom/google/android/gms/cast/internal/zzar;->zzv:J

    .line 265
    .line 266
    const/4 v4, -0x1

    .line 267
    iput v4, v3, Lcom/google/android/gms/cast/internal/zzar;->zzz:I

    .line 268
    .line 269
    move v4, v11

    .line 270
    goto :goto_6

    .line 271
    :cond_5
    move v4, v15

    .line 272
    :goto_6
    and-int/lit8 v6, v0, 0x2

    .line 273
    .line 274
    if-eqz v6, :cond_6

    .line 275
    .line 276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 277
    .line 278
    .line 279
    move-result-wide v12

    .line 280
    iput-wide v12, v3, Lcom/google/android/gms/cast/internal/zzar;->zzv:J

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_6
    move v11, v4

    .line 284
    :goto_7
    and-int/lit16 v4, v0, 0x80

    .line 285
    .line 286
    if-eqz v4, :cond_7

    .line 287
    .line 288
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 289
    .line 290
    .line 291
    move-result-wide v12

    .line 292
    iput-wide v12, v3, Lcom/google/android/gms/cast/internal/zzar;->zzv:J

    .line 293
    .line 294
    :cond_7
    and-int/lit8 v4, v0, 0x4

    .line 295
    .line 296
    if-eqz v4, :cond_8

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/google/android/gms/cast/internal/zzar;->zzW()V

    .line 299
    .line 300
    .line 301
    :cond_8
    and-int/lit8 v4, v0, 0x8

    .line 302
    .line 303
    if-eqz v4, :cond_9

    .line 304
    .line 305
    invoke-virtual {v3}, Lcom/google/android/gms/cast/internal/zzar;->zzX()V

    .line 306
    .line 307
    .line 308
    :cond_9
    and-int/lit8 v4, v0, 0x10

    .line 309
    .line 310
    if-eqz v4, :cond_a

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/google/android/gms/cast/internal/zzar;->zzY()V

    .line 313
    .line 314
    .line 315
    :cond_a
    and-int/lit8 v4, v0, 0x20

    .line 316
    .line 317
    if-eqz v4, :cond_b

    .line 318
    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v12

    .line 323
    iput-wide v12, v3, Lcom/google/android/gms/cast/internal/zzar;->zzv:J

    .line 324
    .line 325
    iget-object v4, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 326
    .line 327
    if-eqz v4, :cond_b

    .line 328
    .line 329
    invoke-virtual {v4}, Lcoil3/memory/MemoryCache$Builder;->zze()V

    .line 330
    .line 331
    .line 332
    :cond_b
    and-int/lit8 v0, v0, 0x40

    .line 333
    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 337
    .line 338
    .line 339
    move-result-wide v11

    .line 340
    iput-wide v11, v3, Lcom/google/android/gms/cast/internal/zzar;->zzv:J

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_c
    if-eqz v11, :cond_e

    .line 344
    .line 345
    :goto_8
    invoke-virtual {v3}, Lcom/google/android/gms/cast/internal/zzar;->zzV()V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_d
    iput-object v14, v3, Lcom/google/android/gms/cast/internal/zzar;->zzw:Lcom/google/android/gms/cast/MediaStatus;

    .line 350
    .line 351
    invoke-virtual {v3}, Lcom/google/android/gms/cast/internal/zzar;->zzV()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/google/android/gms/cast/internal/zzar;->zzW()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/google/android/gms/cast/internal/zzar;->zzX()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/google/android/gms/cast/internal/zzar;->zzY()V

    .line 361
    .line 362
    .line 363
    :cond_e
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_13

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lcom/google/android/gms/cast/internal/zzav;

    .line 378
    .line 379
    invoke-virtual {v3, v9, v10, v15, v14}, Lcom/google/android/gms/cast/internal/zzav;->zzd(JILcom/google/android/gms/cast/zzas;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :sswitch_2
    const-string v0, "INVALID_PLAYER_STATE"

    .line 384
    .line 385
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_13

    .line 390
    .line 391
    :try_start_3
    const-string v0, "received unexpected error: Invalid Player State."

    .line 392
    .line 393
    new-array v3, v15, [Ljava/lang/Object;

    .line 394
    .line 395
    invoke-virtual {v7, v0, v3}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_13

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Lcom/google/android/gms/cast/internal/zzav;

    .line 413
    .line 414
    invoke-static {v6}, Lcom/google/android/gms/cast/internal/zzar;->zzaa(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/zzas;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v3, v9, v10, v12, v4}, Lcom/google/android/gms/cast/internal/zzav;->zzd(JILcom/google/android/gms/cast/zzas;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :sswitch_3
    const-string v4, "QUEUE_CHANGE"

    .line 423
    .line 424
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_13

    .line 429
    .line 430
    :try_start_4
    iget-object v5, v3, Lcom/google/android/gms/cast/internal/zzar;->zzs:Lcom/google/android/gms/cast/internal/zzav;

    .line 431
    .line 432
    invoke-virtual {v5, v9, v10, v15, v14}, Lcom/google/android/gms/cast/internal/zzav;->zzd(JILcom/google/android/gms/cast/zzas;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v6, v4}, Lcom/google/android/gms/cast/internal/zzar;->zzT(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v4, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 439
    .line 440
    if-eqz v4, :cond_13

    .line 441
    .line 442
    const-string v4, "changeType"

    .line 443
    .line 444
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-static {v5}, Lcom/google/android/gms/cast/internal/zzar;->zzU(Lorg/json/JSONArray;)[I

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v6, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    if-eqz v5, :cond_13

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 463
    .line 464
    .line 465
    move-result v9
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 466
    sparse-switch v9, :sswitch_data_1

    .line 467
    .line 468
    .line 469
    goto/16 :goto_16

    .line 470
    .line 471
    :sswitch_4
    const-string v0, "ITEMS_CHANGE"

    .line 472
    .line 473
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_13

    .line 478
    .line 479
    :try_start_5
    iget-object v0, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 480
    .line 481
    iget-object v0, v0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 484
    .line 485
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_13

    .line 496
    .line 497
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Lcom/google/android/gms/cast/framework/zzq;

    .line 502
    .line 503
    invoke-virtual {v3, v5}, Lcom/google/android/gms/cast/framework/zzq;->zzd([I)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 504
    .line 505
    .line 506
    goto :goto_c

    .line 507
    :sswitch_5
    const-string v5, "UPDATE"

    .line 508
    .line 509
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_13

    .line 514
    .line 515
    :try_start_6
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {v4}, Lcom/google/android/gms/cast/internal/zzar;->zzU(Lorg/json/JSONArray;)[I

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    const-string v5, "A list of item IDs is expected in a QUEUE UPDATE message."

    .line 524
    .line 525
    invoke-static {v4, v5}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string v5, "reorderItemIds"

    .line 529
    .line 530
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    if-eqz v5, :cond_f

    .line 535
    .line 536
    invoke-static {v4}, Lcom/google/android/gms/cast/internal/CastUtils;->zzf([I)Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v6, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-static {v5}, Lcom/google/android/gms/cast/internal/zzar;->zzU(Lorg/json/JSONArray;)[I

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static {v5}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v5}, Lcom/google/android/gms/cast/internal/CastUtils;->zzf([I)Ljava/util/ArrayList;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iget-object v3, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 556
    .line 557
    iget-object v3, v3, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 560
    .line 561
    iget-object v3, v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-eqz v6, :cond_13

    .line 572
    .line 573
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    check-cast v6, Lcom/google/android/gms/cast/framework/zzq;

    .line 578
    .line 579
    invoke-virtual {v6, v4, v5, v0}, Lcom/google/android/gms/cast/framework/zzq;->zzg(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 580
    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_f
    iget-object v0, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 584
    .line 585
    iget-object v0, v0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 588
    .line 589
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_13

    .line 600
    .line 601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Lcom/google/android/gms/cast/framework/zzq;

    .line 606
    .line 607
    invoke-virtual {v3, v4}, Lcom/google/android/gms/cast/framework/zzq;->zzb([I)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 608
    .line 609
    .line 610
    goto :goto_e

    .line 611
    :sswitch_6
    const-string v0, "REMOVE"

    .line 612
    .line 613
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_13

    .line 618
    .line 619
    :try_start_7
    iget-object v0, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 620
    .line 621
    iget-object v0, v0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 624
    .line 625
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_13

    .line 636
    .line 637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Lcom/google/android/gms/cast/framework/zzq;

    .line 642
    .line 643
    invoke-virtual {v3, v5}, Lcom/google/android/gms/cast/framework/zzq;->zze([I)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :sswitch_7
    const-string v0, "INSERT"

    .line 648
    .line 649
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_13

    .line 654
    .line 655
    :try_start_8
    iget-object v0, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 656
    .line 657
    iget-object v0, v0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 660
    .line 661
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_13

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lcom/google/android/gms/cast/framework/zzq;

    .line 678
    .line 679
    invoke-virtual {v3, v5, v8}, Lcom/google/android/gms/cast/framework/zzq;->zzc([II)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 680
    .line 681
    .line 682
    goto :goto_10

    .line 683
    :sswitch_8
    const-string v0, "ERROR"

    .line 684
    .line 685
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_13

    .line 690
    .line 691
    :try_start_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-eqz v4, :cond_10

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    check-cast v4, Lcom/google/android/gms/cast/internal/zzav;

    .line 706
    .line 707
    invoke-static {v6}, Lcom/google/android/gms/cast/internal/zzar;->zzaa(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/zzas;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v4, v9, v10, v12, v5}, Lcom/google/android/gms/cast/internal/zzav;->zzd(JILcom/google/android/gms/cast/zzas;)V

    .line 712
    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_10
    iget-object v0, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 716
    .line 717
    if-eqz v0, :cond_13

    .line 718
    .line 719
    invoke-static {v6}, Lcom/google/android/gms/cast/MediaError;->zza(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 720
    .line 721
    .line 722
    iget-object v0, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 723
    .line 724
    iget-object v0, v0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 727
    .line 728
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_13

    .line 739
    .line 740
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Lcom/google/android/gms/cast/framework/zzq;

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 747
    .line 748
    .line 749
    goto :goto_12

    .line 750
    :sswitch_9
    const-string v0, "LOAD_FAILED"

    .line 751
    .line 752
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_13

    .line 757
    .line 758
    :try_start_a
    invoke-static {v6}, Lcom/google/android/gms/cast/internal/zzar;->zzaa(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/zzas;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v4, v9, v10, v12, v0}, Lcom/google/android/gms/cast/internal/zzav;->zzd(JILcom/google/android/gms/cast/zzas;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :sswitch_a
    const-string v0, "INVALID_REQUEST"

    .line 767
    .line 768
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_13

    .line 773
    .line 774
    :try_start_b
    const-string v0, "received unexpected error: Invalid Request."

    .line 775
    .line 776
    new-array v3, v15, [Ljava/lang/Object;

    .line 777
    .line 778
    invoke-virtual {v7, v0, v3}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-eqz v3, :cond_13

    .line 790
    .line 791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    check-cast v3, Lcom/google/android/gms/cast/internal/zzav;

    .line 796
    .line 797
    invoke-static {v6}, Lcom/google/android/gms/cast/internal/zzar;->zzaa(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/zzas;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    const/16 v5, 0x7d1

    .line 802
    .line 803
    invoke-virtual {v3, v9, v10, v5, v4}, Lcom/google/android/gms/cast/internal/zzav;->zzd(JILcom/google/android/gms/cast/zzas;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 804
    .line 805
    .line 806
    goto :goto_13

    .line 807
    :sswitch_b
    const-string v0, "QUEUE_ITEMS"

    .line 808
    .line 809
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-eqz v4, :cond_13

    .line 814
    .line 815
    :try_start_c
    iget-object v4, v3, Lcom/google/android/gms/cast/internal/zzar;->zzr:Lcom/google/android/gms/cast/internal/zzav;

    .line 816
    .line 817
    invoke-virtual {v4, v9, v10, v15, v14}, Lcom/google/android/gms/cast/internal/zzav;->zzd(JILcom/google/android/gms/cast/zzas;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3, v6, v0}, Lcom/google/android/gms/cast/internal/zzar;->zzT(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    iget-object v0, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 824
    .line 825
    if-nez v0, :cond_11

    .line 826
    .line 827
    goto :goto_16

    .line 828
    :cond_11
    const-string v0, "items"

    .line 829
    .line 830
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    new-array v4, v4, [Lcom/google/android/gms/cast/MediaQueueItem;

    .line 839
    .line 840
    :goto_14
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-ge v15, v5, :cond_12

    .line 845
    .line 846
    new-instance v5, Lcoil3/memory/MemoryCacheService;

    .line 847
    .line 848
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-direct {v5, v6}, Lcoil3/memory/MemoryCacheService;-><init>(Lorg/json/JSONObject;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v5}, Lcoil3/memory/MemoryCacheService;->build()Lcom/google/android/gms/cast/MediaQueueItem;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    aput-object v5, v4, v15

    .line 860
    .line 861
    add-int/lit8 v15, v15, 0x1

    .line 862
    .line 863
    goto :goto_14

    .line 864
    :cond_12
    iget-object v0, v3, Lcom/google/android/gms/cast/internal/zzar;->zzy:Lcoil3/memory/MemoryCache$Builder;

    .line 865
    .line 866
    iget-object v0, v0, Lcoil3/memory/MemoryCache$Builder;->maxSizeBytesFactory:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 869
    .line 870
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-eqz v3, :cond_13

    .line 881
    .line 882
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    check-cast v3, Lcom/google/android/gms/cast/framework/zzq;

    .line 887
    .line 888
    invoke-virtual {v3, v4}, Lcom/google/android/gms/cast/framework/zzq;->zzf([Lcom/google/android/gms/cast/MediaQueueItem;)V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    .line 889
    .line 890
    .line 891
    goto :goto_15

    .line 892
    :sswitch_c
    const-string v0, "LOAD_CANCELLED"

    .line 893
    .line 894
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-eqz v0, :cond_13

    .line 899
    .line 900
    :try_start_d
    invoke-static {v6}, Lcom/google/android/gms/cast/internal/zzar;->zzaa(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/zzas;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    const/16 v3, 0x835

    .line 905
    .line 906
    invoke-virtual {v4, v9, v10, v3, v0}, Lcom/google/android/gms/cast/internal/zzav;->zzd(JILcom/google/android/gms/cast/zzas;)V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    .line 907
    .line 908
    .line 909
    :cond_13
    :goto_16
    return-void

    .line 910
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    const-string v1, "Message is malformed (%s); ignoring: %s"

    .line 919
    .line 920
    invoke-virtual {v7, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    nop

    .line 925
    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_c
        -0x6ab4c52e -> :sswitch_b
        -0x430e23f9 -> :sswitch_a
        -0xfa7664a -> :sswitch_9
        0x3f2d9e8 -> :sswitch_8
        0x93422be -> :sswitch_3
        0x19b9b2fb -> :sswitch_2
        0x3115c4cd -> :sswitch_1
        0x7d988afa -> :sswitch_0
    .end sparse-switch

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :sswitch_data_1
    .sparse-switch
        -0x7efc4947 -> :sswitch_7
        -0x7022137c -> :sswitch_6
        -0x6a6cd337 -> :sswitch_5
        0x42ef412f -> :sswitch_4
    .end sparse-switch
.end method

.method public final registerCallback(Lcom/google/android/gms/cast/framework/zzq;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final seek(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/internal/BasePendingResult;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzx()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzn()Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzy;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/cast/framework/media/zzy;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final togglePlayback()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getPlayerState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzx()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzn()Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzu;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/cast/framework/media/zzu;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;IZ)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzx()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzn()Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzu;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/cast/framework/media/zzu;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;IZ)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final zza(Lcom/google/android/gms/cast/zzbm;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzg:Lcom/google/android/gms/cast/zzq;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/cast/internal/zzd;->zzb:Ljava/util/List;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/google/android/gms/cast/internal/zzav;

    .line 29
    .line 30
    const/16 v5, 0x7d2

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lcom/google/android/gms/cast/internal/zzav;->zzg(I)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/cast/internal/zzar;->zzZ()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzf:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zza()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzd;->zzb$1:Ljava/lang/String;

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/gms/cast/zzbm;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iget-object v2, v0, Lcom/google/android/gms/cast/zzbm;->zze:Ljava/util/HashMap;

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;

    .line 70
    .line 71
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v4, Lcom/google/android/gms/cast/zzat;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v4, v5, v0, v3, v1}, Lcom/google/android/gms/cast/zzat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, v2, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 83
    .line 84
    const/16 v1, 0x20de

    .line 85
    .line 86
    iput v1, v2, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zze:Lcom/caverock/androidsvg/SVG;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    iput-object v1, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzc:Lcom/google/android/gms/internal/base/zao;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    throw p1

    .line 110
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string v0, "Channel namespace cannot be null or empty"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    throw p1

    .line 120
    :cond_3
    :goto_2
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzg:Lcom/google/android/gms/cast/zzq;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zze:Lcom/caverock/androidsvg/SVG;

    .line 125
    .line 126
    iput-object p1, v0, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 127
    .line 128
    :cond_4
    :goto_3
    return-void
.end method

.method public final zzb()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzg:Lcom/google/android/gms/cast/zzq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzd:Lcom/google/android/gms/cast/internal/zzar;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzd;->zzb$1:Ljava/lang/String;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/cast/zzbm;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/android/gms/cast/internal/CastUtils;->throwIfInvalidNamespace(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/google/android/gms/cast/zzbm;->zze:Ljava/util/HashMap;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/openmusic/app/ui/replay/Fonts;

    .line 30
    .line 31
    const/16 v4, 0x15

    .line 32
    .line 33
    invoke-direct {v3, v4, v0, v1, p0}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v2, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 37
    .line 38
    const/16 v1, 0x20dd

    .line 39
    .line 40
    iput v1, v2, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzx()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzn()Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v0, Lcom/google/android/gms/cast/framework/media/zzu;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/cast/framework/media/zzu;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzz(Lcom/google/android/gms/cast/framework/media/zzbc;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v0
.end method

.method public final zzk()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->hasMediaSession()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->zze:I

    .line 41
    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    return v0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPaused()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isLoadingNextItem()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget v2, v0, Lcom/google/android/gms/cast/MediaStatus;->zzl:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/MediaStatus;->getItemById(I)Lcom/google/android/gms/cast/MediaQueueItem;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaQueueItem;->zzb:Lcom/google/android/gms/cast/MediaInfo;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    return v1

    .line 83
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 84
    return v0
.end method

.method public final zzx()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzg:Lcom/google/android/gms/cast/zzq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
