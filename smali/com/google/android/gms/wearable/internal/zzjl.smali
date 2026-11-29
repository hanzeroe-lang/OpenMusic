.class public final Lcom/google/android/gms/wearable/internal/zzjl;
.super Lcom/google/android/gms/wearable/internal/zzjf;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $r8$classId:I

.field public final zza:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/wearable/internal/zzt;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/wearable/internal/zzjl;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/internal/zzjf;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzjl;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public zzh(Lcom/google/android/gms/wearable/internal/zzil;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzjl;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/wearable/internal/zza;->zzh(Lcom/google/android/gms/wearable/internal/zzil;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzdd;

    .line 11
    .line 12
    iget v1, p1, Lcom/google/android/gms/wearable/internal/zzil;->zza:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/openmusic/app/data/hub/HomeMix;->zza(I)Lcom/google/android/gms/common/api/Status;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzil;->zzb:Lcom/google/android/gms/wearable/internal/zzea;

    .line 19
    .line 20
    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/wearable/internal/zzdd;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wearable/DataItem;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzjl;->zza:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public zzu(Lcom/google/android/gms/wearable/internal/zzer;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzjl;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/wearable/internal/zza;->zzu(Lcom/google/android/gms/wearable/internal/zzer;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/zzer;->zzb:Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/wearable/internal/zzce;

    .line 16
    .line 17
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/google/android/gms/wearable/internal/zzce;-><init>(Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzjl;->zza:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzcm;

    .line 28
    .line 29
    new-instance v3, Lcom/google/android/gms/cast/zzbd;

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lcom/google/android/gms/wearable/internal/zzcm;->zza:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v4

    .line 39
    :try_start_0
    iput-object v3, v0, Lcom/google/android/gms/wearable/internal/zzcm;->zzb:Lcom/google/android/gms/wearable/internal/zzcn;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/google/android/gms/wearable/internal/zzcm;->zzc:Lcom/google/crypto/tink/Registry$1;

    .line 42
    .line 43
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lcom/google/android/gms/cast/zzbd;->zza(Lcom/google/crypto/tink/Registry$1;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_0
    move-object v2, v1

    .line 54
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzbz;

    .line 55
    .line 56
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 57
    .line 58
    iget p1, p1, Lcom/google/android/gms/wearable/internal/zzer;->zza:I

    .line 59
    .line 60
    invoke-direct {v3, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/wearable/internal/zzbz;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wearable/internal/zzce;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
