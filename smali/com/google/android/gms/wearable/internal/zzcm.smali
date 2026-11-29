.class public final Lcom/google/android/gms/wearable/internal/zzcm;
.super Lcom/google/android/gms/internal/base/zab;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final zza:Ljava/lang/Object;

.field public zzb:Lcom/google/android/gms/wearable/internal/zzcn;

.field public zzc:Lcom/google/crypto/tink/Registry$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.wearable.internal.IChannelStreamCallbacks"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzcm;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzd(Landroid/os/Parcel;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzcm;->zza:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/wearable/internal/zzcm;->zzb:Lcom/google/android/gms/wearable/internal/zzcn;

    .line 17
    .line 18
    new-instance v0, Lcom/google/crypto/tink/Registry$1;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, v2}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzcm;->zzc:Lcom/google/crypto/tink/Registry$1;

    .line 26
    .line 27
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p2, v0}, Lcom/google/android/gms/wearable/internal/zzcn;->zza(Lcom/google/crypto/tink/Registry$1;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :catchall_0
    move-exception p2

    .line 39
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p2

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method
