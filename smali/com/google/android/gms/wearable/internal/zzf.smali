.class public final Lcom/google/android/gms/wearable/internal/zzf;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wearable/internal/zzf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:Lcom/google/android/gms/wearable/internal/zzgp;

.field public final zzb:[Landroid/content/IntentFilter;

.field public final zzc:Ljava/lang/String;

.field public final zzd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/wearable/internal/zzg;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/wearable/internal/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;[Landroid/content/IntentFilter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 2
    const-string v0, "com.google.android.gms.wearable.internal.IWearableListener"

    .line 3
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/wearable/internal/zzgp;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzgp;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzgn;

    invoke-direct {v0, p1}, Lcom/google/android/gms/wearable/internal/zzgn;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzf;->zza:Lcom/google/android/gms/wearable/internal/zzgp;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzf;->zzb:[Landroid/content/IntentFilter;

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzf;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/wearable/internal/zzf;->zzd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/wearable/internal/zzko;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzf;->zza:Lcom/google/android/gms/wearable/internal/zzgp;

    .line 7
    iget-object v0, p1, Lcom/google/android/gms/wearable/internal/zzko;->zzf:[Landroid/content/IntentFilter;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/wearable/internal/zzf;->zzb:[Landroid/content/IntentFilter;

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzko;->zzg:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzf;->zzc:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzf;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/openmusic/app/data/smb/SmbAuth;->zzb(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzf;->zza:Lcom/google/android/gms/wearable/internal/zzgp;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    const/4 v2, 0x2

    .line 18
    invoke-static {p1, v2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->writeIBinder(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/zzf;->zzb:[Landroid/content/IntentFilter;

    .line 23
    .line 24
    invoke-static {p1, v1, v2, p2}, Lcom/openmusic/app/data/smb/SmbAuth;->writeTypedArray(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzf;->zzc:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, p2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x5

    .line 34
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzf;->zzd:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, p2, v1}, Lcom/openmusic/app/data/smb/SmbAuth;->writeString(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/openmusic/app/data/smb/SmbAuth;->zzc(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
