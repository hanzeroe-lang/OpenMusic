.class public final Lcom/google/android/gms/wearable/internal/zzcx;
.super Lcom/google/android/gms/wearable/internal/zzt;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic zza:Landroid/net/Uri;

.field public final synthetic zzb:I


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/Registry$1;Lcom/google/android/gms/common/api/GoogleApiClient;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzcx;->zza:Landroid/net/Uri;

    .line 2
    .line 3
    iput p4, p0, Lcom/google/android/gms/wearable/internal/zzcx;->zzb:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/wearable/internal/zzt;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final createFailedResult(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/Result;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/DataItemBuffer;

    .line 2
    .line 3
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/common/data/DataHolder;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/common/data/DataHolder;->zak:Lcom/openmusic/app/data/hub/MusicHub;

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Lcom/openmusic/app/data/hub/MusicHub;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/wearable/DataItemBuffer;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final doExecute(Lcom/google/android/gms/common/api/Api$Client;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgq;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzjg;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/wearable/internal/zzjg;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/wearable/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzcx;->zza:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/wearable/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzcx;->zzb:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x28

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/auth/zza;->zzT(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
