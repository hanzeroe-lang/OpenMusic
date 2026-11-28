.class public final Lcom/google/android/gms/wearable/zzai;
.super Lcom/google/android/gms/wearable/internal/zzgo;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final zza:Ljava/lang/ref/WeakReference;

.field public volatile zzb:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/wear/WearCommandService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/wearable/zzai;->zzb:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/wearable/zzai;->zza:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/zzbh;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    const-string v1, ", rows="

    .line 10
    .line 11
    :try_start_0
    const-string v2, "onDataItemChanged"

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v4, p1, Lcom/google/android/gms/common/data/DataHolder;->zad:I

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/lit8 v5, v5, 0x7

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/2addr v5, v6

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final zzc(Lcom/google/android/gms/wearable/internal/zzhk;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/zzbh;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    const-string v1, "onMessageReceived"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/wearable/internal/zzib;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/wearable/zzy;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "onPeerConnected"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zze(Lcom/google/android/gms/wearable/internal/zzib;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzy;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/wearable/zzy;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "onPeerDisconnected"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzf(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/zzbh;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    const-string v1, "onConnectedNodes"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/wearable/internal/zzao;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/wearable/zzy;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "onConnectedCapabilityChanged"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzh(Lcom/google/android/gms/wearable/internal/zzl;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzy;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/wearable/zzy;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "onNotificationReceived"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzi(Lcom/google/android/gms/wearable/internal/zzj;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzy;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/wearable/zzy;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "onEntityUpdate"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzj(Lcom/google/android/gms/wearable/internal/zzbq;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/zzbh;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 7
    .line 8
    .line 9
    const-string v1, "onChannelEvent"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzk(Lcom/google/android/gms/wearable/internal/zzia;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/zzbh;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzia;->zzb:Lcom/google/android/gms/common/data/DataHolder;

    .line 9
    .line 10
    iget v1, p1, Lcom/google/android/gms/common/data/DataHolder;->zad:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x11

    .line 23
    .line 24
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v2, "DataHolder[rows="

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "]"

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "onNodeMigrated"

    .line 45
    .line 46
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final zzn(Lcom/google/android/gms/wearable/internal/zzhk;Lcom/google/android/gms/wearable/internal/zzgj;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/zzbj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/cast/zzbj;-><init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzgj;Lcom/google/android/gms/wearable/internal/zzhk;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "onRequestReceived"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/wearable/zzai;->zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/wearable/internal/zzgj;->zzd(Z[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :cond_0
    return-void
.end method

.method public final zzo(Lcom/google/android/gms/wearable/internal/zzgk;)Z
    .locals 4

    .line 1
    const-string v0, "onGetService"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v1, "WearableLS"

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/openmusic/app/wear/WearCommandService;->zza:Landroid/content/ComponentName;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/zzai;->zzu(Lcom/openmusic/app/wear/WearCommandService;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :try_start_0
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzkg;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lcom/google/android/gms/wearable/internal/zzkg;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/openmusic/app/wear/WearCommandService;->zzc:Lcom/google/android/gms/wearable/zzai;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string v2, "com.google.android.gms.wearable.internal.IWearableListener"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Binder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    instance-of v3, v2, Lcom/google/android/gms/wearable/internal/zzgp;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    move-object v0, v2

    .line 57
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzgp;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    new-instance v2, Lcom/google/android/gms/wearable/internal/zzgn;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lcom/google/android/gms/wearable/internal/zzgn;-><init>(Landroid/os/IBinder;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/wearable/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/wearable/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/auth/zza;->zzT(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return v0

    .line 81
    :catch_0
    :goto_1
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public final zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/zzai;->zza:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/openmusic/app/wear/WearCommandService;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v1, "WearableLS"

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v0, ": service reference no longer valid"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_0
    return-object v0
.end method

.method public final zzt(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0xc

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v0, "postEvent ("

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ")"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v2, "WearableLS"

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Lcom/openmusic/app/wear/WearCommandService;->zza:Landroid/content/ComponentName;

    .line 47
    .line 48
    filled-new-array {p2, v2, p3}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p3, "%s: %s %s"

    .line 53
    .line 54
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/zzai;->zzu(Lcom/openmusic/app/wear/WearCommandService;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    :goto_0
    return v1

    .line 64
    :cond_2
    iget-object p2, v0, Lcom/openmusic/app/wear/WearCommandService;->zzf:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter p2

    .line 67
    :try_start_0
    iget-boolean p3, v0, Lcom/openmusic/app/wear/WearCommandService;->zzg:Z

    .line 68
    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    monitor-exit p2

    .line 72
    return v1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object p3, v0, Lcom/openmusic/app/wear/WearCommandService;->zzb:Lcom/google/android/gms/wearable/zzv;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    monitor-exit p2

    .line 81
    const/4 p1, 0x1

    .line 82
    return p1

    .line 83
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p1
.end method

.method public final zzu(Lcom/openmusic/app/wear/WearCommandService;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/wearable/zzai;->zzb:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/wearable/internal/zzkp;->zza(Landroid/content/Context;)Lcom/google/android/gms/wearable/internal/zzkp;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/wearable/internal/zzkp;->zzb()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v1, "com.google.android.wearable.app.cn"

    .line 22
    .line 23
    invoke-static {v0, p1, v1}, Lcom/google/common/base/Preconditions;->uidHasPackageName(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->isGooglePlayServicesUid(Landroid/app/Service;I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x2e

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_2
    :goto_0
    iput v0, p0, Lcom/google/android/gms/wearable/zzai;->zzb:I

    .line 54
    .line 55
    return v2
.end method
