.class public final Lcom/google/android/gms/cast/framework/zzq;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic zza:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdBreakStatusUpdated$com$google$android$gms$cast$framework$media$RemoteMediaClient$Callback()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMetadataUpdated$com$google$android$gms$cast$framework$media$RemoteMediaClient$Callback()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPreloadStatusUpdated$com$google$android$gms$cast$framework$media$RemoteMediaClient$Callback()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onQueueStatusUpdated$com$google$android$gms$cast$framework$media$RemoteMediaClient$Callback()V
    .locals 0

    .line 1
    return-void
.end method

.method public zza(Ljava/lang/String;JIJJ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/cast/framework/CastSession;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->zzm:Lcom/google/android/gms/internal/cast/zzv;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzv;->zza:Lcoil3/ComponentRegistry$Builder;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcoil3/ComponentRegistry$Builder;->zzg()Lcom/google/android/gms/internal/cast/zzaa;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/google/android/gms/internal/cast/zzcp;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/cast/zzcp;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-wide p2, v1, Lcom/google/android/gms/internal/cast/zzcp;->zzb:J

    .line 27
    .line 28
    iput p4, v1, Lcom/google/android/gms/internal/cast/zzcp;->zzc:I

    .line 29
    .line 30
    iput-wide p5, v1, Lcom/google/android/gms/internal/cast/zzcp;->zzd:J

    .line 31
    .line 32
    iput-wide p7, v1, Lcom/google/android/gms/internal/cast/zzcp;->zze:J

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/cast/zzcq;

    .line 35
    .line 36
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/cast/zzcq;-><init>(Lcom/google/android/gms/internal/cast/zzcp;)V

    .line 37
    .line 38
    .line 39
    iget-wide p2, v0, Lcom/google/android/gms/internal/cast/zzaa;->zzn:J

    .line 40
    .line 41
    iput-wide p2, p1, Lcom/google/android/gms/internal/cast/zzcq;->zzf:J

    .line 42
    .line 43
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/zzaa;->zzj:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zza$com$google$android$gms$cast$framework$media$RemoteMediaClient$Callback(Ljava/lang/String;JIJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public zzb([I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/gms/cast/internal/CastUtils;->zzf([I)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzv()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzd:Lcom/google/android/gms/cast/framework/media/zzk;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zze:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzg()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzx()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzw()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb$com$google$android$gms$cast$framework$media$RemoteMediaClient$Callback([I)V
    .locals 0

    .line 1
    return-void
.end method

.method public zzc([II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzc:Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {v1, p2, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-ne p2, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzv()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/google/android/gms/cast/internal/CastUtils;->zzf([I)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzg()V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzn:Ljava/util/Set;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzw()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :catchall_0
    move-exception p2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :try_start_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    throw p2

    .line 84
    :cond_3
    new-instance p2, Ljava/lang/ClassCastException;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p2

    .line 90
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final zzc$com$google$android$gms$cast$framework$media$RemoteMediaClient$Callback(I[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public zzd([I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    array-length v3, p1

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    aget v3, p1, v2

    .line 21
    .line 22
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzd:Lcom/google/android/gms/cast/framework/media/zzk;

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzc:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v3, v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzv()V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/google/android/gms/cast/internal/CastUtils;->zze(Ljava/util/AbstractCollection;)[I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzl()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzw()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final zzd$com$google$android$gms$cast$framework$media$RemoteMediaClient$Callback([I)V
    .locals 0

    .line 1
    return-void
.end method

.method public zze([I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget v2, p1, v1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 21
    .line 22
    iget-object v4, v3, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzd:Lcom/google/android/gms/cast/framework/media/zzk;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzc:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    invoke-virtual {v4, v2, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ne v6, v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzv()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/google/android/gms/cast/internal/CastUtils;->zzf([I)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzg()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/google/android/gms/cast/internal/CastUtils;->zze(Ljava/util/AbstractCollection;)[I

    .line 87
    .line 88
    .line 89
    iget-object p1, v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzn:Ljava/util/Set;

    .line 90
    .line 91
    monitor-enter p1

    .line 92
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzw()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    throw v0

    .line 117
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final zze$com$google$android$gms$cast$framework$media$RemoteMediaClient$Callback([I)V
    .locals 0

    .line 1
    return-void
.end method

.method public zzf([Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zze:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v3, v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzc:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    array-length v5, p1

    .line 25
    const/4 v6, -0x1

    .line 26
    if-ge v4, v5, :cond_1

    .line 27
    .line 28
    aget-object v5, p1, v4

    .line 29
    .line 30
    iget v7, v5, Lcom/google/android/gms/cast/MediaQueueItem;->zzc:I

    .line 31
    .line 32
    iget-object v8, v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzd:Lcom/google/android/gms/cast/framework/media/zzk;

    .line 33
    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v8, v9, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v7, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v5, v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v3, v4, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eq v4, v6, :cond_2

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzv()V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/google/android/gms/cast/internal/CastUtils;->zze(Ljava/util/AbstractCollection;)[I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzl()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzw()V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final zzf$com$google$android$gms$cast$framework$media$RemoteMediaClient$Callback([Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public zzg(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/framework/zzq;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 18
    .line 19
    iget-object p3, p3, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object p3, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p3, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 35
    .line 36
    new-array v2, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p3, p3, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzg:Lcom/google/android/gms/cast/internal/Logger;

    .line 39
    .line 40
    const-string v3, "Received a Queue Reordered message with an empty reordered items IDs list."

    .line 41
    .line 42
    invoke-virtual {p3, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzc:Landroid/util/SparseIntArray;

    .line 51
    .line 52
    invoke-virtual {v2, p3, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-ne p3, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {v2, p3, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_4

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 94
    .line 95
    iget-object v3, v2, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzc:Landroid/util/SparseIntArray;

    .line 96
    .line 97
    invoke-virtual {v3, p3, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-ne p3, v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/zzq;->zza:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzv()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p2, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzb:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzg()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p2, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzn:Ljava/util/Set;

    .line 128
    .line 129
    monitor-enter p1

    .line 130
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->zzw()V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-void

    .line 145
    :catchall_0
    move-exception p2

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :try_start_1
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-nez p2, :cond_6

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    throw p2

    .line 155
    :cond_6
    new-instance p2, Ljava/lang/ClassCastException;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p2

    .line 161
    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw p2

    .line 163
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final zzg$com$google$android$gms$cast$framework$media$RemoteMediaClient$Callback(Ljava/util/ArrayList;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzh$com$google$android$gms$cast$framework$media$RemoteMediaClient$Callback()V
    .locals 0

    .line 1
    return-void
.end method
