.class public final Lcom/google/android/gms/wearable/internal/zzgs;
.super Lcom/google/android/gms/wearable/internal/zzjf;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $r8$classId:I

.field public final zza:Ljava/lang/Object;

.field public final zzb:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/wearable/internal/zzav;Lcom/google/android/gms/wearable/internal/zzcm;Lcoil/request/RequestService;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/wearable/internal/zzgs;->$r8$classId:I

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/wearable/internal/zzjf;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzgs;->zza:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzgs;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/lang/Object;Lcom/google/android/gms/wearable/internal/zzav;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/wearable/internal/zzgs;->$r8$classId:I

    .line 3
    invoke-direct {p0, p3}, Lcom/google/android/gms/wearable/internal/zzjf;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 4
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzgs;->zza:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzgs;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/lang/Object;Lcom/google/android/gms/wearable/internal/zzav;B)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lcom/google/android/gms/wearable/internal/zzgs;->$r8$classId:I

    .line 6
    invoke-direct {p0, p3}, Lcom/google/android/gms/wearable/internal/zzjf;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzgs;->zza:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzgs;->zzb:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public zzv(Lcom/google/android/gms/wearable/internal/zzet;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzgs;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/wearable/internal/zza;->zzv(Lcom/google/android/gms/wearable/internal/zzet;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/zzet;->zzb:Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/wearable/internal/zzch;

    .line 16
    .line 17
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/google/android/gms/wearable/internal/zzet;->zzc:Z

    .line 23
    .line 24
    iget-object v4, p0, Lcom/google/android/gms/wearable/internal/zzgs;->zzb:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lcoil/request/RequestService;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0, v4}, Lcom/google/android/gms/wearable/internal/zzch;-><init>(Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;ZLcoil/request/RequestService;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzgs;->zza:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzcm;

    .line 34
    .line 35
    new-instance v3, Lcom/google/common/collect/Maps$9;

    .line 36
    .line 37
    const/16 v4, 0xb

    .line 38
    .line 39
    invoke-direct {v3, v2, v4}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lcom/google/android/gms/wearable/internal/zzcm;->zza:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v4

    .line 45
    :try_start_0
    iput-object v3, v0, Lcom/google/android/gms/wearable/internal/zzcm;->zzb:Lcom/google/android/gms/wearable/internal/zzcn;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/google/android/gms/wearable/internal/zzcm;->zzc:Lcom/google/crypto/tink/Registry$1;

    .line 48
    .line 49
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Lcom/google/common/collect/Maps$9;->zza(Lcom/google/crypto/tink/Registry$1;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1

    .line 59
    :cond_0
    move-object v2, v1

    .line 60
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzca;

    .line 61
    .line 62
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 63
    .line 64
    iget p1, p1, Lcom/google/android/gms/wearable/internal/zzet;->zza:I

    .line 65
    .line 66
    invoke-direct {v3, p1, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/wearable/internal/zzca;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wearable/internal/zzch;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public zzy(Lcom/google/android/gms/common/api/Status;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzgs;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/wearable/internal/zza;->zzy(Lcom/google/android/gms/common/api/Status;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzgs;->zza:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzgs;->zzb:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v2, p1, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 32
    .line 33
    const/16 v3, 0xfa2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzko;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/wearable/internal/zzko;->zzu$1()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    monitor-exit v0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_1
    :goto_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzgs;->zza:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/Map;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzgs;->zzb:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    monitor-enter v0

    .line 96
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzko;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/google/android/gms/wearable/internal/zzko;->zzu$1()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    :goto_3
    monitor-exit v0

    .line 111
    goto :goto_5

    .line 112
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    throw p1

    .line 114
    :cond_3
    :goto_5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/wearable/internal/zzjf;->zzS(Lcom/google/android/gms/common/api/Result;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
